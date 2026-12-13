.class synthetic Leu/siacs/conversations/xmpp/XmppConnection$8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/XmppConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$eu$siacs$conversations$utils$NetworkManager$Hint:[I

.field public static final synthetic $SwitchMap$im$conversations$android$xmpp$model$stanza$Iq$Type:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->values()[Lim/conversations/android/xmpp/model/stanza/Iq$Type;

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
    sput-object v0, Leu/siacs/conversations/xmpp/XmppConnection$8;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Iq$Type:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x3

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
    sget-object v3, Leu/siacs/conversations/xmpp/XmppConnection$8;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Iq$Type:[I

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    aput v0, v3, v4
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :catch_1
    invoke-static {}, Leu/siacs/conversations/utils/NetworkManager$Hint;->values()[Leu/siacs/conversations/utils/NetworkManager$Hint;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v3, v3

    .line 25
    new-array v3, v3, [I

    .line 26
    .line 27
    sput-object v3, Leu/siacs/conversations/xmpp/XmppConnection$8;->$SwitchMap$eu$siacs$conversations$utils$NetworkManager$Hint:[I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :try_start_2
    aput v1, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    .line 32
    :catch_2
    :try_start_3
    sget-object v3, Leu/siacs/conversations/xmpp/XmppConnection$8;->$SwitchMap$eu$siacs$conversations$utils$NetworkManager$Hint:[I

    .line 33
    .line 34
    aput v0, v3, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 35
    .line 36
    :catch_3
    :try_start_4
    sget-object v1, Leu/siacs/conversations/xmpp/XmppConnection$8;->$SwitchMap$eu$siacs$conversations$utils$NetworkManager$Hint:[I

    .line 37
    .line 38
    aput v2, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 39
    .line 40
    :catch_4
    return-void
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method
