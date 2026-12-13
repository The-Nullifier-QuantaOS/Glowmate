.class public final Lcom/leinardi/android/speeddial/FabWithLabelView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Lcom/leinardi/android/speeddial/FabWithLabelView;


# direct methods
.method public synthetic constructor <init>(Lcom/leinardi/android/speeddial/FabWithLabelView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/leinardi/android/speeddial/FabWithLabelView$1;->$r8$classId:B

    iput-object p1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView$1;->this$0:Lcom/leinardi/android/speeddial/FabWithLabelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lcom/leinardi/android/speeddial/FabWithLabelView$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView$1;->this$0:Lcom/leinardi/android/speeddial/FabWithLabelView;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getSpeedDialActionItem()Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mOnActionSelectedListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelClickable:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;->onActionSelected(Lcom/leinardi/android/speeddial/SpeedDialActionItem;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getSpeedDialActionItem()Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mOnActionSelectedListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;->onActionSelected(Lcom/leinardi/android/speeddial/SpeedDialActionItem;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getSpeedDialActionItem()Lcom/leinardi/android/speeddial/SpeedDialActionItem;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/leinardi/android/speeddial/FabWithLabelView;->mOnActionSelectedListener:Lcom/leinardi/android/speeddial/SpeedDialView$OnActionSelectedListener;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelClickable:Z

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getLabelBackground()Landroidx/cardview/widget/CardView;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/leinardi/android/speeddial/UiUtils$1;

    .line 63
    .line 64
    invoke-direct {p1, p0, v0}, Lcom/leinardi/android/speeddial/UiUtils$1;-><init>(Landroid/view/View;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/FabWithLabelView;->getFab()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/leinardi/android/speeddial/UiUtils$1;

    .line 84
    .line 85
    invoke-direct {p1, p0, v0}, Lcom/leinardi/android/speeddial/UiUtils$1;-><init>(Landroid/view/View;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v0, v0

    .line 93
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
