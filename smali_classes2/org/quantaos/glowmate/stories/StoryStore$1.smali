.class Lorg/quantaos/glowmate/stories/StoryStore$1;
.super Ljava/lang/Object;
.source "StoryStore.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/quantaos/glowmate/stories/StoryStore;->list(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lorg/quantaos/glowmate/stories/StoryStore$Story;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lorg/quantaos/glowmate/stories/StoryStore$Story;

    check-cast p2, Lorg/quantaos/glowmate/stories/StoryStore$Story;

    invoke-virtual {p0, p1, p2}, Lorg/quantaos/glowmate/stories/StoryStore$1;->compare(Lorg/quantaos/glowmate/stories/StoryStore$Story;Lorg/quantaos/glowmate/stories/StoryStore$Story;)I

    move-result v0

    return v0
.end method

.method public compare(Lorg/quantaos/glowmate/stories/StoryStore$Story;Lorg/quantaos/glowmate/stories/StoryStore$Story;)I
    .registers 7

    iget-wide v0, p1, Lorg/quantaos/glowmate/stories/StoryStore$Story;->time:J

    iget-wide v2, p2, Lorg/quantaos/glowmate/stories/StoryStore$Story;->time:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_a

    const/4 v0, -0x1

    :goto_9
    return v0

    :cond_a
    iget-wide v0, p1, Lorg/quantaos/glowmate/stories/StoryStore$Story;->time:J

    iget-wide v2, p2, Lorg/quantaos/glowmate/stories/StoryStore$Story;->time:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_14

    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    const/4 v0, 0x1

    goto :goto_9
.end method
