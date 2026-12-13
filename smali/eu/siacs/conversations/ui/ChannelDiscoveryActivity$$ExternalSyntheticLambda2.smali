.class public final synthetic Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/ChannelDiscoveryActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ChannelDiscoveryActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/ChannelDiscoveryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/ChannelDiscoveryActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->$r8$clinit:I

    .line 9
    .line 10
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppActivity;->getPreferences()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "channel_discovery_opt_in"

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->optedIn:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->toggleLoadingScreen()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iget-object v0, p0, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->method:Leu/siacs/conversations/services/ChannelDiscoveryService$Method;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0, p0}, Leu/siacs/conversations/services/XmppConnectionService;->discoverChannels(Ljava/lang/String;Leu/siacs/conversations/services/ChannelDiscoveryService$Method;Leu/siacs/conversations/services/ChannelDiscoveryService$OnChannelSearchResultsFound;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    sget p1, Leu/siacs/conversations/ui/ChannelDiscoveryActivity;->$r8$clinit:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
