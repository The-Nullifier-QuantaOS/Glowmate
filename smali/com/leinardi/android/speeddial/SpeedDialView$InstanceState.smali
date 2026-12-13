.class public final Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mExpansionMode:I

.field public mIsOpen:Z

.field public mMainFabAnimationRotateAngle:F

.field public mMainFabClosedBackgroundColor:I

.field public mMainFabClosedIconColor:I

.field public mMainFabOpenedBackgroundColor:I

.field public mMainFabOpenedIconColor:I

.field public mSpeedDialActionItems:Ljava/util/ArrayList;

.field public mUseReverseAnimationOnClose:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/osmdroid/util/GeoPoint$1;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/osmdroid/util/GeoPoint$1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    iput v1, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabClosedBackgroundColor:I

    .line 10
    .line 11
    iput v1, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabOpenedBackgroundColor:I

    .line 12
    .line 13
    iput v1, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabClosedIconColor:I

    .line 14
    .line 15
    iput v1, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabOpenedIconColor:I

    .line 16
    .line 17
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mExpansionMode:I

    .line 18
    .line 19
    const/high16 v1, 0x42340000    # 45.0f

    .line 20
    .line 21
    iput v1, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabAnimationRotateAngle:F

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mUseReverseAnimationOnClose:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mSpeedDialActionItems:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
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
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabClosedBackgroundColor:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabOpenedBackgroundColor:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabClosedIconColor:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabOpenedIconColor:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mExpansionMode:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mMainFabAnimationRotateAngle:F

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mUseReverseAnimationOnClose:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mSpeedDialActionItems:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void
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
