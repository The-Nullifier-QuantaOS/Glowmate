.class public final Lcom/canhub/cropper/CropImage$CancelledResult;
.super Lcom/canhub/cropper/CropImageView$CropResult;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/canhub/cropper/CropImage$CancelledResult;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/canhub/cropper/CropImage$CancelledResult;

    .line 2
    .line 3
    new-instance v3, Lcom/canhub/cropper/CropException$Cancellation;

    .line 4
    .line 5
    const-string v1, "crop: cropping has been cancelled by the user"

    .line 6
    .line 7
    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v4, v1, [F

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/canhub/cropper/CropImageView$CropResult;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/canhub/cropper/CropImage$CancelledResult;->INSTANCE:Lcom/canhub/cropper/CropImage$CancelledResult;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method
