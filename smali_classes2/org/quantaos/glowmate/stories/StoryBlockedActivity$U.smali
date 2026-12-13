.class final Lorg/quantaos/glowmate/stories/StoryBlockedActivity$U;
.super Ljava/lang/Object;
.source "StoryBlockedActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


.field final act:Landroid/app/Activity;

.field final jid:Ljava/lang/String;


.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryBlockedActivity$U;->act:Landroid/app/Activity;

    iput-object p2, p0, Lorg/quantaos/glowmate/stories/StoryBlockedActivity$U;->jid:Ljava/lang/String;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryBlockedActivity$U;->act:Landroid/app/Activity;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryBlockedActivity$U;->jid:Ljava/lang/String;

    if-nez v1, :unb

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :unb
    invoke-static {v0, v1}, Lorg/quantaos/glowmate/stories/StoryNet;->unblock(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
