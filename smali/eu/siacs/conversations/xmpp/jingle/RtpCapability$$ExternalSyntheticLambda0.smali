.class public final synthetic Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/XmppConnection;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/XmppConnection;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->BASIC_RTP_REQUIREMENTS:Ljava/util/List;

    .line 4
    .line 5
    const-class v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/RtpCapability$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Leu/siacs/conversations/xmpp/jingle/RtpCapability;->check(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;->NONE:Leu/siacs/conversations/xmpp/jingle/RtpCapability$Capability;

    .line 24
    .line 25
    if-eq p0, p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
