.class public final enum Lim/conversations/android/xmpp/model/commands/Command$Action;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/conversations/android/xmpp/model/commands/Command;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lim/conversations/android/xmpp/model/commands/Command$Action;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lim/conversations/android/xmpp/model/commands/Command$Action;

.field public static final enum COMPLETE:Lim/conversations/android/xmpp/model/commands/Command$Action;

.field public static final enum EXECUTE:Lim/conversations/android/xmpp/model/commands/Command$Action;

.field public static final enum NEXT:Lim/conversations/android/xmpp/model/commands/Command$Action;

.field public static final enum PREV:Lim/conversations/android/xmpp/model/commands/Command$Action;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 2
    .line 3
    const-string v1, "EXECUTE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lim/conversations/android/xmpp/model/commands/Command$Action;->EXECUTE:Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 10
    .line 11
    new-instance v1, Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 12
    .line 13
    const-string v3, "CANCEL"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 20
    .line 21
    const-string v5, "PREV"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lim/conversations/android/xmpp/model/commands/Command$Action;->PREV:Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 28
    .line 29
    new-instance v5, Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 30
    .line 31
    const-string v7, "NEXT"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lim/conversations/android/xmpp/model/commands/Command$Action;->NEXT:Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 38
    .line 39
    new-instance v7, Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 40
    .line 41
    const-string v9, "COMPLETE"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lim/conversations/android/xmpp/model/commands/Command$Action;->COMPLETE:Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 48
    .line 49
    const/4 v9, 0x5

    .line 50
    new-array v9, v9, [Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 51
    .line 52
    aput-object v0, v9, v2

    .line 53
    .line 54
    aput-object v1, v9, v4

    .line 55
    .line 56
    aput-object v3, v9, v6

    .line 57
    .line 58
    aput-object v5, v9, v8

    .line 59
    .line 60
    aput-object v7, v9, v10

    .line 61
    .line 62
    sput-object v9, Lim/conversations/android/xmpp/model/commands/Command$Action;->$VALUES:[Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 63
    .line 64
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/model/commands/Command$Action;
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lim/conversations/android/xmpp/model/commands/Command$Action;
    .locals 1

    .line 1
    sget-object v0, Lim/conversations/android/xmpp/model/commands/Command$Action;->$VALUES:[Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lim/conversations/android/xmpp/model/commands/Command$Action;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lim/conversations/android/xmpp/model/commands/Command$Action;

    .line 8
    .line 9
    return-object v0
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
.end method
