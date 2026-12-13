.class public final synthetic Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z

.field public final synthetic f$1:Leu/siacs/conversations/xmpp/Jid;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/Jid;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/xmpp/Jid;

    iput-boolean p2, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->f$0:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLeu/siacs/conversations/xmpp/Jid;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->f$0:Z

    iput-object p2, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/xmpp/Jid;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->f$0:Z

    .line 7
    .line 8
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/xmpp/Jid;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Leu/siacs/conversations/xmpp/manager/StreamHostManager;->$r8$lambda$5TYRvfNr2EtqB8w3fahi04SFa1Q(Leu/siacs/conversations/xmpp/Jid;ZLim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xmpp/jingle/transports/SocksByteStreamsTransport$Candidate;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    move-object v1, p1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Leu/siacs/conversations/entities/Reaction;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    iget-boolean v2, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->f$0:Z

    .line 25
    .line 26
    iget-object v3, p0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda1;->f$1:Leu/siacs/conversations/xmpp/Jid;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/entities/Reaction;-><init>(Ljava/lang/String;ZLeu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 34
    .line 35
    .line 36
    .line 37
.end method
