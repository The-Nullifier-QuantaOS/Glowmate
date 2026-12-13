.class public final synthetic Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/RtpSessionActivity;

.field public final synthetic f$1:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

.field public final synthetic f$2:Ljava/util/Set;

.field public final synthetic f$3:Leu/siacs/conversations/xmpp/jingle/ContentAddition;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Leu/siacs/conversations/entities/Contact;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/RtpSessionActivity;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;ZLeu/siacs/conversations/entities/Contact;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/ui/RtpSessionActivity;

    iput-object p2, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$1:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    iput-object p3, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$2:Ljava/util/Set;

    iput-object p4, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$3:Leu/siacs/conversations/xmpp/jingle/ContentAddition;

    iput-boolean p5, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$4:Z

    iput-object p6, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$5:Leu/siacs/conversations/entities/Contact;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$0:Leu/siacs/conversations/ui/RtpSessionActivity;

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$1:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 6
    .line 7
    iget-object v2, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$2:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v3, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$3:Leu/siacs/conversations/xmpp/jingle/ContentAddition;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateStateDisplay(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v4, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$4:Z

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sget-object v4, Leu/siacs/conversations/ui/RtpSessionActivity;->STATES_SHOWING_SWITCH_TO_CHAT:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, v4}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateVerifiedShield(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateButtonConfiguration(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Ljava/util/Set;Leu/siacs/conversations/xmpp/jingle/ContentAddition;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateVideoViews(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda11;->f$5:Leu/siacs/conversations/entities/Contact;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateIncomingCallScreen(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateSupportWarning(Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;Leu/siacs/conversations/entities/Contact;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 47
    .line 48
    .line 49
    return-void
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method
