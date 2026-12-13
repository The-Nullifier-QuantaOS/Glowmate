.class public final enum Lim/conversations/android/xmpp/model/stanza/Presence$Availability;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/conversations/android/xmpp/model/stanza/Presence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Availability"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lim/conversations/android/xmpp/model/stanza/Presence$Availability;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

.field public static final enum AWAY:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

.field public static final enum CHAT:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

.field public static final enum DND:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

.field public static final enum OFFLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

.field public static final enum ONLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

.field public static final enum XA:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 2
    .line 3
    const-string v1, "CHAT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->CHAT:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 10
    .line 11
    new-instance v1, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 12
    .line 13
    const-string v3, "ONLINE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->ONLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 20
    .line 21
    new-instance v3, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 22
    .line 23
    const-string v5, "AWAY"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->AWAY:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 30
    .line 31
    new-instance v5, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 32
    .line 33
    const-string v7, "XA"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->XA:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 40
    .line 41
    new-instance v7, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 42
    .line 43
    const-string v9, "DND"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->DND:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 50
    .line 51
    new-instance v9, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 52
    .line 53
    const-string v11, "OFFLINE"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->OFFLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 60
    .line 61
    const/4 v11, 0x6

    .line 62
    new-array v11, v11, [Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 63
    .line 64
    aput-object v0, v11, v2

    .line 65
    .line 66
    aput-object v1, v11, v4

    .line 67
    .line 68
    aput-object v3, v11, v6

    .line 69
    .line 70
    aput-object v5, v11, v8

    .line 71
    .line 72
    aput-object v7, v11, v10

    .line 73
    .line 74
    aput-object v9, v11, v12

    .line 75
    .line 76
    sput-object v11, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->$VALUES:[Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 77
    .line 78
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Presence$Availability;
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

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

.method public static valueOfShown(Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Presence$Availability;
    .locals 2

    .line 1
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "chat"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v0, "away"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v0, "dnd"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "xa"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->ONLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    sget-object p0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->CHAT:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_1
    sget-object p0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->AWAY:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    sget-object p0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->DND:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_3
    sget-object p0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->XA:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0xee9 -> :sswitch_3
        0x1851a -> :sswitch_2
        0x2de2ee -> :sswitch_1
        0x2e9358 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method

.method public static values()[Lim/conversations/android/xmpp/model/stanza/Presence$Availability;
    .locals 1

    .line 1
    sget-object v0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->$VALUES:[Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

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


# virtual methods
.method public final toShowString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "dnd"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "xa"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "away"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    const-string p0, "chat"

    .line 28
    .line 29
    return-object p0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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
