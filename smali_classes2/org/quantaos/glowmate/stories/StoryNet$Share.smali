.class final Lorg/quantaos/glowmate/stories/StoryNet$Share;
.super Ljava/lang/Object;
.source "StoryNet.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


.field final accounts:Ljava/util/ArrayList;

.field final act:Landroid/app/Activity;

.field final caption:Ljava/lang/String;

.field final jids:Ljava/util/ArrayList;


.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/quantaos/glowmate/stories/StoryNet$Share;->act:Landroid/app/Activity;

    iput-object p2, p0, Lorg/quantaos/glowmate/stories/StoryNet$Share;->caption:Ljava/lang/String;

    iput-object p3, p0, Lorg/quantaos/glowmate/stories/StoryNet$Share;->accounts:Ljava/util/ArrayList;

    iput-object p4, p0, Lorg/quantaos/glowmate/stories/StoryNet$Share;->jids:Ljava/util/ArrayList;

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryNet$Share;->accounts:Ljava/util/ArrayList;

    if-eqz v0, :commit

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object v1

    iget-object v2, p0, Lorg/quantaos/glowmate/stories/StoryNet$Share;->act:Landroid/app/Activity;

    invoke-static {v2}, Lorg/quantaos/glowmate/stories/StoryStore;->pendingFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lorg/quantaos/glowmate/stories/StoryNet;->encode(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :commit

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lorg/quantaos/glowmate/stories/StoryNet$Share;->jids:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :loop
    if-ge v7, v6, :commit

    invoke-virtual {v1, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-eqz v8, :next

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leu/siacs/conversations/entities/Account;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lorg/quantaos/glowmate/stories/StoryNet$Share;->caption:Ljava/lang/String;

    invoke-static {v8, v9, v3, v4, v10}, Lorg/quantaos/glowmate/stories/StoryNet;->sendTo(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :next
    add-int/lit8 v7, v7, 0x1

    goto :loop

    :commit
    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryNet$Share;->act:Landroid/app/Activity;

    iget-object v1, p0, Lorg/quantaos/glowmate/stories/StoryNet$Share;->caption:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/quantaos/glowmate/stories/StoryStore;->commit(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
