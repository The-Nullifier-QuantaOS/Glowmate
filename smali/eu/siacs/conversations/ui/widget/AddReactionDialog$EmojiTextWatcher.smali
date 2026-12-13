.class Leu/siacs/conversations/ui/widget/AddReactionDialog$EmojiTextWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/widget/AddReactionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EmojiTextWatcher"
.end annotation


# instance fields
.field public final viewBinding:Leu/siacs/conversations/databinding/DialogAddReactionBinding;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/databinding/DialogAddReactionBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/widget/AddReactionDialog$EmojiTextWatcher;->viewBinding:Leu/siacs/conversations/databinding/DialogAddReactionBinding;

    .line 5
    .line 6
    return-void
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
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/AddReactionDialog$EmojiTextWatcher;->viewBinding:Leu/siacs/conversations/databinding/DialogAddReactionBinding;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/databinding/DialogAddReactionBinding;->keyboard:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/databinding/DialogAddReactionBinding;->emojiInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const p0, 0x7f0801be

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const p0, 0x7f08013d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
