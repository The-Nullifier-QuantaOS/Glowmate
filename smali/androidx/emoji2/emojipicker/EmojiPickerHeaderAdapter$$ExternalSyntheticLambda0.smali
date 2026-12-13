.class public final synthetic Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter$$ExternalSyntheticLambda0;->f$0:Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;

    iput p2, p0, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter$$ExternalSyntheticLambda0;->f$0:Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;->onHeaderIconClicked:Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;

    .line 4
    .line 5
    iget p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter$$ExternalSyntheticLambda0;->f$1:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v0, p1, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;->selectedGroupIndex:I

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 23
    .line 24
    .line 25
    iput p0, p1, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;->selectedGroupIndex:I

    .line 26
    .line 27
    return-void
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
