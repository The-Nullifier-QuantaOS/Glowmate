.class synthetic Leu/siacs/conversations/ui/TrustKeysActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/TrustKeysActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$eu$siacs$conversations$crypto$axolotl$AxolotlService$FetchStatus:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;->values()[Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Leu/siacs/conversations/ui/TrustKeysActivity$1;->$SwitchMap$eu$siacs$conversations$crypto$axolotl$AxolotlService$FetchStatus:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x5

    .line 12
    :try_start_0
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v0, 0x2

    .line 15
    :try_start_1
    sget-object v1, Leu/siacs/conversations/ui/TrustKeysActivity$1;->$SwitchMap$eu$siacs$conversations$crypto$axolotl$AxolotlService$FetchStatus:[I

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    aput v0, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :catch_1
    :try_start_2
    sget-object v1, Leu/siacs/conversations/ui/TrustKeysActivity$1;->$SwitchMap$eu$siacs$conversations$crypto$axolotl$AxolotlService$FetchStatus:[I

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput v2, v1, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    :catch_2
    return-void
    .line 26
    .line 27
    .line 28
.end method
