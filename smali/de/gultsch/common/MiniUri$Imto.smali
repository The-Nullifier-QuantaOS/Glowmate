.class public final Lde/gultsch/common/MiniUri$Imto;
.super Lde/gultsch/common/MiniUri$Transformable;
.source "SourceFile"


# instance fields
.field public final jid:Leu/siacs/conversations/xmpp/Jid;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lde/gultsch/common/MiniUri;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lde/gultsch/common/MiniUri;->scheme:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "imto"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 13
    .line 14
    .line 15
    const-string p1, "xmpp"

    .line 16
    .line 17
    const-string v0, "jabber"

    .line 18
    .line 19
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lde/gultsch/common/MiniUri;->authority:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string v0, "Unsupported imto authority"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lde/gultsch/common/MiniUri;->getPathSegments()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_0
    const-string v0, "imto uri must have 1 path segment"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    :try_start_0
    const-string v0, "UTF-8"

    .line 62
    .line 63
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    const-string p1, ""

    .line 69
    .line 70
    :goto_0
    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid;->ofUserInput(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lde/gultsch/common/MiniUri$Imto;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 75
    .line 76
    return-void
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
.method public final transform()Lde/gultsch/common/MiniUri;
    .locals 1

    .line 1
    new-instance v0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 2
    .line 3
    iget-object p0, p0, Lde/gultsch/common/MiniUri$Imto;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lde/gultsch/common/MiniUri$Xmpp;-><init>(Leu/siacs/conversations/xmpp/Jid;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
