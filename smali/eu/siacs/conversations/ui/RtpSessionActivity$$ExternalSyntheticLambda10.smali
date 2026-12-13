.class public final synthetic Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/RtpSessionActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/RtpSessionActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;->f$0:Leu/siacs/conversations/ui/RtpSessionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity$$ExternalSyntheticLambda10;->f$0:Leu/siacs/conversations/ui/RtpSessionActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->requireRtpConnection()Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getMedia()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Leu/siacs/conversations/xmpp/jingle/Media;->VIDEO:Leu/siacs/conversations/xmpp/jingle/Media;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->getEndUserState()Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;->CONNECTED:Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->isPictureInPicture()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "hiding in-call buttons after timeout was reached"

    .line 43
    .line 44
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 48
    .line 49
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionLeft:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 55
    .line 56
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->endCall:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 62
    .line 63
    iget-object v0, v0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->binding:Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;

    .line 69
    .line 70
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityRtpSessionBinding;->inCallActionFarRight:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->hide()V

    .line 73
    .line 74
    .line 75
    :catch_0
    :cond_0
    return-void

    .line 76
    :pswitch_0
    sget-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/16 v0, 0x80

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
