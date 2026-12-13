.class Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->fetchArchivingPreferences()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$2;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$2;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->-$$Nest$fputcurrentArchivingPreferences(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;Lim/conversations/android/xmpp/model/mam/Preferences$Default;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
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

.method public onSuccess(Lim/conversations/android/xmpp/model/mam/Preferences$Default;)V
    .locals 0

    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$2;->this$0:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;

    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->-$$Nest$fputcurrentArchivingPreferences(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;Lim/conversations/android/xmpp/model/mam/Preferences$Default;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/mam/Preferences$Default;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$2;->onSuccess(Lim/conversations/android/xmpp/model/mam/Preferences$Default;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
