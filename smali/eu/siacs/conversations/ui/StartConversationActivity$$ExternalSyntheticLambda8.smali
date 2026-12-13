.class public final synthetic Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/StartConversationActivity;

.field public final synthetic f$1:Landroid/widget/CheckBox;

.field public final synthetic f$2:Leu/siacs/conversations/ui/StartConversationActivity$Invite;

.field public final synthetic f$3:Leu/siacs/conversations/entities/Contact;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/StartConversationActivity;Landroid/widget/CheckBox;Leu/siacs/conversations/ui/StartConversationActivity$Invite;Leu/siacs/conversations/entities/Contact;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda8;->f$0:Leu/siacs/conversations/ui/StartConversationActivity;

    iput-object p2, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda8;->f$1:Landroid/widget/CheckBox;

    iput-object p3, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda8;->f$2:Leu/siacs/conversations/ui/StartConversationActivity$Invite;

    iput-object p4, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda8;->f$3:Leu/siacs/conversations/entities/Contact;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda8;->f$2:Leu/siacs/conversations/ui/StartConversationActivity$Invite;

    .line 2
    .line 3
    iget-object p1, p1, Leu/siacs/conversations/ui/StartConversationActivity$Invite;->uri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 4
    .line 5
    sget p2, Leu/siacs/conversations/ui/StartConversationActivity;->$r8$clinit:I

    .line 6
    .line 7
    iget-object p2, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda8;->f$1:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda8;->f$0:Leu/siacs/conversations/ui/StartConversationActivity;

    .line 14
    .line 15
    iget-object p0, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda8;->f$3:Leu/siacs/conversations/entities/Contact;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Xmpp;->hasOmemoFingerprints()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 26
    .line 27
    invoke-virtual {p1}, Lde/gultsch/common/MiniUri$Xmpp;->getOmemoFingerprints()Lcom/google/common/collect/ImmutableSet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Leu/siacs/conversations/services/XmppConnectionService;->verifyFingerprints(Leu/siacs/conversations/entities/Contact;Lcom/google/common/collect/ImmutableSet;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string p2, "body"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lde/gultsch/common/MiniUri;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Leu/siacs/conversations/ui/StartConversationActivity;->switchToConversationDoNotAppend(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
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
.end method
