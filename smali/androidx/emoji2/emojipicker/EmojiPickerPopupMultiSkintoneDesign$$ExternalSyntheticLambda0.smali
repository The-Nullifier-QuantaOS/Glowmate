.class public final synthetic Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;

.field public final synthetic f$2:Landroid/widget/LinearLayout;

.field public final synthetic f$3:I

.field public final synthetic f$4:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(ILandroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;Landroid/widget/LinearLayout;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;->f$1:Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;

    iput-object p3, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;->f$2:Landroid/widget/LinearLayout;

    iput p4, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;->f$3:I

    iput-object p5, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;->f$4:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 p1, -0x1

    .line 2
    iget v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;->f$0:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;->f$1:Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;->f$2:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iget v3, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;->f$3:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, v1, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;->selectedLeftSkintone:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :cond_0
    iput v3, v1, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;->selectedLeftSkintone:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v0, v1, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;->selectedRightSkintone:I

    .line 25
    .line 26
    if-eq v0, p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_2
    iput v3, v1, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;->selectedRightSkintone:I

    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Landroid/view/View;->setClickable(Z)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign$$ExternalSyntheticLambda0;->f$4:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/emoji2/emojipicker/EmojiPickerPopupMultiSkintoneDesign;->processResultView()V

    .line 53
    .line 54
    .line 55
    return-void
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
