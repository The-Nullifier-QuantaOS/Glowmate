.class public Leu/siacs/conversations/xmpp/manager/JingleManager$ProposalStateCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/services/CallIntegration$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/manager/JingleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProposalStateCallback"
.end annotation


# instance fields
.field private final proposal:Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

.field final synthetic this$0:Leu/siacs/conversations/xmpp/manager/JingleManager;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/manager/JingleManager;Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$ProposalStateCallback;->this$0:Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$ProposalStateCallback;->proposal:Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 7
    .line 8
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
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


# virtual methods
.method public onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/services/CallIntegration$AudioDevice;",
            "Ljava/util/Set<",
            "Leu/siacs/conversations/services/CallIntegration$AudioDevice;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$ProposalStateCallback;->this$0:Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 2
    .line 3
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->-$$Nest$fgetservice(Leu/siacs/conversations/xmpp/manager/JingleManager;)Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService;->onJingleRtpConnectionUpdate:Ljava/util/Set;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/XmppConnectionService;->threadSafeList(Ljava/util/Set;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Leu/siacs/conversations/services/XmppConnectionService$OnJingleRtpConnectionUpdate;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Leu/siacs/conversations/services/XmppConnectionService$OnJingleRtpConnectionUpdate;->onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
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

.method public onCallIntegrationAnswer()V
    .locals 0

    return-void
.end method

.method public onCallIntegrationDisconnect()V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "a phone call has just been started. retracting proposal"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$ProposalStateCallback;->this$0:Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/JingleManager$ProposalStateCallback;->proposal:Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;

    .line 11
    .line 12
    invoke-static {v0, p0}, Leu/siacs/conversations/xmpp/manager/JingleManager;->-$$Nest$mretractSessionProposal(Leu/siacs/conversations/xmpp/manager/JingleManager;Leu/siacs/conversations/xmpp/manager/JingleManager$RtpSessionProposal;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public onCallIntegrationMicrophoneEnabled(Z)V
    .locals 0

    return-void
.end method

.method public onCallIntegrationReject()V
    .locals 0

    return-void
.end method

.method public onCallIntegrationShowIncomingCallUi()V
    .locals 0

    return-void
.end method

.method public onCallIntegrationSilence()V
    .locals 0

    return-void
.end method
