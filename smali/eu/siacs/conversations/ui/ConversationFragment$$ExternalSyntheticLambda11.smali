.class public final synthetic Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/ui/util/PresenceSelector$OnFullJidSelected;
.implements Leu/siacs/conversations/ui/util/PendingActionHelper$PendingAction;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/XmppFragment;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/XmppFragment;Ljava/lang/Object;Ljava/lang/Comparable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/ui/XmppFragment;

    iput-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFullJidSelected(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/ui/XmppFragment;

    .line 2
    .line 3
    check-cast v0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leu/siacs/conversations/entities/Contact;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationFragment$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Comparable;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, v1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 16
    .line 17
    invoke-virtual {v0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 22
    .line 23
    invoke-static {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->actionToMedia(Ljava/lang/String;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, v1, p1, p0}, Leu/siacs/conversations/services/CallIntegrationConnectionService;->placeCall(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
