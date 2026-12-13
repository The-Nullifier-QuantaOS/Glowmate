.class Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;
.super Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/adapter/MessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StartBubbleMessageItemViewHolder"
.end annotation


# instance fields
.field public final binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/databinding/ItemMessageStartBinding;)V
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Leu/siacs/conversations/ui/adapter/MessageAdapter$MessageItemViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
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
.method public final audioPlayer()Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageContent:Leu/siacs/conversations/databinding/ItemMessageContentBinding;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageContentBinding;->audioPlayer:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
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

.method public final contactPicture()Lcom/google/android/material/imageview/ShapeableImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messagePhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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

.method public final downloadButton()Lcom/google/android/material/button/MaterialButton;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageContent:Leu/siacs/conversations/databinding/ItemMessageContentBinding;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageContentBinding;->downloadButton:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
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

.method public final image()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageContent:Leu/siacs/conversations/databinding/ItemMessageContentBinding;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageContentBinding;->messageImage:Landroid/widget/ImageView;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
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

.method public final indicatorEdit()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->editIndicator:Landroid/widget/ImageView;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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

.method public final indicatorReceived()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->indicatorReceived:Landroid/widget/ImageView;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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

.method public final indicatorSecurity()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->securityIndicator:Landroid/widget/ImageView;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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

.method public final messageBody()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageContent:Leu/siacs/conversations/databinding/ItemMessageContentBinding;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageContentBinding;->messageBody:Landroid/widget/TextView;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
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

.method public final messageBox()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageBox:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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

.method public final reactions()Lcom/google/android/material/chip/ChipGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->reactions:Lcom/google/android/material/chip/ChipGroup;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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

.method public final root()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 4
    .line 5
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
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

.method public final time()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageTime:Landroid/widget/TextView;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
