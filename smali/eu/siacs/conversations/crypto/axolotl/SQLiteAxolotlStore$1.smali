.class Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore$1;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore$1;->this$0:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 2
    .line 3
    const/16 p1, 0x64

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore$1;->this$0:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 6
    .line 7
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->databaseBackend:Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->account:Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p0, v1, v1, p1}, Leu/siacs/conversations/persistance/DatabaseBackend;->getIdentityKeyCursor(Landroid/database/sqlite/SQLiteDatabase;Leu/siacs/conversations/entities/Account;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->fromCursor(Landroid/database/Cursor;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34
    .line 35
    .line 36
    return-object v1
    .line 37
.end method
