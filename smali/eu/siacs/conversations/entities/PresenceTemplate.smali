.class public Leu/siacs/conversations/entities/PresenceTemplate;
.super Leu/siacs/conversations/entities/AbstractEntity;
.source "SourceFile"


# instance fields
.field public lastUsed:J

.field public status:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

.field public statusMessage:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Leu/siacs/conversations/entities/AbstractEntity;-><init>()V

    const-wide/16 v0, 0x0

    .line 30
    iput-wide v0, p0, Leu/siacs/conversations/entities/PresenceTemplate;->lastUsed:J

    .line 31
    sget-object v0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->ONLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    iput-object v0, p0, Leu/siacs/conversations/entities/PresenceTemplate;->status:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    return-void
.end method

.method public constructor <init>(Lim/conversations/android/xmpp/model/stanza/Presence$Availability;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/entities/AbstractEntity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Leu/siacs/conversations/entities/PresenceTemplate;->lastUsed:J

    .line 7
    .line 8
    iput-object p1, p0, Leu/siacs/conversations/entities/PresenceTemplate;->status:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 9
    .line 10
    iput-object p2, p0, Leu/siacs/conversations/entities/PresenceTemplate;->statusMessage:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Leu/siacs/conversations/entities/PresenceTemplate;->lastUsed:J

    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 27
    .line 28
    return-void
    .line 29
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
.end method

.method public static fromCursor(Landroid/database/Cursor;)Leu/siacs/conversations/entities/PresenceTemplate;
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/entities/PresenceTemplate;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/entities/PresenceTemplate;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "uuid"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "last_used"

    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Leu/siacs/conversations/entities/PresenceTemplate;->lastUsed:J

    .line 29
    .line 30
    const-string v1, "message"

    .line 31
    .line 32
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Leu/siacs/conversations/entities/PresenceTemplate;->statusMessage:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "status"

    .line 43
    .line 44
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->valueOfShown(Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Leu/siacs/conversations/entities/PresenceTemplate;->status:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 57
    .line 58
    return-object v0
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-ne v2, v3, :cond_2

    .line 17
    .line 18
    check-cast p1, Leu/siacs/conversations/entities/PresenceTemplate;

    .line 19
    .line 20
    iget-object v2, p0, Leu/siacs/conversations/entities/PresenceTemplate;->statusMessage:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Leu/siacs/conversations/entities/PresenceTemplate;->statusMessage:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/entities/PresenceTemplate;->status:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 32
    .line 33
    iget-object p1, p1, Leu/siacs/conversations/entities/PresenceTemplate;->status:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    return v1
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/PresenceTemplate;->statusMessage:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/entities/PresenceTemplate;->status:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/PresenceTemplate;->statusMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
