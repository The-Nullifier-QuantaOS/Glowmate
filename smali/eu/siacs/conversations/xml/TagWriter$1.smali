.class Leu/siacs/conversations/xml/TagWriter$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xml/TagWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/xml/TagWriter;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xml/TagWriter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xml/TagWriter$1;->this$0:Leu/siacs/conversations/xml/TagWriter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xml/TagWriter$1;->this$0:Leu/siacs/conversations/xml/TagWriter;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/xml/TagWriter;->writeQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v2, v0, Leu/siacs/conversations/xml/TagWriter;->stanzaWriterCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-boolean v2, v0, Leu/siacs/conversations/xml/TagWriter;->finished:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lim/conversations/android/xmpp/model/StreamElement;

    .line 34
    .line 35
    iget-object v3, v0, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;

    .line 36
    .line 37
    const-string v4, "jabber:client"

    .line 38
    .line 39
    invoke-virtual {v3, v2, v4}, Lim/conversations/android/xmpp/StreamElementWriter;->write(Leu/siacs/conversations/xml/Element;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v0, Leu/siacs/conversations/xml/TagWriter;->outputStream:Lim/conversations/android/xmpp/StreamElementWriter;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    :cond_2
    iget-object p0, v0, Leu/siacs/conversations/xml/TagWriter;->stanzaWriterCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 57
    .line 58
    .line 59
    return-void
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
