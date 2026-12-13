.class public final synthetic Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/JingleManager;

.field public final synthetic f$1:Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Leu/siacs/conversations/entities/Account;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/JingleManager;Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;ZLeu/siacs/conversations/entities/Account;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/manager/JingleManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;->f$1:Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    iput-boolean p3, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;->f$2:Z

    iput-object p4, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;->f$3:Leu/siacs/conversations/entities/Account;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;->f$3:Leu/siacs/conversations/entities/Account;

    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/manager/JingleManager;

    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$$ExternalSyntheticLambda2;->f$1:Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    invoke-static {v2, p0, v0, v1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->$r8$lambda$_BOjq9Vf21K4hkc0nGp2beEdG9o(Leu/siacs/conversations/xmpp/manager/JingleManager;Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;ZLeu/siacs/conversations/entities/Account;)V

    return-void
.end method
