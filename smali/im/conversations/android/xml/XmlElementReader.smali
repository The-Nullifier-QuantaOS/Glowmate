.class public Lim/conversations/android/xml/XmlElementReader;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static read(Ljava/lang/String;)Lim/conversations/android/xmpp/model/Extension;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/io/CharSource$StringCharSource;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/google/common/io/CharSource$CharSequenceCharSource;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/google/common/io/CharSource$CharSequenceCharSource;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/google/common/io/CharSource$CharSequenceCharSource;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/google/common/io/ReaderInputStream;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/common/io/CharSource$CharSequenceCharSource;->openStream()Ljava/io/Reader;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/google/common/io/ReaderInputStream;-><init>(Ljava/io/Reader;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Leu/siacs/conversations/xml/XmlReader;

    .line 29
    .line 30
    invoke-direct {v0}, Leu/siacs/conversations/xml/XmlReader;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {p0}, Leu/siacs/conversations/xml/XmlReader;->of(Ljava/io/InputStream;)Leu/siacs/conversations/xml/XmlReader$ParserInputStream;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, Leu/siacs/conversations/xml/XmlReader;->parserInputStream:Leu/siacs/conversations/xml/XmlReader$ParserInputStream;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/siacs/conversations/xml/XmlReader;->readTag()Leu/siacs/conversations/xml/Tag;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of v1, p0, Leu/siacs/conversations/xml/Tag$Start;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast p0, Leu/siacs/conversations/xml/Tag$Start;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, p0, v1}, Leu/siacs/conversations/xml/XmlReader;->readElement(Leu/siacs/conversations/xml/Tag$Start;I)Leu/siacs/conversations/xml/Element;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-virtual {v0}, Leu/siacs/conversations/xml/XmlReader;->close()V

    .line 55
    .line 56
    .line 57
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lim/conversations/android/xmpp/model/Extension;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "Read unexpected {"

    .line 77
    .line 78
    const-string v2, "}"

    .line 79
    .line 80
    invoke-static {v1, v0, v2, p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 86
    .line 87
    const-string v1, "Document did not start with start tag"

    .line 88
    .line 89
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    :try_start_2
    invoke-virtual {v0}, Leu/siacs/conversations/xml/XmlReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    throw p0
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method
