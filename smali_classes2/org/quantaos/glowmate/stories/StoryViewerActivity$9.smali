.class final Lorg/quantaos/glowmate/stories/StoryViewerActivity$9;
.super Ljava/lang/Object;
.source "StoryViewerActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


.field final act:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

.field final dlg:Landroid/app/Dialog;

.field final jid:Ljava/lang/String;


.method constructor <init>(Lorg/quantaos/glowmate/stories/StoryViewerActivity;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$9;->act:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    iput-object p2, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$9;->dlg:Landroid/app/Dialog;

    iput-object p3, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$9;->jid:Ljava/lang/String;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$9;->dlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$9;->act:Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryViewerActivity$9;->jid:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/quantaos/glowmate/stories/StoryNet;->block(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
