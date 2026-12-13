.class final Leu/siacs/conversations/ui/ScanQrCodeActivity$AutoFocusRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ScanQrCodeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AutoFocusRunnable"
.end annotation


# instance fields
.field public final autoFocusCallback:Landroid/hardware/Camera$AutoFocusCallback;

.field public final camera:Landroid/hardware/Camera;

.field public final synthetic this$0:Leu/siacs/conversations/ui/ScanQrCodeActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ScanQrCodeActivity;Landroid/hardware/Camera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$AutoFocusRunnable;->this$0:Leu/siacs/conversations/ui/ScanQrCodeActivity;

    .line 5
    .line 6
    new-instance p1, Leu/siacs/conversations/ui/ScanQrCodeActivity$AutoFocusRunnable$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Leu/siacs/conversations/ui/ScanQrCodeActivity$AutoFocusRunnable$1;-><init>(Leu/siacs/conversations/ui/ScanQrCodeActivity$AutoFocusRunnable;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$AutoFocusRunnable;->autoFocusCallback:Landroid/hardware/Camera$AutoFocusCallback;

    .line 12
    .line 13
    iput-object p2, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$AutoFocusRunnable;->camera:Landroid/hardware/Camera;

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
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$AutoFocusRunnable;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$AutoFocusRunnable;->autoFocusCallback:Landroid/hardware/Camera$AutoFocusCallback;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "problem with auto-focus, will not schedule again"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    return-void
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
