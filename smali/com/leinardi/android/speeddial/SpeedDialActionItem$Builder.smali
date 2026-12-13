.class public final Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mContentDescription:Ljava/lang/String;

.field public final mContentDescriptionRes:I

.field public mFabBackgroundColor:I

.field public final mFabImageDrawable:Landroid/graphics/drawable/Drawable;

.field public final mFabImageResource:I

.field public mFabImageTint:Z

.field public mFabImageTintColor:I

.field public final mFabSize:I

.field public final mFabType:Ljava/lang/String;

.field public final mId:I

.field public mLabel:Ljava/lang/String;

.field public mLabelBackgroundColor:I

.field public mLabelClickable:Z

.field public mLabelColor:I

.field public final mLabelRes:I

.field public final mTheme:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 113
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageTintColor:I

    const/4 v1, 0x1

    .line 114
    iput-boolean v1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageTint:Z

    .line 115
    const-string v2, "normal"

    iput-object v2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabType:Ljava/lang/String;

    .line 116
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelRes:I

    .line 117
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mContentDescriptionRes:I

    .line 118
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabBackgroundColor:I

    .line 119
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelColor:I

    .line 120
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelBackgroundColor:I

    .line 121
    iput-boolean v1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelClickable:Z

    const/4 v1, -0x1

    .line 122
    iput v1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabSize:I

    .line 123
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mTheme:I

    .line 124
    iput p1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mId:I

    .line 125
    iput p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageResource:I

    const/4 p1, 0x0

    .line 126
    iput-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 98
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageTintColor:I

    const/4 v1, 0x1

    .line 99
    iput-boolean v1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageTint:Z

    .line 100
    const-string v2, "normal"

    iput-object v2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabType:Ljava/lang/String;

    .line 101
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelRes:I

    .line 102
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mContentDescriptionRes:I

    .line 103
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabBackgroundColor:I

    .line 104
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelColor:I

    .line 105
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelBackgroundColor:I

    .line 106
    iput-boolean v1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelClickable:Z

    const/4 v1, -0x1

    .line 107
    iput v1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabSize:I

    .line 108
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mTheme:I

    .line 109
    iput p1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mId:I

    .line 110
    iput-object p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 111
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageResource:I

    return-void
.end method

.method public constructor <init>(Lcom/leinardi/android/speeddial/SpeedDialActionItem;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageTintColor:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageTint:Z

    .line 10
    .line 11
    const-string v2, "normal"

    .line 12
    .line 13
    iput-object v2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabType:Ljava/lang/String;

    .line 14
    .line 15
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelRes:I

    .line 16
    .line 17
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mContentDescriptionRes:I

    .line 18
    .line 19
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabBackgroundColor:I

    .line 20
    .line 21
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelColor:I

    .line 22
    .line 23
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelBackgroundColor:I

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelClickable:Z

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabSize:I

    .line 29
    .line 30
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mTheme:I

    .line 31
    .line 32
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mId:I

    .line 33
    .line 34
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mId:I

    .line 35
    .line 36
    iget-object v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabel:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabel:Ljava/lang/String;

    .line 39
    .line 40
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelRes:I

    .line 41
    .line 42
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelRes:I

    .line 43
    .line 44
    iget-object v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mContentDescription:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mContentDescription:Ljava/lang/String;

    .line 47
    .line 48
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mContentDescriptionRes:I

    .line 49
    .line 50
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mContentDescriptionRes:I

    .line 51
    .line 52
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageResource:I

    .line 53
    .line 54
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageResource:I

    .line 55
    .line 56
    iget-object v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageTintColor:I

    .line 61
    .line 62
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageTintColor:I

    .line 63
    .line 64
    iget-boolean v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageTint:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageTint:Z

    .line 67
    .line 68
    iget-object v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabType:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabType:Ljava/lang/String;

    .line 71
    .line 72
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabBackgroundColor:I

    .line 73
    .line 74
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabBackgroundColor:I

    .line 75
    .line 76
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelColor:I

    .line 77
    .line 78
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelColor:I

    .line 79
    .line 80
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelBackgroundColor:I

    .line 81
    .line 82
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelBackgroundColor:I

    .line 83
    .line 84
    iget-boolean v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelClickable:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelClickable:Z

    .line 87
    .line 88
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabSize:I

    .line 89
    .line 90
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabSize:I

    .line 91
    .line 92
    iget p1, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mTheme:I

    .line 93
    .line 94
    iput p1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mTheme:I

    .line 95
    .line 96
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method
