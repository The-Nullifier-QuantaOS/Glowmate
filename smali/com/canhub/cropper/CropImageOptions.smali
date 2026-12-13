.class public final Lcom/canhub/cropper/CropImageOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/canhub/cropper/CropImageOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final activityBackgroundColor:I

.field public final activityMenuIconColor:I

.field public final activityMenuTextColor:Ljava/lang/Integer;

.field public final activityTitle:Ljava/lang/CharSequence;

.field public final allowCounterRotation:Z

.field public final allowFlipping:Z

.field public final allowRotation:Z

.field public aspectRatioX:I

.field public aspectRatioY:I

.field public final autoZoomEnabled:Z

.field public final backgroundColor:I

.field public final borderCornerColor:I

.field public final borderCornerLength:F

.field public final borderCornerOffset:F

.field public final borderCornerThickness:F

.field public final borderLineColor:I

.field public final borderLineThickness:F

.field public final canChangeCropWindow:Z

.field public final centerMoveEnabled:Z

.field public final circleCornerFillColorHexValue:I

.field public final cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

.field public final cropCornerRadius:F

.field public final cropMenuCropButtonIcon:I

.field public final cropMenuCropButtonTitle:Ljava/lang/CharSequence;

.field public final cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

.field public final cropperLabelText:Ljava/lang/String;

.field public final cropperLabelTextColor:I

.field public final cropperLabelTextSize:F

.field public final customOutputUri:Landroid/net/Uri;

.field public fixAspectRatio:Z

.field public final flipHorizontally:Z

.field public final flipVertically:Z

.field public final guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

.field public final guidelinesColor:I

.field public final guidelinesThickness:F

.field public imageSourceIncludeCamera:Z

.field public final imageSourceIncludeGallery:Z

.field public final initialCropWindowPaddingRatio:F

.field public final initialCropWindowRectangle:Landroid/graphics/Rect;

.field public final initialRotation:I

.field public final intentChooserPriorityList:Ljava/util/List;

.field public final intentChooserTitle:Ljava/lang/String;

.field public final maxCropResultHeight:I

.field public final maxCropResultWidth:I

.field public final maxZoom:I

.field public minCropResultHeight:I

.field public minCropResultWidth:I

.field public final minCropWindowHeight:I

.field public final minCropWindowWidth:I

.field public final multiTouchEnabled:Z

.field public final noOutputImage:Z

.field public outputCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

.field public final outputCompressQuality:I

.field public final outputRequestHeight:I

.field public final outputRequestSizeOptions:Lcom/canhub/cropper/CropImageView$RequestSizeOptions;

.field public final outputRequestWidth:I

.field public final progressBarColor:I

.field public final rotationDegrees:I

.field public final scaleType:Lcom/canhub/cropper/CropImageView$ScaleType;

.field public final showCropLabel:Z

.field public final showCropOverlay:Z

.field public final showIntentChooser:Z

.field public final showProgressBar:Z

.field public final skipEditing:Z

.field public final snapRadius:F

.field public final toolbarBackButtonColor:Ljava/lang/Integer;

.field public final toolbarColor:Ljava/lang/Integer;

.field public final toolbarTintColor:Ljava/lang/Integer;

.field public final toolbarTitleColor:Ljava/lang/Integer;

.field public final touchRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/osmdroid/util/GeoPoint$1;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/osmdroid/util/GeoPoint$1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/canhub/cropper/CropImageOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/canhub/cropper/CropImageView$CropShape;Lcom/canhub/cropper/CropImageView$CropCornerShape;FFFLcom/canhub/cropper/CropImageView$Guidelines;Lcom/canhub/cropper/CropImageView$ScaleType;ZZZZZZIFZIIFIFFFIIFIIIIIIIIZZFILjava/lang/String;III)V
    .locals 73

    move/from16 v0, p40

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lcom/canhub/cropper/CropImageView$CropShape;->RECTANGLE:Lcom/canhub/cropper/CropImageView$CropShape;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Lcom/canhub/cropper/CropImageView$CropCornerShape;->RECTANGLE:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move v7, v1

    goto :goto_2

    :cond_2
    move/from16 v7, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/high16 v3, 0x40400000    # 3.0f

    if-eqz v1, :cond_3

    .line 4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v2, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p5

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 6
    sget-object v1, Lcom/canhub/cropper/CropImageView$Guidelines;->ON:Lcom/canhub/cropper/CropImageView$Guidelines;

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    .line 7
    sget-object v1, Lcom/canhub/cropper/CropImageView$ScaleType;->FIT_CENTER:Lcom/canhub/cropper/CropImageView$ScaleType;

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    move v13, v4

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move v14, v2

    goto :goto_9

    :cond_9
    move/from16 v14, p10

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move/from16 v16, v2

    goto :goto_a

    :cond_a
    move/from16 v16, p11

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move/from16 v17, v4

    goto :goto_b

    :cond_b
    move/from16 v17, p12

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v18, v2

    goto :goto_c

    :cond_c
    move/from16 v18, p13

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    move/from16 v20, v1

    goto :goto_d

    :cond_d
    move/from16 v20, p14

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    move/from16 v21, v1

    goto :goto_e

    :cond_e
    move/from16 v21, p15

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v22, v4

    goto :goto_f

    :cond_f
    move/from16 v22, p16

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v23, v2

    goto :goto_10

    :cond_10
    move/from16 v23, p17

    :goto_10
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v24, v2

    goto :goto_11

    :cond_11
    move/from16 v24, p18

    :goto_11
    const/high16 v1, 0x400000

    and-int v15, v0, v1

    if-eqz v15, :cond_12

    .line 8
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    invoke-static {v2, v3, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    move/from16 v25, v3

    goto :goto_12

    :cond_12
    move/from16 v25, p19

    :goto_12
    const/high16 v3, 0x800000

    and-int v15, v0, v3

    const v19, -0x55000001

    if-eqz v15, :cond_13

    move/from16 v26, v19

    goto :goto_13

    :cond_13
    move/from16 v26, p20

    :goto_13
    const/high16 v15, 0x1000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_14

    .line 9
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    move/from16 p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1, v15}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move/from16 v27, v1

    goto :goto_14

    :cond_14
    move/from16 p1, v1

    move/from16 v27, p21

    :goto_14
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    .line 10
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static {v2, v15, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move/from16 v28, v1

    goto :goto_15

    :cond_15
    move/from16 v28, p22

    :goto_15
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    .line 11
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v2, v15, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move/from16 v29, v1

    goto :goto_16

    :cond_16
    move/from16 v29, p23

    :goto_16
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    const/4 v15, -0x1

    if-eqz v1, :cond_17

    move/from16 v30, v15

    goto :goto_17

    :cond_17
    move/from16 v30, p24

    :goto_17
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move/from16 v31, v15

    goto :goto_18

    :cond_18
    move/from16 v31, p25

    :goto_18
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    .line 12
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    move/from16 p2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    move/from16 v32, v1

    goto :goto_19

    :cond_19
    move/from16 p2, v3

    move/from16 v32, p26

    :goto_19
    const/high16 v1, 0x40000000    # 2.0f

    and-int v3, v0, v1

    if-eqz v3, :cond_1a

    move/from16 v33, v19

    goto :goto_1a

    :cond_1a
    move/from16 v33, p27

    :goto_1a
    const/high16 v3, -0x80000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1b

    const/high16 v0, 0x77000000

    move/from16 v34, v0

    goto :goto_1b

    :cond_1b
    move/from16 v34, p28

    :goto_1b
    and-int/lit8 v0, p41, 0x1

    move/from16 p3, v1

    const/high16 v1, 0x42280000    # 42.0f

    if-eqz v0, :cond_1c

    .line 13
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v35, v0

    goto :goto_1c

    :cond_1c
    move/from16 v35, p29

    :goto_1c
    and-int/lit8 v0, p41, 0x2

    if-eqz v0, :cond_1d

    .line 14
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v36, v0

    goto :goto_1d

    :cond_1d
    move/from16 v36, p30

    :goto_1d
    and-int/lit8 v0, p41, 0x4

    const/16 v1, 0x28

    if-eqz v0, :cond_1e

    move/from16 v37, v1

    goto :goto_1e

    :cond_1e
    move/from16 v37, p31

    :goto_1e
    and-int/lit8 v0, p41, 0x8

    if-eqz v0, :cond_1f

    move/from16 v38, v1

    goto :goto_1f

    :cond_1f
    move/from16 v38, p32

    :goto_1f
    and-int/lit8 v0, p41, 0x10

    const v1, 0x1869f

    if-eqz v0, :cond_20

    move/from16 v39, v1

    goto :goto_20

    :cond_20
    move/from16 v39, p33

    :goto_20
    and-int/lit8 v0, p41, 0x20

    if-eqz v0, :cond_21

    move/from16 v40, v1

    goto :goto_21

    :cond_21
    move/from16 v40, p34

    .line 15
    :goto_21
    sget-object v45, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    and-int v1, p41, p1

    if-eqz v1, :cond_22

    move/from16 v57, v4

    goto :goto_22

    :cond_22
    move/from16 v57, p35

    :goto_22
    and-int v0, p41, p2

    if-eqz v0, :cond_23

    move/from16 v58, v4

    goto :goto_23

    :cond_23
    move/from16 v58, p36

    :goto_23
    and-int v1, p41, p3

    if-eqz v1, :cond_24

    .line 16
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    move/from16 v65, v0

    goto :goto_24

    :cond_24
    move/from16 v65, p37

    :goto_24
    and-int v0, p41, v3

    if-eqz v0, :cond_25

    move/from16 v66, v15

    goto :goto_25

    :cond_25
    move/from16 v66, p38

    :goto_25
    and-int/lit8 v0, p42, 0x1

    if-eqz v0, :cond_26

    .line 17
    const-string v0, ""

    move-object/from16 v67, v0

    goto :goto_26

    :cond_26
    move-object/from16 v67, p39

    :goto_26
    const/16 v68, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const v15, -0x66cc67

    const/16 v19, 0x1

    .line 18
    const-string v41, ""

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x5a

    const/16 v47, 0x0

    const/16 v48, 0x0

    sget-object v49, Lcom/canhub/cropper/CropImageView$RequestSizeOptions;->NONE:Lcom/canhub/cropper/CropImageView$RequestSizeOptions;

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, -0x1

    const/16 v53, 0x1

    const/16 v54, 0x1

    const/16 v55, 0x0

    const/16 v56, 0x5a

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    sget-object v64, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v72}, Lcom/canhub/cropper/CropImageOptions;-><init>(ZZLcom/canhub/cropper/CropImageView$CropShape;Lcom/canhub/cropper/CropImageView$CropCornerShape;FFFLcom/canhub/cropper/CropImageView$Guidelines;Lcom/canhub/cropper/CropImageView$ScaleType;ZZZIZZZZIFZIIFIFFFIIFIIIIIIIILjava/lang/CharSequence;ILjava/lang/Integer;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;IIILcom/canhub/cropper/CropImageView$RequestSizeOptions;ZLandroid/graphics/Rect;IZZZIZZLjava/lang/CharSequence;IZZLjava/lang/String;Ljava/util/List;FILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/canhub/cropper/CropImageView$CropShape;Lcom/canhub/cropper/CropImageView$CropCornerShape;FFFLcom/canhub/cropper/CropImageView$Guidelines;Lcom/canhub/cropper/CropImageView$ScaleType;ZZZIZZZZIFZIIFIFFFIIFIIIIIIIILjava/lang/CharSequence;ILjava/lang/Integer;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;IIILcom/canhub/cropper/CropImageView$RequestSizeOptions;ZLandroid/graphics/Rect;IZZZIZZLjava/lang/CharSequence;IZZLjava/lang/String;Ljava/util/List;FILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p7

    move/from16 v2, p18

    move/from16 v3, p19

    move/from16 v4, p21

    move/from16 v5, p22

    move/from16 v6, p23

    move/from16 v7, p25

    move/from16 v8, p30

    move/from16 v9, p34

    move/from16 v10, p35

    move/from16 v11, p36

    move/from16 v12, p37

    move/from16 v13, p38

    move/from16 v14, p45

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p39 .. p39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p43 .. p43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p47 .. p47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v15, p1

    .line 20
    iput-boolean v15, v0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeGallery:Z

    move/from16 v15, p2

    .line 21
    iput-boolean v15, v0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeCamera:Z

    move-object/from16 v15, p3

    .line 22
    iput-object v15, v0, Lcom/canhub/cropper/CropImageOptions;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    move-object/from16 v15, p4

    .line 23
    iput-object v15, v0, Lcom/canhub/cropper/CropImageOptions;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    move/from16 v15, p5

    .line 24
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->cropCornerRadius:F

    move/from16 v15, p6

    .line 25
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->snapRadius:F

    .line 26
    iput v1, v0, Lcom/canhub/cropper/CropImageOptions;->touchRadius:F

    move-object/from16 v15, p8

    .line 27
    iput-object v15, v0, Lcom/canhub/cropper/CropImageOptions;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    move-object/from16 v15, p9

    .line 28
    iput-object v15, v0, Lcom/canhub/cropper/CropImageOptions;->scaleType:Lcom/canhub/cropper/CropImageView$ScaleType;

    move/from16 v15, p10

    .line 29
    iput-boolean v15, v0, Lcom/canhub/cropper/CropImageOptions;->showCropOverlay:Z

    move/from16 v15, p11

    .line 30
    iput-boolean v15, v0, Lcom/canhub/cropper/CropImageOptions;->showCropLabel:Z

    move/from16 v15, p12

    .line 31
    iput-boolean v15, v0, Lcom/canhub/cropper/CropImageOptions;->showProgressBar:Z

    move/from16 v15, p13

    .line 32
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->progressBarColor:I

    move/from16 v15, p14

    .line 33
    iput-boolean v15, v0, Lcom/canhub/cropper/CropImageOptions;->autoZoomEnabled:Z

    move/from16 v15, p15

    .line 34
    iput-boolean v15, v0, Lcom/canhub/cropper/CropImageOptions;->multiTouchEnabled:Z

    move/from16 v15, p16

    .line 35
    iput-boolean v15, v0, Lcom/canhub/cropper/CropImageOptions;->centerMoveEnabled:Z

    move/from16 v15, p17

    .line 36
    iput-boolean v15, v0, Lcom/canhub/cropper/CropImageOptions;->canChangeCropWindow:Z

    .line 37
    iput v2, v0, Lcom/canhub/cropper/CropImageOptions;->maxZoom:I

    .line 38
    iput v3, v0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowPaddingRatio:F

    move/from16 v15, p20

    .line 39
    iput-boolean v15, v0, Lcom/canhub/cropper/CropImageOptions;->fixAspectRatio:Z

    .line 40
    iput v4, v0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioX:I

    .line 41
    iput v5, v0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioY:I

    .line 42
    iput v6, v0, Lcom/canhub/cropper/CropImageOptions;->borderLineThickness:F

    move/from16 v15, p24

    .line 43
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->borderLineColor:I

    .line 44
    iput v7, v0, Lcom/canhub/cropper/CropImageOptions;->borderCornerThickness:F

    move/from16 v15, p26

    .line 45
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->borderCornerOffset:F

    move/from16 v15, p27

    .line 46
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->borderCornerLength:F

    move/from16 v15, p28

    .line 47
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->borderCornerColor:I

    move/from16 v15, p29

    .line 48
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->circleCornerFillColorHexValue:I

    .line 49
    iput v8, v0, Lcom/canhub/cropper/CropImageOptions;->guidelinesThickness:F

    move/from16 v15, p31

    .line 50
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->guidelinesColor:I

    move/from16 v15, p32

    .line 51
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->backgroundColor:I

    move/from16 v15, p33

    .line 52
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->minCropWindowWidth:I

    .line 53
    iput v9, v0, Lcom/canhub/cropper/CropImageOptions;->minCropWindowHeight:I

    .line 54
    iput v10, v0, Lcom/canhub/cropper/CropImageOptions;->minCropResultWidth:I

    .line 55
    iput v11, v0, Lcom/canhub/cropper/CropImageOptions;->minCropResultHeight:I

    .line 56
    iput v12, v0, Lcom/canhub/cropper/CropImageOptions;->maxCropResultWidth:I

    .line 57
    iput v13, v0, Lcom/canhub/cropper/CropImageOptions;->maxCropResultHeight:I

    move-object/from16 v15, p39

    .line 58
    iput-object v15, v0, Lcom/canhub/cropper/CropImageOptions;->activityTitle:Ljava/lang/CharSequence;

    move/from16 v15, p40

    .line 59
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->activityMenuIconColor:I

    move-object/from16 v15, p41

    .line 60
    iput-object v15, v0, Lcom/canhub/cropper/CropImageOptions;->activityMenuTextColor:Ljava/lang/Integer;

    move-object/from16 v15, p42

    .line 61
    iput-object v15, v0, Lcom/canhub/cropper/CropImageOptions;->customOutputUri:Landroid/net/Uri;

    move-object/from16 v15, p43

    .line 62
    iput-object v15, v0, Lcom/canhub/cropper/CropImageOptions;->outputCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    move/from16 v15, p44

    .line 63
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->outputCompressQuality:I

    .line 64
    iput v14, v0, Lcom/canhub/cropper/CropImageOptions;->outputRequestWidth:I

    move/from16 v15, p46

    .line 65
    iput v15, v0, Lcom/canhub/cropper/CropImageOptions;->outputRequestHeight:I

    move-object/from16 v1, p47

    .line 66
    iput-object v1, v0, Lcom/canhub/cropper/CropImageOptions;->outputRequestSizeOptions:Lcom/canhub/cropper/CropImageView$RequestSizeOptions;

    move/from16 v1, p48

    .line 67
    iput-boolean v1, v0, Lcom/canhub/cropper/CropImageOptions;->noOutputImage:Z

    move-object/from16 v1, p49

    .line 68
    iput-object v1, v0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowRectangle:Landroid/graphics/Rect;

    move/from16 v1, p50

    .line 69
    iput v1, v0, Lcom/canhub/cropper/CropImageOptions;->initialRotation:I

    move/from16 v1, p51

    .line 70
    iput-boolean v1, v0, Lcom/canhub/cropper/CropImageOptions;->allowRotation:Z

    move/from16 v1, p52

    .line 71
    iput-boolean v1, v0, Lcom/canhub/cropper/CropImageOptions;->allowFlipping:Z

    move/from16 v1, p53

    .line 72
    iput-boolean v1, v0, Lcom/canhub/cropper/CropImageOptions;->allowCounterRotation:Z

    move/from16 v1, p54

    .line 73
    iput v1, v0, Lcom/canhub/cropper/CropImageOptions;->rotationDegrees:I

    move/from16 v2, p55

    .line 74
    iput-boolean v2, v0, Lcom/canhub/cropper/CropImageOptions;->flipHorizontally:Z

    move/from16 v2, p56

    .line 75
    iput-boolean v2, v0, Lcom/canhub/cropper/CropImageOptions;->flipVertically:Z

    move-object/from16 v2, p57

    .line 76
    iput-object v2, v0, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonTitle:Ljava/lang/CharSequence;

    move/from16 v2, p58

    .line 77
    iput v2, v0, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonIcon:I

    move/from16 v2, p59

    .line 78
    iput-boolean v2, v0, Lcom/canhub/cropper/CropImageOptions;->skipEditing:Z

    move/from16 v2, p60

    .line 79
    iput-boolean v2, v0, Lcom/canhub/cropper/CropImageOptions;->showIntentChooser:Z

    move-object/from16 v2, p61

    .line 80
    iput-object v2, v0, Lcom/canhub/cropper/CropImageOptions;->intentChooserTitle:Ljava/lang/String;

    move-object/from16 v2, p62

    .line 81
    iput-object v2, v0, Lcom/canhub/cropper/CropImageOptions;->intentChooserPriorityList:Ljava/util/List;

    move/from16 v2, p63

    .line 82
    iput v2, v0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextSize:F

    move/from16 v2, p64

    .line 83
    iput v2, v0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextColor:I

    move-object/from16 v2, p65

    .line 84
    iput-object v2, v0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelText:Ljava/lang/String;

    move/from16 v2, p66

    .line 85
    iput v2, v0, Lcom/canhub/cropper/CropImageOptions;->activityBackgroundColor:I

    move-object/from16 v2, p67

    .line 86
    iput-object v2, v0, Lcom/canhub/cropper/CropImageOptions;->toolbarColor:Ljava/lang/Integer;

    move-object/from16 v2, p68

    .line 87
    iput-object v2, v0, Lcom/canhub/cropper/CropImageOptions;->toolbarTitleColor:Ljava/lang/Integer;

    move-object/from16 v2, p69

    .line 88
    iput-object v2, v0, Lcom/canhub/cropper/CropImageOptions;->toolbarBackButtonColor:Ljava/lang/Integer;

    move-object/from16 v2, p70

    .line 89
    iput-object v2, v0, Lcom/canhub/cropper/CropImageOptions;->toolbarTintColor:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ltz p18, :cond_f

    const/4 v2, 0x0

    cmpl-float v16, p7, v2

    if-ltz v16, :cond_e

    cmpg-float v16, v3, v2

    if-ltz v16, :cond_d

    move/from16 p0, v2

    float-to-double v2, v3

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v16

    if-gez v2, :cond_d

    .line 90
    const-string v2, "Cannot set aspect ratio value to a number less than or equal to 0."

    if-lez v4, :cond_c

    if-lez v5, :cond_b

    cmpl-float v2, v6, p0

    if-ltz v2, :cond_a

    cmpl-float v2, v7, p0

    if-ltz v2, :cond_9

    cmpl-float v2, v8, p0

    if-ltz v2, :cond_8

    if-ltz v9, :cond_7

    if-ltz v10, :cond_6

    if-ltz v11, :cond_5

    if-lt v12, v10, :cond_4

    if-lt v13, v11, :cond_3

    if-ltz v14, :cond_2

    if-ltz v15, :cond_1

    if-ltz v1, :cond_0

    const/16 v2, 0x168

    if-gt v1, v2, :cond_0

    return-void

    .line 91
    :cond_0
    const-string v1, "Cannot set rotation degrees value to a number < 0 or > 360"

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 92
    :cond_1
    const-string v1, "Cannot set request height value to a number < 0 "

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_2
    const-string v1, "Cannot set request width value to a number < 0 "

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_3
    const-string v1, "Cannot set max crop result height to smaller value than min crop result height"

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 95
    :cond_4
    const-string v1, "Cannot set max crop result width to smaller value than min crop result width"

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 96
    :cond_5
    const-string v1, "Cannot set min crop result height value to a number < 0 "

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_6
    const-string v1, "Cannot set min crop result width value to a number < 0 "

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_7
    const-string v1, "Cannot set min crop window height value to a number < 0 "

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_8
    const-string v1, "Cannot set guidelines thickness value to a number less than 0."

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 100
    :cond_9
    const-string v1, "Cannot set corner thickness value to a number less than 0."

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 101
    :cond_a
    const-string v1, "Cannot set line thickness value to a number less than 0."

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 102
    :cond_b
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 103
    :cond_c
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 104
    :cond_d
    const-string v1, "Cannot set initial crop window padding value to a number < 0 or >= 0.5"

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_e
    const-string v1, "Cannot set touch radius value to a number <= 0 "

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0

    .line 106
    :cond_f
    const-string v1, "Cannot set max zoom to a number < 1"

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/canhub/cropper/CropImageOptions;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/canhub/cropper/CropImageOptions;

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeGallery:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeGallery:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeCamera:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeCamera:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropCornerRadius:F

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->cropCornerRadius:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->snapRadius:F

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->snapRadius:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->touchRadius:F

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->touchRadius:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->scaleType:Lcom/canhub/cropper/CropImageView$ScaleType;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->scaleType:Lcom/canhub/cropper/CropImageView$ScaleType;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showCropOverlay:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->showCropOverlay:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showCropLabel:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->showCropLabel:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showProgressBar:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->showProgressBar:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->progressBarColor:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->progressBarColor:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->autoZoomEnabled:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->autoZoomEnabled:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->multiTouchEnabled:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->multiTouchEnabled:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->centerMoveEnabled:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->centerMoveEnabled:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->canChangeCropWindow:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->canChangeCropWindow:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->maxZoom:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->maxZoom:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowPaddingRatio:F

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowPaddingRatio:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->fixAspectRatio:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->fixAspectRatio:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioX:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->aspectRatioX:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioY:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->aspectRatioY:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderLineThickness:F

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->borderLineThickness:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderLineColor:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->borderLineColor:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerThickness:F

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->borderCornerThickness:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerOffset:F

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->borderCornerOffset:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerLength:F

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->borderCornerLength:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerColor:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->borderCornerColor:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->circleCornerFillColorHexValue:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->circleCornerFillColorHexValue:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->guidelinesThickness:F

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->guidelinesThickness:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->guidelinesColor:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->guidelinesColor:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->backgroundColor:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->backgroundColor:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropWindowWidth:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->minCropWindowWidth:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropWindowHeight:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->minCropWindowHeight:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropResultWidth:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->minCropResultWidth:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropResultHeight:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->minCropResultHeight:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->maxCropResultWidth:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->maxCropResultWidth:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->maxCropResultHeight:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->maxCropResultHeight:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityTitle:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->activityTitle:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityMenuIconColor:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->activityMenuIconColor:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityMenuTextColor:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->activityMenuTextColor:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->customOutputUri:Landroid/net/Uri;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->customOutputUri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->outputCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputCompressQuality:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->outputCompressQuality:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestWidth:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->outputRequestWidth:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestHeight:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->outputRequestHeight:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestSizeOptions:Lcom/canhub/cropper/CropImageView$RequestSizeOptions;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->outputRequestSizeOptions:Lcom/canhub/cropper/CropImageView$RequestSizeOptions;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->noOutputImage:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->noOutputImage:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowRectangle:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowRectangle:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->initialRotation:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->initialRotation:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->allowRotation:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->allowRotation:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->allowFlipping:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->allowFlipping:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->allowCounterRotation:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->allowCounterRotation:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->rotationDegrees:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->rotationDegrees:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->flipHorizontally:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->flipHorizontally:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->flipVertically:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->flipVertically:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonTitle:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonTitle:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonIcon:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonIcon:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->skipEditing:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->skipEditing:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showIntentChooser:Z

    iget-boolean v1, p1, Lcom/canhub/cropper/CropImageOptions;->showIntentChooser:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->intentChooserTitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->intentChooserTitle:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->intentChooserPriorityList:Ljava/util/List;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->intentChooserPriorityList:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextSize:F

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextSize:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextColor:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextColor:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelText:Ljava/lang/String;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->cropperLabelText:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityBackgroundColor:I

    iget v1, p1, Lcom/canhub/cropper/CropImageOptions;->activityBackgroundColor:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarColor:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->toolbarColor:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarTitleColor:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->toolbarTitleColor:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarBackButtonColor:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/canhub/cropper/CropImageOptions;->toolbarBackButtonColor:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarTintColor:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/canhub/cropper/CropImageOptions;->toolbarTintColor:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeGallery:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeCamera:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-object v3, p0, Lcom/canhub/cropper/CropImageOptions;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v0

    .line 31
    mul-int/lit8 v3, v3, 0x1f

    .line 32
    .line 33
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v3

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->cropCornerRadius:F

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/2addr v3, v0

    .line 49
    mul-int/lit8 v3, v3, 0x1f

    .line 50
    .line 51
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->snapRadius:F

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v3

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->touchRadius:F

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, v0

    .line 67
    mul-int/lit8 v3, v3, 0x1f

    .line 68
    .line 69
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v3

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    iget-object v3, p0, Lcom/canhub/cropper/CropImageOptions;->scaleType:Lcom/canhub/cropper/CropImageView$ScaleType;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/2addr v3, v0

    .line 85
    mul-int/lit8 v3, v3, 0x1f

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showCropOverlay:Z

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    move v0, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v0, v1

    .line 94
    :goto_2
    add-int/2addr v3, v0

    .line 95
    mul-int/lit8 v3, v3, 0x1f

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showCropLabel:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v0, v1

    .line 104
    :goto_3
    add-int/2addr v3, v0

    .line 105
    mul-int/lit8 v3, v3, 0x1f

    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showProgressBar:Z

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    move v0, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move v0, v1

    .line 114
    :goto_4
    add-int/2addr v3, v0

    .line 115
    mul-int/lit8 v3, v3, 0x1f

    .line 116
    .line 117
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->progressBarColor:I

    .line 118
    .line 119
    add-int/2addr v3, v0

    .line 120
    mul-int/lit8 v3, v3, 0x1f

    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->autoZoomEnabled:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    move v0, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v0, v1

    .line 129
    :goto_5
    add-int/2addr v3, v0

    .line 130
    mul-int/lit8 v3, v3, 0x1f

    .line 131
    .line 132
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->multiTouchEnabled:Z

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    move v0, v2

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move v0, v1

    .line 139
    :goto_6
    add-int/2addr v3, v0

    .line 140
    mul-int/lit8 v3, v3, 0x1f

    .line 141
    .line 142
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->centerMoveEnabled:Z

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    move v0, v2

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    move v0, v1

    .line 149
    :goto_7
    add-int/2addr v3, v0

    .line 150
    mul-int/lit8 v3, v3, 0x1f

    .line 151
    .line 152
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->canChangeCropWindow:Z

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    move v0, v2

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move v0, v1

    .line 159
    :goto_8
    add-int/2addr v3, v0

    .line 160
    mul-int/lit8 v3, v3, 0x1f

    .line 161
    .line 162
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->maxZoom:I

    .line 163
    .line 164
    add-int/2addr v3, v0

    .line 165
    mul-int/lit8 v3, v3, 0x1f

    .line 166
    .line 167
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowPaddingRatio:F

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/2addr v0, v3

    .line 174
    mul-int/lit8 v0, v0, 0x1f

    .line 175
    .line 176
    iget-boolean v3, p0, Lcom/canhub/cropper/CropImageOptions;->fixAspectRatio:Z

    .line 177
    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    move v3, v2

    .line 181
    goto :goto_9

    .line 182
    :cond_9
    move v3, v1

    .line 183
    :goto_9
    add-int/2addr v0, v3

    .line 184
    mul-int/lit8 v0, v0, 0x1f

    .line 185
    .line 186
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioX:I

    .line 187
    .line 188
    add-int/2addr v0, v3

    .line 189
    mul-int/lit8 v0, v0, 0x1f

    .line 190
    .line 191
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioY:I

    .line 192
    .line 193
    add-int/2addr v0, v3

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    .line 195
    .line 196
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->borderLineThickness:F

    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    add-int/2addr v3, v0

    .line 203
    mul-int/lit8 v3, v3, 0x1f

    .line 204
    .line 205
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderLineColor:I

    .line 206
    .line 207
    add-int/2addr v3, v0

    .line 208
    mul-int/lit8 v3, v3, 0x1f

    .line 209
    .line 210
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerThickness:F

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    add-int/2addr v0, v3

    .line 217
    mul-int/lit8 v0, v0, 0x1f

    .line 218
    .line 219
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerOffset:F

    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    add-int/2addr v3, v0

    .line 226
    mul-int/lit8 v3, v3, 0x1f

    .line 227
    .line 228
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerLength:F

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    add-int/2addr v0, v3

    .line 235
    mul-int/lit8 v0, v0, 0x1f

    .line 236
    .line 237
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerColor:I

    .line 238
    .line 239
    add-int/2addr v0, v3

    .line 240
    mul-int/lit8 v0, v0, 0x1f

    .line 241
    .line 242
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->circleCornerFillColorHexValue:I

    .line 243
    .line 244
    add-int/2addr v0, v3

    .line 245
    mul-int/lit8 v0, v0, 0x1f

    .line 246
    .line 247
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->guidelinesThickness:F

    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    add-int/2addr v3, v0

    .line 254
    mul-int/lit8 v3, v3, 0x1f

    .line 255
    .line 256
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->guidelinesColor:I

    .line 257
    .line 258
    add-int/2addr v3, v0

    .line 259
    mul-int/lit8 v3, v3, 0x1f

    .line 260
    .line 261
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->backgroundColor:I

    .line 262
    .line 263
    add-int/2addr v3, v0

    .line 264
    mul-int/lit8 v3, v3, 0x1f

    .line 265
    .line 266
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropWindowWidth:I

    .line 267
    .line 268
    add-int/2addr v3, v0

    .line 269
    mul-int/lit8 v3, v3, 0x1f

    .line 270
    .line 271
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropWindowHeight:I

    .line 272
    .line 273
    add-int/2addr v3, v0

    .line 274
    mul-int/lit8 v3, v3, 0x1f

    .line 275
    .line 276
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropResultWidth:I

    .line 277
    .line 278
    add-int/2addr v3, v0

    .line 279
    mul-int/lit8 v3, v3, 0x1f

    .line 280
    .line 281
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropResultHeight:I

    .line 282
    .line 283
    add-int/2addr v3, v0

    .line 284
    mul-int/lit8 v3, v3, 0x1f

    .line 285
    .line 286
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->maxCropResultWidth:I

    .line 287
    .line 288
    add-int/2addr v3, v0

    .line 289
    mul-int/lit8 v3, v3, 0x1f

    .line 290
    .line 291
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->maxCropResultHeight:I

    .line 292
    .line 293
    add-int/2addr v3, v0

    .line 294
    mul-int/lit8 v3, v3, 0x1f

    .line 295
    .line 296
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityTitle:Ljava/lang/CharSequence;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int/2addr v0, v3

    .line 303
    mul-int/lit8 v0, v0, 0x1f

    .line 304
    .line 305
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->activityMenuIconColor:I

    .line 306
    .line 307
    add-int/2addr v0, v3

    .line 308
    mul-int/lit8 v0, v0, 0x1f

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    iget-object v4, p0, Lcom/canhub/cropper/CropImageOptions;->activityMenuTextColor:Ljava/lang/Integer;

    .line 312
    .line 313
    if-nez v4, :cond_a

    .line 314
    .line 315
    move v4, v3

    .line 316
    goto :goto_a

    .line 317
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    :goto_a
    add-int/2addr v0, v4

    .line 322
    mul-int/lit8 v0, v0, 0x1f

    .line 323
    .line 324
    iget-object v4, p0, Lcom/canhub/cropper/CropImageOptions;->customOutputUri:Landroid/net/Uri;

    .line 325
    .line 326
    if-nez v4, :cond_b

    .line 327
    .line 328
    move v4, v3

    .line 329
    goto :goto_b

    .line 330
    :cond_b
    invoke-virtual {v4}, Landroid/net/Uri;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    :goto_b
    add-int/2addr v0, v4

    .line 335
    mul-int/lit8 v0, v0, 0x1f

    .line 336
    .line 337
    iget-object v4, p0, Lcom/canhub/cropper/CropImageOptions;->outputCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-int/2addr v4, v0

    .line 344
    mul-int/lit8 v4, v4, 0x1f

    .line 345
    .line 346
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputCompressQuality:I

    .line 347
    .line 348
    add-int/2addr v4, v0

    .line 349
    mul-int/lit8 v4, v4, 0x1f

    .line 350
    .line 351
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestWidth:I

    .line 352
    .line 353
    add-int/2addr v4, v0

    .line 354
    mul-int/lit8 v4, v4, 0x1f

    .line 355
    .line 356
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestHeight:I

    .line 357
    .line 358
    add-int/2addr v4, v0

    .line 359
    mul-int/lit8 v4, v4, 0x1f

    .line 360
    .line 361
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestSizeOptions:Lcom/canhub/cropper/CropImageView$RequestSizeOptions;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    add-int/2addr v0, v4

    .line 368
    mul-int/lit8 v0, v0, 0x1f

    .line 369
    .line 370
    iget-boolean v4, p0, Lcom/canhub/cropper/CropImageOptions;->noOutputImage:Z

    .line 371
    .line 372
    if-eqz v4, :cond_c

    .line 373
    .line 374
    move v4, v2

    .line 375
    goto :goto_c

    .line 376
    :cond_c
    move v4, v1

    .line 377
    :goto_c
    add-int/2addr v0, v4

    .line 378
    mul-int/lit8 v0, v0, 0x1f

    .line 379
    .line 380
    iget-object v4, p0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowRectangle:Landroid/graphics/Rect;

    .line 381
    .line 382
    if-nez v4, :cond_d

    .line 383
    .line 384
    move v4, v3

    .line 385
    goto :goto_d

    .line 386
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Rect;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    :goto_d
    add-int/2addr v0, v4

    .line 391
    mul-int/lit8 v0, v0, 0x1f

    .line 392
    .line 393
    iget v4, p0, Lcom/canhub/cropper/CropImageOptions;->initialRotation:I

    .line 394
    .line 395
    add-int/2addr v0, v4

    .line 396
    mul-int/lit8 v0, v0, 0x1f

    .line 397
    .line 398
    iget-boolean v4, p0, Lcom/canhub/cropper/CropImageOptions;->allowRotation:Z

    .line 399
    .line 400
    if-eqz v4, :cond_e

    .line 401
    .line 402
    move v4, v2

    .line 403
    goto :goto_e

    .line 404
    :cond_e
    move v4, v1

    .line 405
    :goto_e
    add-int/2addr v0, v4

    .line 406
    mul-int/lit8 v0, v0, 0x1f

    .line 407
    .line 408
    iget-boolean v4, p0, Lcom/canhub/cropper/CropImageOptions;->allowFlipping:Z

    .line 409
    .line 410
    if-eqz v4, :cond_f

    .line 411
    .line 412
    move v4, v2

    .line 413
    goto :goto_f

    .line 414
    :cond_f
    move v4, v1

    .line 415
    :goto_f
    add-int/2addr v0, v4

    .line 416
    mul-int/lit8 v0, v0, 0x1f

    .line 417
    .line 418
    iget-boolean v4, p0, Lcom/canhub/cropper/CropImageOptions;->allowCounterRotation:Z

    .line 419
    .line 420
    if-eqz v4, :cond_10

    .line 421
    .line 422
    move v4, v2

    .line 423
    goto :goto_10

    .line 424
    :cond_10
    move v4, v1

    .line 425
    :goto_10
    add-int/2addr v0, v4

    .line 426
    mul-int/lit8 v0, v0, 0x1f

    .line 427
    .line 428
    iget v4, p0, Lcom/canhub/cropper/CropImageOptions;->rotationDegrees:I

    .line 429
    .line 430
    add-int/2addr v0, v4

    .line 431
    mul-int/lit8 v0, v0, 0x1f

    .line 432
    .line 433
    iget-boolean v4, p0, Lcom/canhub/cropper/CropImageOptions;->flipHorizontally:Z

    .line 434
    .line 435
    if-eqz v4, :cond_11

    .line 436
    .line 437
    move v4, v2

    .line 438
    goto :goto_11

    .line 439
    :cond_11
    move v4, v1

    .line 440
    :goto_11
    add-int/2addr v0, v4

    .line 441
    mul-int/lit8 v0, v0, 0x1f

    .line 442
    .line 443
    iget-boolean v4, p0, Lcom/canhub/cropper/CropImageOptions;->flipVertically:Z

    .line 444
    .line 445
    if-eqz v4, :cond_12

    .line 446
    .line 447
    move v4, v2

    .line 448
    goto :goto_12

    .line 449
    :cond_12
    move v4, v1

    .line 450
    :goto_12
    add-int/2addr v0, v4

    .line 451
    mul-int/lit8 v0, v0, 0x1f

    .line 452
    .line 453
    iget-object v4, p0, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonTitle:Ljava/lang/CharSequence;

    .line 454
    .line 455
    if-nez v4, :cond_13

    .line 456
    .line 457
    move v4, v3

    .line 458
    goto :goto_13

    .line 459
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    :goto_13
    add-int/2addr v0, v4

    .line 464
    mul-int/lit8 v0, v0, 0x1f

    .line 465
    .line 466
    iget v4, p0, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonIcon:I

    .line 467
    .line 468
    add-int/2addr v0, v4

    .line 469
    mul-int/lit8 v0, v0, 0x1f

    .line 470
    .line 471
    iget-boolean v4, p0, Lcom/canhub/cropper/CropImageOptions;->skipEditing:Z

    .line 472
    .line 473
    if-eqz v4, :cond_14

    .line 474
    .line 475
    move v4, v2

    .line 476
    goto :goto_14

    .line 477
    :cond_14
    move v4, v1

    .line 478
    :goto_14
    add-int/2addr v0, v4

    .line 479
    mul-int/lit8 v0, v0, 0x1f

    .line 480
    .line 481
    iget-boolean v4, p0, Lcom/canhub/cropper/CropImageOptions;->showIntentChooser:Z

    .line 482
    .line 483
    if-eqz v4, :cond_15

    .line 484
    .line 485
    move v1, v2

    .line 486
    :cond_15
    add-int/2addr v0, v1

    .line 487
    mul-int/lit8 v0, v0, 0x1f

    .line 488
    .line 489
    iget-object v1, p0, Lcom/canhub/cropper/CropImageOptions;->intentChooserTitle:Ljava/lang/String;

    .line 490
    .line 491
    if-nez v1, :cond_16

    .line 492
    .line 493
    move v1, v3

    .line 494
    goto :goto_15

    .line 495
    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    :goto_15
    add-int/2addr v0, v1

    .line 500
    mul-int/lit8 v0, v0, 0x1f

    .line 501
    .line 502
    iget-object v1, p0, Lcom/canhub/cropper/CropImageOptions;->intentChooserPriorityList:Ljava/util/List;

    .line 503
    .line 504
    if-nez v1, :cond_17

    .line 505
    .line 506
    move v1, v3

    .line 507
    goto :goto_16

    .line 508
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    :goto_16
    add-int/2addr v0, v1

    .line 513
    mul-int/lit8 v0, v0, 0x1f

    .line 514
    .line 515
    iget v1, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextSize:F

    .line 516
    .line 517
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    add-int/2addr v1, v0

    .line 522
    mul-int/lit8 v1, v1, 0x1f

    .line 523
    .line 524
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextColor:I

    .line 525
    .line 526
    add-int/2addr v1, v0

    .line 527
    mul-int/lit8 v1, v1, 0x1f

    .line 528
    .line 529
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelText:Ljava/lang/String;

    .line 530
    .line 531
    if-nez v0, :cond_18

    .line 532
    .line 533
    move v0, v3

    .line 534
    goto :goto_17

    .line 535
    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    :goto_17
    add-int/2addr v1, v0

    .line 540
    mul-int/lit8 v1, v1, 0x1f

    .line 541
    .line 542
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityBackgroundColor:I

    .line 543
    .line 544
    add-int/2addr v1, v0

    .line 545
    mul-int/lit8 v1, v1, 0x1f

    .line 546
    .line 547
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarColor:Ljava/lang/Integer;

    .line 548
    .line 549
    if-nez v0, :cond_19

    .line 550
    .line 551
    move v0, v3

    .line 552
    goto :goto_18

    .line 553
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    :goto_18
    add-int/2addr v1, v0

    .line 558
    mul-int/lit8 v1, v1, 0x1f

    .line 559
    .line 560
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarTitleColor:Ljava/lang/Integer;

    .line 561
    .line 562
    if-nez v0, :cond_1a

    .line 563
    .line 564
    move v0, v3

    .line 565
    goto :goto_19

    .line 566
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    :goto_19
    add-int/2addr v1, v0

    .line 571
    mul-int/lit8 v1, v1, 0x1f

    .line 572
    .line 573
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarBackButtonColor:Ljava/lang/Integer;

    .line 574
    .line 575
    if-nez v0, :cond_1b

    .line 576
    .line 577
    move v0, v3

    .line 578
    goto :goto_1a

    .line 579
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    :goto_1a
    add-int/2addr v1, v0

    .line 584
    mul-int/lit8 v1, v1, 0x1f

    .line 585
    .line 586
    iget-object p0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarTintColor:Ljava/lang/Integer;

    .line 587
    .line 588
    if-eqz p0, :cond_1c

    .line 589
    .line 590
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    :cond_1c
    add-int/2addr v1, v3

    .line 595
    return v1
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeCamera:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/canhub/cropper/CropImageOptions;->fixAspectRatio:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioX:I

    .line 6
    .line 7
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioY:I

    .line 8
    .line 9
    iget v4, p0, Lcom/canhub/cropper/CropImageOptions;->minCropResultWidth:I

    .line 10
    .line 11
    iget v5, p0, Lcom/canhub/cropper/CropImageOptions;->minCropResultHeight:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/canhub/cropper/CropImageOptions;->outputCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "CropImageOptions(imageSourceIncludeGallery="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v8, p0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeGallery:Z

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v8, ", imageSourceIncludeCamera="

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", cropShape="

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 41
    .line 42
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", cornerShape="

    .line 46
    .line 47
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 51
    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", cropCornerRadius="

    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropCornerRadius:F

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", snapRadius="

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->snapRadius:F

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", touchRadius="

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->touchRadius:F

    .line 81
    .line 82
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", guidelines="

    .line 86
    .line 87
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 91
    .line 92
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", scaleType="

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->scaleType:Lcom/canhub/cropper/CropImageView$ScaleType;

    .line 101
    .line 102
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", showCropOverlay="

    .line 106
    .line 107
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showCropOverlay:Z

    .line 111
    .line 112
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", showCropLabel="

    .line 116
    .line 117
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showCropLabel:Z

    .line 121
    .line 122
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, ", showProgressBar="

    .line 126
    .line 127
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showProgressBar:Z

    .line 131
    .line 132
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, ", progressBarColor="

    .line 136
    .line 137
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->progressBarColor:I

    .line 141
    .line 142
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ", autoZoomEnabled="

    .line 146
    .line 147
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->autoZoomEnabled:Z

    .line 151
    .line 152
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ", multiTouchEnabled="

    .line 156
    .line 157
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->multiTouchEnabled:Z

    .line 161
    .line 162
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, ", centerMoveEnabled="

    .line 166
    .line 167
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->centerMoveEnabled:Z

    .line 171
    .line 172
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, ", canChangeCropWindow="

    .line 176
    .line 177
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->canChangeCropWindow:Z

    .line 181
    .line 182
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, ", maxZoom="

    .line 186
    .line 187
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->maxZoom:I

    .line 191
    .line 192
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, ", initialCropWindowPaddingRatio="

    .line 196
    .line 197
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowPaddingRatio:F

    .line 201
    .line 202
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v0, ", fixAspectRatio="

    .line 206
    .line 207
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, ", aspectRatioX="

    .line 214
    .line 215
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, ", aspectRatioY="

    .line 219
    .line 220
    const-string v1, ", borderLineThickness="

    .line 221
    .line 222
    invoke-static {v7, v2, v0, v3, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderLineThickness:F

    .line 226
    .line 227
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, ", borderLineColor="

    .line 231
    .line 232
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderLineColor:I

    .line 236
    .line 237
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, ", borderCornerThickness="

    .line 241
    .line 242
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerThickness:F

    .line 246
    .line 247
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, ", borderCornerOffset="

    .line 251
    .line 252
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerOffset:F

    .line 256
    .line 257
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, ", borderCornerLength="

    .line 261
    .line 262
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerLength:F

    .line 266
    .line 267
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, ", borderCornerColor="

    .line 271
    .line 272
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerColor:I

    .line 276
    .line 277
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v0, ", circleCornerFillColorHexValue="

    .line 281
    .line 282
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->circleCornerFillColorHexValue:I

    .line 286
    .line 287
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v0, ", guidelinesThickness="

    .line 291
    .line 292
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->guidelinesThickness:F

    .line 296
    .line 297
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v0, ", guidelinesColor="

    .line 301
    .line 302
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v0, ", backgroundColor="

    .line 306
    .line 307
    const-string v1, ", minCropWindowWidth="

    .line 308
    .line 309
    iget v2, p0, Lcom/canhub/cropper/CropImageOptions;->guidelinesColor:I

    .line 310
    .line 311
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->backgroundColor:I

    .line 312
    .line 313
    invoke-static {v7, v2, v0, v3, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v0, ", minCropWindowHeight="

    .line 317
    .line 318
    const-string v1, ", minCropResultWidth="

    .line 319
    .line 320
    iget v2, p0, Lcom/canhub/cropper/CropImageOptions;->minCropWindowWidth:I

    .line 321
    .line 322
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->minCropWindowHeight:I

    .line 323
    .line 324
    invoke-static {v7, v2, v0, v3, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v0, ", minCropResultHeight="

    .line 328
    .line 329
    const-string v1, ", maxCropResultWidth="

    .line 330
    .line 331
    invoke-static {v7, v4, v0, v5, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v0, ", maxCropResultHeight="

    .line 335
    .line 336
    const-string v1, ", activityTitle="

    .line 337
    .line 338
    iget v2, p0, Lcom/canhub/cropper/CropImageOptions;->maxCropResultWidth:I

    .line 339
    .line 340
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->maxCropResultHeight:I

    .line 341
    .line 342
    invoke-static {v7, v2, v0, v3, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityTitle:Ljava/lang/CharSequence;

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v0, ", activityMenuIconColor="

    .line 351
    .line 352
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityMenuIconColor:I

    .line 356
    .line 357
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v0, ", activityMenuTextColor="

    .line 361
    .line 362
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityMenuTextColor:Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v0, ", customOutputUri="

    .line 371
    .line 372
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->customOutputUri:Landroid/net/Uri;

    .line 376
    .line 377
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v0, ", outputCompressFormat="

    .line 381
    .line 382
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, ", outputCompressQuality="

    .line 389
    .line 390
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputCompressQuality:I

    .line 394
    .line 395
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v0, ", outputRequestWidth="

    .line 399
    .line 400
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v0, ", outputRequestHeight="

    .line 404
    .line 405
    const-string v1, ", outputRequestSizeOptions="

    .line 406
    .line 407
    iget v2, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestWidth:I

    .line 408
    .line 409
    iget v3, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestHeight:I

    .line 410
    .line 411
    invoke-static {v7, v2, v0, v3, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestSizeOptions:Lcom/canhub/cropper/CropImageView$RequestSizeOptions;

    .line 415
    .line 416
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v0, ", noOutputImage="

    .line 420
    .line 421
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->noOutputImage:Z

    .line 425
    .line 426
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v0, ", initialCropWindowRectangle="

    .line 430
    .line 431
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowRectangle:Landroid/graphics/Rect;

    .line 435
    .line 436
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v0, ", initialRotation="

    .line 440
    .line 441
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->initialRotation:I

    .line 445
    .line 446
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v0, ", allowRotation="

    .line 450
    .line 451
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->allowRotation:Z

    .line 455
    .line 456
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v0, ", allowFlipping="

    .line 460
    .line 461
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->allowFlipping:Z

    .line 465
    .line 466
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v0, ", allowCounterRotation="

    .line 470
    .line 471
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->allowCounterRotation:Z

    .line 475
    .line 476
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v0, ", rotationDegrees="

    .line 480
    .line 481
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->rotationDegrees:I

    .line 485
    .line 486
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v0, ", flipHorizontally="

    .line 490
    .line 491
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->flipHorizontally:Z

    .line 495
    .line 496
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v0, ", flipVertically="

    .line 500
    .line 501
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->flipVertically:Z

    .line 505
    .line 506
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v0, ", cropMenuCropButtonTitle="

    .line 510
    .line 511
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonTitle:Ljava/lang/CharSequence;

    .line 515
    .line 516
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v0, ", cropMenuCropButtonIcon="

    .line 520
    .line 521
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonIcon:I

    .line 525
    .line 526
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v0, ", skipEditing="

    .line 530
    .line 531
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->skipEditing:Z

    .line 535
    .line 536
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v0, ", showIntentChooser="

    .line 540
    .line 541
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showIntentChooser:Z

    .line 545
    .line 546
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v0, ", intentChooserTitle="

    .line 550
    .line 551
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->intentChooserTitle:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v0, ", intentChooserPriorityList="

    .line 560
    .line 561
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->intentChooserPriorityList:Ljava/util/List;

    .line 565
    .line 566
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v0, ", cropperLabelTextSize="

    .line 570
    .line 571
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextSize:F

    .line 575
    .line 576
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v0, ", cropperLabelTextColor="

    .line 580
    .line 581
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextColor:I

    .line 585
    .line 586
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v0, ", cropperLabelText="

    .line 590
    .line 591
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelText:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v0, ", activityBackgroundColor="

    .line 600
    .line 601
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityBackgroundColor:I

    .line 605
    .line 606
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v0, ", toolbarColor="

    .line 610
    .line 611
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarColor:Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v0, ", toolbarTitleColor="

    .line 620
    .line 621
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarTitleColor:Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v0, ", toolbarBackButtonColor="

    .line 630
    .line 631
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarBackButtonColor:Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v0, ", toolbarTintColor="

    .line 640
    .line 641
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    iget-object p0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarTintColor:Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string p0, ")"

    .line 650
    .line 651
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    return-object p0
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeGallery:Z

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->imageSourceIncludeCamera:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropShape:Lcom/canhub/cropper/CropImageView$CropShape;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->cornerShape:Lcom/canhub/cropper/CropImageView$CropCornerShape;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->cropCornerRadius:F

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->snapRadius:F

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->touchRadius:F

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->guidelines:Lcom/canhub/cropper/CropImageView$Guidelines;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->scaleType:Lcom/canhub/cropper/CropImageView$ScaleType;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showCropOverlay:Z

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showCropLabel:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->showProgressBar:Z

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->progressBarColor:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->autoZoomEnabled:Z

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->multiTouchEnabled:Z

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->centerMoveEnabled:Z

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->canChangeCropWindow:Z

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->maxZoom:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowPaddingRatio:F

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/canhub/cropper/CropImageOptions;->fixAspectRatio:Z

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioX:I

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->aspectRatioY:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderLineThickness:F

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderLineColor:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerThickness:F

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerOffset:F

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerLength:F

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->borderCornerColor:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->circleCornerFillColorHexValue:I

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->guidelinesThickness:F

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->guidelinesColor:I

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->backgroundColor:I

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropWindowWidth:I

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 183
    .line 184
    .line 185
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropWindowHeight:I

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 188
    .line 189
    .line 190
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropResultWidth:I

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    .line 194
    .line 195
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->minCropResultHeight:I

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->maxCropResultWidth:I

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    .line 204
    .line 205
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->maxCropResultHeight:I

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityTitle:Ljava/lang/CharSequence;

    .line 211
    .line 212
    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 213
    .line 214
    .line 215
    iget v0, p0, Lcom/canhub/cropper/CropImageOptions;->activityMenuIconColor:I

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    const/4 v1, 0x0

    .line 222
    iget-object v2, p0, Lcom/canhub/cropper/CropImageOptions;->activityMenuTextColor:Ljava/lang/Integer;

    .line 223
    .line 224
    if-nez v2, :cond_0

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 238
    .line 239
    .line 240
    :goto_0
    iget-object v2, p0, Lcom/canhub/cropper/CropImageOptions;->customOutputUri:Landroid/net/Uri;

    .line 241
    .line 242
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/canhub/cropper/CropImageOptions;->outputCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget v2, p0, Lcom/canhub/cropper/CropImageOptions;->outputCompressQuality:I

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 257
    .line 258
    .line 259
    iget v2, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestWidth:I

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    .line 263
    .line 264
    iget v2, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestHeight:I

    .line 265
    .line 266
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    iget-object v2, p0, Lcom/canhub/cropper/CropImageOptions;->outputRequestSizeOptions:Lcom/canhub/cropper/CropImageView$RequestSizeOptions;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-boolean v2, p0, Lcom/canhub/cropper/CropImageOptions;->noOutputImage:Z

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Lcom/canhub/cropper/CropImageOptions;->initialCropWindowRectangle:Landroid/graphics/Rect;

    .line 284
    .line 285
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 286
    .line 287
    .line 288
    iget v2, p0, Lcom/canhub/cropper/CropImageOptions;->initialRotation:I

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    .line 292
    .line 293
    iget-boolean v2, p0, Lcom/canhub/cropper/CropImageOptions;->allowRotation:Z

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 296
    .line 297
    .line 298
    iget-boolean v2, p0, Lcom/canhub/cropper/CropImageOptions;->allowFlipping:Z

    .line 299
    .line 300
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 301
    .line 302
    .line 303
    iget-boolean v2, p0, Lcom/canhub/cropper/CropImageOptions;->allowCounterRotation:Z

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    .line 307
    .line 308
    iget v2, p0, Lcom/canhub/cropper/CropImageOptions;->rotationDegrees:I

    .line 309
    .line 310
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    iget-boolean v2, p0, Lcom/canhub/cropper/CropImageOptions;->flipHorizontally:Z

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 316
    .line 317
    .line 318
    iget-boolean v2, p0, Lcom/canhub/cropper/CropImageOptions;->flipVertically:Z

    .line 319
    .line 320
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonTitle:Ljava/lang/CharSequence;

    .line 324
    .line 325
    invoke-static {v2, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 326
    .line 327
    .line 328
    iget p2, p0, Lcom/canhub/cropper/CropImageOptions;->cropMenuCropButtonIcon:I

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    iget-boolean p2, p0, Lcom/canhub/cropper/CropImageOptions;->skipEditing:Z

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 336
    .line 337
    .line 338
    iget-boolean p2, p0, Lcom/canhub/cropper/CropImageOptions;->showIntentChooser:Z

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lcom/canhub/cropper/CropImageOptions;->intentChooserTitle:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p2, p0, Lcom/canhub/cropper/CropImageOptions;->intentChooserPriorityList:Ljava/util/List;

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    iget p2, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextSize:F

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 356
    .line 357
    .line 358
    iget p2, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelTextColor:I

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p0, Lcom/canhub/cropper/CropImageOptions;->cropperLabelText:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget p2, p0, Lcom/canhub/cropper/CropImageOptions;->activityBackgroundColor:I

    .line 369
    .line 370
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 371
    .line 372
    .line 373
    iget-object p2, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarColor:Ljava/lang/Integer;

    .line 374
    .line 375
    if-nez p2, :cond_1

    .line 376
    .line 377
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 389
    .line 390
    .line 391
    :goto_1
    iget-object p2, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarTitleColor:Ljava/lang/Integer;

    .line 392
    .line 393
    if-nez p2, :cond_2

    .line 394
    .line 395
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 407
    .line 408
    .line 409
    :goto_2
    iget-object p2, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarBackButtonColor:Ljava/lang/Integer;

    .line 410
    .line 411
    if-nez p2, :cond_3

    .line 412
    .line 413
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 425
    .line 426
    .line 427
    :goto_3
    iget-object p0, p0, Lcom/canhub/cropper/CropImageOptions;->toolbarTintColor:Ljava/lang/Integer;

    .line 428
    .line 429
    if-nez p0, :cond_4

    .line 430
    .line 431
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 443
    .line 444
    .line 445
    return-void
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
.end method
