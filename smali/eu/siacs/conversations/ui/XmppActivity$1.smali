.class Leu/siacs/conversations/ui/XmppActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/XmppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/XmppActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/XmppActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity$1;->this$0:Leu/siacs/conversations/ui/XmppActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    check-cast p2, Leu/siacs/conversations/services/XmppConnectionService$XmppConnectionBinder;

    .line 2
    .line 3
    iget-object p1, p2, Leu/siacs/conversations/services/XmppConnectionService$XmppConnectionBinder;->this$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity$1;->this$0:Leu/siacs/conversations/ui/XmppActivity;

    .line 6
    .line 7
    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionServiceBound:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppActivity;->registerListeners()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppActivity;->onBackendConnected()V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/XmppActivity$1;->this$0:Leu/siacs/conversations/ui/XmppActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionServiceBound:Z

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method
