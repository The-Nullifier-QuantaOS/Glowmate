.class public Leu/siacs/conversations/xml/TagWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asyncStanzaWriter:Ljava/lang/Thread;

.field public finished:Z

.field public outputStream:Lim/conversations/android/xmpp/StreamElementWriter;

.field public stanzaWriterCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public final writeQueue:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Leu/siacs/conversations/xml/TagWriter;->finished:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Leu/siacs/conversations/xml/TagWriter;->writeQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Leu/siacs/conversations/xml/TagWriter;->stanzaWriterCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    new-instance v0, Leu/siacs/conversations/xml/TagWriter$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Leu/siacs/conversations/xml/TagWriter$1;-><init>(Leu/siacs/conversations/xml/TagWriter;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Leu/siacs/conversations/xml/TagWriter;->asyncStanzaWriter:Ljava/lang/Thread;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final declared-synchronized setOutputStream(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lim/conversations/android/xmpp/StreamElementWriter;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lim/conversations/android/xmpp/StreamElementWriter;-><init>(Ljava/io/OutputStream;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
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

.method public final declared-synchronized writeElement(Lim/conversations/android/xmpp/model/StreamElement;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v1, "jabber:client"

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lim/conversations/android/xmpp/StreamElementWriter;->write(Leu/siacs/conversations/xml/Element;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    const-string v0, "output stream was null"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final writeStanzaAsync(Lim/conversations/android/xmpp/model/StreamElement;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Leu/siacs/conversations/xml/TagWriter;->finished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "attempting to write stanza to finished TagWriter"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xml/TagWriter;->asyncStanzaWriter:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/xml/TagWriter;->writeQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final declared-synchronized writeTag(Leu/siacs/conversations/xml/Tag$IdentifiableTag;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Lim/conversations/android/xmpp/StreamElementWriter;->write(Leu/siacs/conversations/xml/Tag$IdentifiableTag;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 20
    .line 21
    const-string p2, "output stream was null"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0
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
