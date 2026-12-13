.class public abstract Leu/siacs/conversations/ui/QrCodeScanningActivity;
.super Leu/siacs/conversations/ui/XmppActivity;
.source "SourceFile"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final requestPermissionScanQr:Landroidx/activity/result/ActivityResultRegistry$register$2;

.field public final scanQrCode:Landroidx/activity/result/ActivityResultRegistry$register$2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/ui/XmppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/siacs/conversations/ui/activity/result/ScanQrCode;

    .line 5
    .line 6
    invoke-direct {v0}, Leu/siacs/conversations/ui/activity/result/ScanQrCode;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Leu/siacs/conversations/ui/QrCodeScanningActivity$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/QrCodeScanningActivity$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/QrCodeScanningActivity;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/ActivityResultCallback;Lkotlin/text/CharsKt;)Landroidx/activity/result/ActivityResultLauncher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 20
    .line 21
    iput-object v0, p0, Leu/siacs/conversations/ui/QrCodeScanningActivity;->scanQrCode:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 22
    .line 23
    new-instance v0, Lcom/canhub/cropper/CropImageContract;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {v0, v1}, Lcom/canhub/cropper/CropImageContract;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Leu/siacs/conversations/ui/QrCodeScanningActivity$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/QrCodeScanningActivity$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/QrCodeScanningActivity;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/ActivityResultCallback;Lkotlin/text/CharsKt;)Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 40
    .line 41
    iput-object v0, p0, Leu/siacs/conversations/ui/QrCodeScanningActivity;->requestPermissionScanQr:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 42
    .line 43
    return-void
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


# virtual methods
.method public abstract onQrCodeScanned(Ljava/lang/String;)V
.end method

.method public final requestPermissionAndScanQrCode()V
    .locals 2

    .line 1
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/ui/QrCodeScanningActivity;->scanQrCode:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/ui/QrCodeScanningActivity;->requestPermissionScanQr:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultRegistry$register$2;->launch(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
