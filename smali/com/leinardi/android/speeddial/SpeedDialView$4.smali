.class public final Lcom/leinardi/android/speeddial/SpeedDialView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Lcom/leinardi/android/speeddial/SpeedDialView;


# direct methods
.method public synthetic constructor <init>(Lcom/leinardi/android/speeddial/SpeedDialView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/leinardi/android/speeddial/SpeedDialView$4;->$r8$classId:B

    iput-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView$4;->this$0:Lcom/leinardi/android/speeddial/SpeedDialView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView$4;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/leinardi/android/speeddial/SpeedDialView$4;->this$0:Lcom/leinardi/android/speeddial/SpeedDialView;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->close()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1, p1}, Lcom/leinardi/android/speeddial/SpeedDialView;->toggle(ZZ)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->close()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
