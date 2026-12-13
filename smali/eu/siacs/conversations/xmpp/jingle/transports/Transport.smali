.class public interface abstract Leu/siacs/conversations/xmpp/jingle/transports/Transport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/transports/Transport$Candidate;,
        Leu/siacs/conversations/xmpp/jingle/transports/Transport$TransportInfo;,
        Leu/siacs/conversations/xmpp/jingle/transports/Transport$InitialTransportInfo;,
        Leu/siacs/conversations/xmpp/jingle/transports/Transport$Direction;,
        Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;
    }
.end annotation


# virtual methods
.method public abstract asInitialTransportInfo()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract asTransportInfo()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract connect()V
.end method

.method public abstract getInputStream()Ljava/io/InputStream;
.end method

.method public abstract getOutputStream()Ljava/io/OutputStream;
.end method

.method public abstract getTerminationLatch()Ljava/util/concurrent/CountDownLatch;
.end method

.method public abstract readyToSentAdditionalCandidates()V
.end method

.method public abstract setTransportCallback(Leu/siacs/conversations/xmpp/jingle/transports/Transport$Callback;)V
.end method

.method public abstract terminate()V
.end method
