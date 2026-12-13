.class public final synthetic Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda4;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;

    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda4;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->writeLogMessage(Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$State;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
