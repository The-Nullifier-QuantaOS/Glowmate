.class synthetic Leu/siacs/conversations/ui/adapter/UserAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/adapter/UserAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$im$conversations$android$xmpp$model$muc$Affiliation:[I

.field public static final synthetic $SwitchMap$im$conversations$android$xmpp$model$muc$Role:[I

.field public static final synthetic $SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lim/conversations/android/xmpp/model/muc/Affiliation;->values()[Lim/conversations/android/xmpp/model/muc/Affiliation;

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
    sput-object v0, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$muc$Affiliation:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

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
    sget-object v3, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$muc$Affiliation:[I

    .line 16
    .line 17
    aput v0, v3, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    const/4 v3, 0x3

    .line 20
    :try_start_2
    sget-object v4, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$muc$Affiliation:[I

    .line 21
    .line 22
    aput v3, v4, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    :catch_2
    const/4 v4, 0x4

    .line 25
    :try_start_3
    sget-object v5, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$muc$Affiliation:[I

    .line 26
    .line 27
    aput v4, v5, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 28
    .line 29
    :catch_3
    invoke-static {}, Lim/conversations/android/xmpp/model/muc/Role;->values()[Lim/conversations/android/xmpp/model/muc/Role;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    array-length v5, v5

    .line 34
    new-array v5, v5, [I

    .line 35
    .line 36
    sput-object v5, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$muc$Role:[I

    .line 37
    .line 38
    :try_start_4
    aput v1, v5, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 39
    .line 40
    :catch_4
    :try_start_5
    sget-object v5, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$muc$Role:[I

    .line 41
    .line 42
    aput v0, v5, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 43
    .line 44
    :catch_5
    :try_start_6
    sget-object v5, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$muc$Role:[I

    .line 45
    .line 46
    aput v3, v5, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 47
    .line 48
    :catch_6
    invoke-static {}, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->values()[Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    array-length v5, v5

    .line 53
    new-array v5, v5, [I

    .line 54
    .line 55
    sput-object v5, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 56
    .line 57
    :try_start_7
    aput v1, v5, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 58
    .line 59
    :catch_7
    :try_start_8
    sget-object v2, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 60
    .line 61
    aput v0, v2, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 62
    .line 63
    :catch_8
    :try_start_9
    sget-object v1, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 64
    .line 65
    aput v3, v1, v0
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 66
    .line 67
    :catch_9
    :try_start_a
    sget-object v0, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 68
    .line 69
    aput v4, v0, v3
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 70
    .line 71
    :catch_a
    const/4 v0, 0x5

    .line 72
    :try_start_b
    sget-object v1, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 73
    .line 74
    aput v0, v1, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 75
    .line 76
    :catch_b
    :try_start_c
    sget-object v1, Leu/siacs/conversations/ui/adapter/UserAdapter$2;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    aput v2, v1, v0
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 80
    .line 81
    :catch_c
    return-void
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
