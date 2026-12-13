.class public Lim/conversations/android/xmpp/model/pubsub/PubSub$ItemsWrapper;
.super Lim/conversations/android/xmpp/model/Extension;
.source "SourceFile"

# interfaces
.implements Lim/conversations/android/xmpp/model/pubsub/Items;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/conversations/android/xmpp/model/pubsub/PubSub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemsWrapper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/pubsub/PubSub$ItemsWrapper;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lim/conversations/android/xmpp/model/Extension;-><init>(Ljava/lang/Class;)V

    .line 4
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
.end method


# virtual methods
.method public final getFirstItem(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lim/conversations/android/xmpp/model/pubsub/PubSub$ItemsWrapper;->getItemMap(Ljava/lang/Class;)Lcom/google/common/collect/RegularImmutableMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/RegularImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lim/conversations/android/xmpp/model/Extension;

    .line 15
    .line 16
    return-object p0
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

.method public final getFirstItemWithId()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/avatar/Metadata;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/pubsub/PubSub$ItemsWrapper;->getItemMap(Ljava/lang/Class;)Lcom/google/common/collect/RegularImmutableMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/common/collect/RegularImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Map$Entry;

    .line 17
    .line 18
    return-object p0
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

.method public final synthetic getItemMap(Ljava/lang/Class;)Lcom/google/common/collect/RegularImmutableMap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/tools/r8/RecordTag;->$default$getItemMap(Lim/conversations/android/xmpp/model/pubsub/Items;Ljava/lang/Class;)Lcom/google/common/collect/RegularImmutableMap;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic getItemOrThrow(Ljava/lang/String;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/tools/r8/RecordTag;->$default$getItemOrThrow(Lim/conversations/android/xmpp/model/pubsub/Items;Ljava/lang/String;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    move-result-object p0

    return-object p0
.end method

.method public final getItems()Ljava/util/Collection;
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/pubsub/PubSub$Item;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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

.method public final getNode()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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

.method public final getOnlyItem(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lim/conversations/android/xmpp/model/pubsub/PubSub$ItemsWrapper;->getItemMap(Ljava/lang/Class;)Lcom/google/common/collect/RegularImmutableMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/RegularImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/common/collect/Maps;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lim/conversations/android/xmpp/model/Extension;

    .line 14
    .line 15
    return-object p0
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

.method public final getRetractions()Lcom/google/common/collect/Collections2$TransformedCollection;
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/pubsub/event/Retract;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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
