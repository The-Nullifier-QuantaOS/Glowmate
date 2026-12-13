.class Leu/siacs/conversations/ui/ScanQrCodeActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ScanQrCodeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final hints:Ljava/util/EnumMap;

.field public final reader:Lcom/google/zxing/qrcode/QRCodeReader;

.field public final synthetic this$0:Leu/siacs/conversations/ui/ScanQrCodeActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ScanQrCodeActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->this$0:Leu/siacs/conversations/ui/ScanQrCodeActivity;

    .line 5
    .line 6
    new-instance p1, Lcom/google/zxing/qrcode/QRCodeReader;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/google/zxing/qrcode/QRCodeReader;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->reader:Lcom/google/zxing/qrcode/QRCodeReader;

    .line 12
    .line 13
    new-instance p1, Ljava/util/EnumMap;

    .line 14
    .line 15
    const-class v0, Lcom/google/zxing/DecodeHintType;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->hints:Ljava/util/EnumMap;

    .line 21
    .line 22
    return-void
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
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->this$0:Leu/siacs/conversations/ui/ScanQrCodeActivity;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/ui/ScanQrCodeActivity;->cameraManager:Leu/siacs/conversations/ui/service/CameraManager;

    .line 4
    .line 5
    new-instance v1, Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/ScanQrCodeActivity$2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p0, v0, Leu/siacs/conversations/ui/service/CameraManager;->camera:Landroid/hardware/Camera;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "problem requesting preview frame, callback won\'t be called"

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
.end method
