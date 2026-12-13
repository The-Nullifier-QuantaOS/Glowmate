.class public final Lde/gultsch/common/MiniUri$Application;
.super Lde/gultsch/common/MiniUri;
.source "SourceFile"


# virtual methods
.method public final getAccount()Leu/siacs/conversations/xmpp/Jid;
    .locals 5

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lde/gultsch/common/MiniUri;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->BASE64_URL:Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->paddingChar:Ljava/lang/Character;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->alphabet:Lcom/google/common/io/BaseEncoding$Alphabet;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/common/io/BaseEncoding$Base64Encoding;->newInstance(Lcom/google/common/io/BaseEncoding$Alphabet;)Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->decode(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    array-length v0, p0

    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    const/4 v3, -0x1

    .line 33
    if-ge v2, v0, :cond_1

    .line 34
    .line 35
    aget-byte v4, p0, v2

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v3

    .line 43
    :cond_2
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    :try_start_1
    new-instance v0, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-direct {v0, p0, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    return-object p0

    .line 57
    :catch_0
    :cond_3
    const/4 p0, 0x0

    .line 58
    return-object p0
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
