.class public final synthetic Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/OmemoVerification;

.field public final synthetic f$1:Leu/siacs/conversations/xmpp/jingle/OmemoVerifiedRtpContentMap;

.field public final synthetic f$2:Lokhttp3/internal/http/StatusLine;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/OmemoVerification;Leu/siacs/conversations/xmpp/jingle/OmemoVerifiedRtpContentMap;Lokhttp3/internal/http/StatusLine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/xmpp/jingle/OmemoVerification;

    iput-object p2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda7;->f$1:Leu/siacs/conversations/xmpp/jingle/OmemoVerifiedRtpContentMap;

    iput-object p3, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda7;->f$2:Lokhttp3/internal/http/StatusLine;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance p1, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;

    .line 4
    .line 5
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda7;->f$1:Leu/siacs/conversations/xmpp/jingle/OmemoVerifiedRtpContentMap;

    .line 8
    .line 9
    iget-object v1, v1, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->group:Leu/siacs/conversations/xmpp/jingle/stanzas/Group;

    .line 10
    .line 11
    iget-object v2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda7;->f$2:Lokhttp3/internal/http/StatusLine;

    .line 12
    .line 13
    invoke-virtual {v2}, Lokhttp3/internal/http/StatusLine;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;-><init>(Leu/siacs/conversations/xmpp/jingle/stanzas/Group;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$$ExternalSyntheticLambda7;->f$0:Leu/siacs/conversations/xmpp/jingle/OmemoVerification;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;-><init>(Leu/siacs/conversations/xmpp/jingle/OmemoVerification;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p1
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
