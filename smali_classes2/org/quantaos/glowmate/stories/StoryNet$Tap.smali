.class final Lorg/quantaos/glowmate/stories/StoryNet$Tap;
.super Ljava/lang/Object;
.source "StoryNet.java"

# interfaces
.implements Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;


.field final ctx:Landroid/content/Context;

.field final jid:Ljava/lang/String;

.field final title:Ljava/lang/String;


.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryNet$Tap;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lorg/quantaos/glowmate/stories/StoryNet$Tap;->jid:Ljava/lang/String;

    iput-object p3, p0, Lorg/quantaos/glowmate/stories/StoryNet$Tap;->title:Ljava/lang/String;

    return-void
.end method

.method public onAdd()V
    .locals 0

    return-void
.end method

.method public onOpen()V
    .locals 4

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryNet$Tap;->ctx:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lorg/quantaos/glowmate/stories/StoryViewerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "owner"

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryNet$Tap;->jid:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "name"

    iget-object v3, p0, Lorg/quantaos/glowmate/stories/StoryNet$Tap;->title:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
