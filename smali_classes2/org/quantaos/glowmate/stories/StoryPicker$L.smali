.class final Lorg/quantaos/glowmate/stories/StoryPicker$L;
.super Ljava/lang/Object;
.source "StoryPicker.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


.field final idx:I

.field final kind:I

.field final s:Lorg/quantaos/glowmate/stories/StoryPicker$S;


.method constructor <init>(Lorg/quantaos/glowmate/stories/StoryPicker$S;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryPicker$L;->s:Lorg/quantaos/glowmate/stories/StoryPicker$S;

    iput p2, p0, Lorg/quantaos/glowmate/stories/StoryPicker$L;->kind:I

    iput p3, p0, Lorg/quantaos/glowmate/stories/StoryPicker$L;->idx:I

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPicker$L;->s:Lorg/quantaos/glowmate/stories/StoryPicker$S;

    iget v1, p0, Lorg/quantaos/glowmate/stories/StoryPicker$L;->kind:I

    if-nez v1, :k1

    iget-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sel:[Z

    iget v3, p0, Lorg/quantaos/glowmate/stories/StoryPicker$L;->idx:I

    aget-boolean v4, v2, v3

    xor-int/lit8 v4, v4, 0x1

    aput-boolean v4, v2, v3

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryPicker;->refresh(Lorg/quantaos/glowmate/stories/StoryPicker$S;)V

    return-void

    :k1
    const/4 v2, 0x1

    if-ne v1, v2, :k2

    iget-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sel:[Z

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    :l1
    if-ge v4, v3, :l1d

    aget-boolean v6, v2, v4

    if-nez v6, :l1n

    const/4 v5, 0x0

    :l1n
    add-int/lit8 v4, v4, 0x1

    goto :l1

    :l1d
    iget-boolean v6, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->ex:Z

    if-eqz v6, :l1k

    const/4 v5, 0x1

    :l1k
    xor-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    :l2
    if-ge v4, v3, :l2d

    aput-boolean v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :l2

    :l2d
    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryPicker;->refresh(Lorg/quantaos/glowmate/stories/StoryPicker$S;)V

    return-void

    :k2
    const/4 v2, 0x2

    if-ne v1, v2, :k3

    iget-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->act:Landroid/app/Activity;

    iget-object v3, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->cap:Ljava/lang/String;

    invoke-static {v2, v3}, Lorg/quantaos/glowmate/stories/StoryStore;->commit(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v4, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->dlg:Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :k3
    const/4 v2, 0x3

    if-ne v1, v2, :k4

    iget-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sel:[Z

    iget-boolean v6, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->ex:Z

    if-eqz v6, :k3n

    array-length v3, v2

    new-array v7, v3, [Z

    const/4 v4, 0x0

    :k3i
    if-ge v4, v3, :k3e

    aget-boolean v5, v2, v4

    xor-int/lit8 v5, v5, 0x1

    aput-boolean v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :k3i

    :k3e
    move-object v2, v7

    :k3n

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :l3
    if-ge v4, v3, :l3d

    aget-boolean v6, v2, v4

    if-eqz v6, :l3n

    add-int/lit8 v5, v5, 0x1

    :l3n
    add-int/lit8 v4, v4, 0x1

    goto :l3

    :l3d
    if-lez v5, :ret

    iget-object v3, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->dlg:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    iget-object v3, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->act:Landroid/app/Activity;

    iget-object v4, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->cap:Ljava/lang/String;

    iget-object v5, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->accounts:Ljava/util/ArrayList;

    iget-object v6, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->jids:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5, v6, v2}, Lorg/quantaos/glowmate/stories/StoryNet;->doShare(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;[Z)V

    :ret
    return-void

    :k4
    const/4 v2, 0x6

    if-ne v1, v2, :k5

    iget v3, p0, Lorg/quantaos/glowmate/stories/StoryPicker$L;->idx:I

    const/4 v4, 0x0

    if-eqz v3, :m0

    const/4 v4, 0x1

    :m0
    iput-boolean v4, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->ex:Z

    iget-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->sel:[Z

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :m1
    if-ge v4, v3, :m2

    aput-boolean v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :m1

    :m2
    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryPicker;->refresh(Lorg/quantaos/glowmate/stories/StoryPicker$S;)V

    return-void

    :k5
    iget-object v2, v0, Lorg/quantaos/glowmate/stories/StoryPicker$S;->dlg:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryPicker;->rearm(Lorg/quantaos/glowmate/stories/StoryPicker$S;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryPicker$L;->s:Lorg/quantaos/glowmate/stories/StoryPicker$S;

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryPicker;->rearm(Lorg/quantaos/glowmate/stories/StoryPicker$S;)V

    return-void
.end method
