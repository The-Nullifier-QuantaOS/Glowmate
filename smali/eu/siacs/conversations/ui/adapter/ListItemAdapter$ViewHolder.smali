.class Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/adapter/ListItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewHolder"
.end annotation


# instance fields
.field public avatar:Lcom/google/android/material/imageview/ShapeableImageView;

.field public jid:Landroid/widget/TextView;

.field public name:Landroid/widget/TextView;

.field public tags:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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

.method public static get(Leu/siacs/conversations/databinding/ItemContactBinding;)Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/siacs/conversations/databinding/ItemContactBinding;->contactDisplayName:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object v1, v0, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Leu/siacs/conversations/databinding/ItemContactBinding;->contactJid:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v1, v0, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->jid:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p0, Leu/siacs/conversations/databinding/ItemContactBinding;->contactPhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 15
    .line 16
    iput-object v1, v0, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->avatar:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 17
    .line 18
    iget-object v1, p0, Leu/siacs/conversations/databinding/ItemContactBinding;->tags:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    iput-object v1, v0, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->tags:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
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
