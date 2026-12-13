.class public final synthetic Leu/siacs/conversations/ui/util/DelayedHintHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/siacs/conversations/ui/util/DelayedHintHelper$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/util/DelayedHintHelper$$ExternalSyntheticLambda1;->f$0:Landroid/widget/TextView;

    iput p2, p0, Leu/siacs/conversations/ui/util/DelayedHintHelper$$ExternalSyntheticLambda1;->f$1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/util/DelayedHintHelper$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Leu/siacs/conversations/ui/util/DelayedHintHelper$$ExternalSyntheticLambda1;->f$1:I

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/util/DelayedHintHelper$$ExternalSyntheticLambda1;->f$0:Landroid/widget/TextView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/material/button/MaterialButton;->CHECKABLE_STATE_SET:[I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
.end method
