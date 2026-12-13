.class synthetic Leu/siacs/conversations/ui/EditAccountActivity$9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/EditAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->values()[Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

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
    sput-object v0, Leu/siacs/conversations/ui/EditAccountActivity$9;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x4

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
    const/4 v1, 0x3

    .line 16
    :try_start_1
    sget-object v2, Leu/siacs/conversations/ui/EditAccountActivity$9;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 17
    .line 18
    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :catch_1
    :try_start_2
    sget-object v2, Leu/siacs/conversations/ui/EditAccountActivity$9;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 21
    .line 22
    aput v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    :catch_2
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method
