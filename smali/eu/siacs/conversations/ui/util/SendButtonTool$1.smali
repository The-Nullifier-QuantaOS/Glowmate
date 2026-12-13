.class synthetic Leu/siacs/conversations/ui/util/SendButtonTool$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/util/SendButtonTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

.field public static final synthetic $SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

.field public static final synthetic $SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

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
    sput-object v0, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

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
    sget-object v3, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 16
    .line 17
    aput v0, v3, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x3

    .line 21
    :try_start_2
    sget-object v5, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 22
    .line 23
    aput v4, v5, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    :catch_2
    const/4 v5, 0x4

    .line 26
    :try_start_3
    sget-object v6, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 27
    .line 28
    aput v5, v6, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 29
    .line 30
    :catch_3
    :try_start_4
    sget-object v6, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 31
    .line 32
    aput v2, v6, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 33
    .line 34
    :catch_4
    const/4 v6, 0x6

    .line 35
    :try_start_5
    sget-object v7, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$im$conversations$android$xmpp$model$stanza$Presence$Availability:[I

    .line 36
    .line 37
    aput v6, v7, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 38
    .line 39
    :catch_5
    invoke-static {}, Lim/conversations/android/model/AttachmentChoice$Type;->values()[Lim/conversations/android/model/AttachmentChoice$Type;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    array-length v7, v7

    .line 44
    new-array v7, v7, [I

    .line 45
    .line 46
    sput-object v7, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 47
    .line 48
    :try_start_6
    aput v1, v7, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 49
    .line 50
    :catch_6
    :try_start_7
    sget-object v7, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 51
    .line 52
    aput v0, v7, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 53
    .line 54
    :catch_7
    :try_start_8
    sget-object v7, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 55
    .line 56
    aput v4, v7, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 57
    .line 58
    :catch_8
    :try_start_9
    sget-object v7, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$im$conversations$android$model$AttachmentChoice$Type:[I

    .line 59
    .line 60
    aput v5, v7, v3
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 61
    .line 62
    :catch_9
    invoke-static {}, Leu/siacs/conversations/ui/util/SendButtonAction;->values()[Leu/siacs/conversations/ui/util/SendButtonAction;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    array-length v7, v7

    .line 67
    new-array v7, v7, [I

    .line 68
    .line 69
    sput-object v7, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 70
    .line 71
    :try_start_a
    aput v1, v7, v3
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 72
    .line 73
    :catch_a
    :try_start_b
    sget-object v3, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 74
    .line 75
    aput v0, v3, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 76
    .line 77
    :catch_b
    :try_start_c
    sget-object v1, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 78
    .line 79
    aput v4, v1, v0
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 80
    .line 81
    :catch_c
    :try_start_d
    sget-object v0, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 82
    .line 83
    aput v5, v0, v2
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 84
    .line 85
    :catch_d
    :try_start_e
    sget-object v0, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 86
    .line 87
    aput v2, v0, v6
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 88
    .line 89
    :catch_e
    :try_start_f
    sget-object v0, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 90
    .line 91
    aput v6, v0, v4
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 92
    .line 93
    :catch_f
    :try_start_10
    sget-object v0, Leu/siacs/conversations/ui/util/SendButtonTool$1;->$SwitchMap$eu$siacs$conversations$ui$util$SendButtonAction:[I

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    aput v1, v0, v5
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 97
    .line 98
    :catch_10
    return-void
    .line 99
.end method
