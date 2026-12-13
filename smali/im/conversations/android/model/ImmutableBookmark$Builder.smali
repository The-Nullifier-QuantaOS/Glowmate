.class public final Lim/conversations/android/model/ImmutableBookmark$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/conversations/android/model/ImmutableBookmark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public account:Leu/siacs/conversations/entities/Account;

.field public address:Leu/siacs/conversations/xmpp/Jid;

.field public extensions:Lim/conversations/android/xmpp/model/bookmark2/Extensions;

.field public initBits:J

.field public isAutoJoin:Z

.field public name:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public password:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x7

    .line 5
    .line 6
    iput-wide v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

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
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lim/conversations/android/model/ImmutableBookmark$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final account(Leu/siacs/conversations/entities/Account;)V
    .locals 4

    .line 1
    const-string v0, "account"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->account:Leu/siacs/conversations/entities/Account;

    .line 7
    .line 8
    iget-wide v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

    .line 9
    .line 10
    const-wide/16 v2, -0x3

    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

    .line 14
    .line 15
    return-void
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

.method public final address(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 4

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 7
    .line 8
    iget-wide v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

    .line 9
    .line 10
    const-wide/16 v2, -0x2

    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

    .line 14
    .line 15
    return-void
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

.method public final build()Lim/conversations/android/model/ImmutableBookmark;
    .locals 9

    .line 1
    iget-wide v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-wide v4, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

    .line 17
    .line 18
    const-wide/16 v6, 0x1

    .line 19
    .line 20
    and-long/2addr v4, v6

    .line 21
    cmp-long v4, v4, v2

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const-string v4, "address"

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-wide v4, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

    .line 31
    .line 32
    const-wide/16 v6, 0x2

    .line 33
    .line 34
    and-long/2addr v4, v6

    .line 35
    cmp-long v4, v4, v2

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const-string v4, "account"

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-wide v4, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

    .line 45
    .line 46
    const-wide/16 v6, 0x4

    .line 47
    .line 48
    and-long/2addr v4, v6

    .line 49
    cmp-long p0, v4, v2

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const-string p0, "isAutoJoin"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Cannot build Bookmark, some of required attributes are not set "

    .line 61
    .line 62
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    new-instance v1, Lim/conversations/android/model/ImmutableBookmark;

    .line 77
    .line 78
    iget-object v2, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 79
    .line 80
    iget-object v3, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->account:Leu/siacs/conversations/entities/Account;

    .line 81
    .line 82
    iget-boolean v4, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->isAutoJoin:Z

    .line 83
    .line 84
    iget-object v5, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->name:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->nick:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v7, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->password:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v8, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->extensions:Lim/conversations/android/xmpp/model/bookmark2/Extensions;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v8}, Lim/conversations/android/model/ImmutableBookmark;-><init>(Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/entities/Account;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/model/bookmark2/Extensions;)V

    .line 93
    .line 94
    .line 95
    return-object v1
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public final from(Lim/conversations/android/model/Bookmark;)V
    .locals 1

    .line 1
    const-string v0, "instance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->getNick()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->nick:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->getPassword()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->password:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->getExtensions()Lim/conversations/android/xmpp/model/bookmark2/Extensions;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iput-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->extensions:Lim/conversations/android/xmpp/model/bookmark2/Extensions;

    .line 29
    .line 30
    :cond_2
    move-object v0, p1

    .line 31
    check-cast v0, Lim/conversations/android/model/ImmutableBookmark;

    .line 32
    .line 33
    iget-object v0, v0, Lim/conversations/android/model/ImmutableBookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lim/conversations/android/model/ImmutableBookmark$Builder;->address(Leu/siacs/conversations/xmpp/Jid;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->isAutoJoin()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lim/conversations/android/model/ImmutableBookmark$Builder;->isAutoJoin(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iput-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->name:Ljava/lang/String;

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lim/conversations/android/model/ImmutableBookmark$Builder;->account(Leu/siacs/conversations/entities/Account;)V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public final isAutoJoin(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->isAutoJoin:Z

    .line 2
    .line 3
    iget-wide v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

    .line 4
    .line 5
    const-wide/16 v2, -0x5

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lim/conversations/android/model/ImmutableBookmark$Builder;->initBits:J

    .line 9
    .line 10
    return-void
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
