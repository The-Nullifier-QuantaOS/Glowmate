.class public Leu/siacs/conversations/xmpp/jingle/MediaBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public attributes:Lcom/google/common/collect/AbstractMultimap;

.field public connectionData:Ljava/lang/String;

.field public format:Ljava/lang/String;

.field public media:Ljava/lang/String;

.field public port:I

.field public protocol:Ljava/lang/String;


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


# virtual methods
.method public final createMedia()Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;
    .locals 7

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/MediaBuilder;->media:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Leu/siacs/conversations/xmpp/jingle/MediaBuilder;->port:I

    .line 6
    .line 7
    iget-object v3, p0, Leu/siacs/conversations/xmpp/jingle/MediaBuilder;->protocol:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/siacs/conversations/xmpp/jingle/MediaBuilder;->format:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Leu/siacs/conversations/xmpp/jingle/MediaBuilder;->connectionData:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Leu/siacs/conversations/xmpp/jingle/MediaBuilder;->attributes:Lcom/google/common/collect/AbstractMultimap;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Leu/siacs/conversations/xmpp/jingle/SessionDescription$Media;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/AbstractMultimap;)V

    .line 16
    .line 17
    .line 18
    return-object v0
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
