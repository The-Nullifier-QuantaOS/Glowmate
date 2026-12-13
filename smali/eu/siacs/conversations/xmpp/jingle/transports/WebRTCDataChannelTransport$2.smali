.class Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$2;
.super Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$OnMessageObserver;
.source "SourceFile"


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$2;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$OnMessageObserver;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final onMessage(Lorg/webrtc/DataChannel$Buffer;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport$2;->this$0:Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/transports/WebRTCDataChannelTransport;->writableByteChannel:Ljava/nio/channels/WritableByteChannel;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "error writing to output stream"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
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
