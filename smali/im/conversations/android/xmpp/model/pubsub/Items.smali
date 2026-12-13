.class public interface abstract Lim/conversations/android/xmpp/model/pubsub/Items;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFirstItem(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;
.end method

.method public abstract getFirstItemWithId()Ljava/util/Map$Entry;
.end method

.method public abstract getItemMap(Ljava/lang/Class;)Lcom/google/common/collect/RegularImmutableMap;
.end method

.method public abstract getItemOrThrow(Ljava/lang/String;Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;
.end method

.method public abstract getItems()Ljava/util/Collection;
.end method

.method public abstract getNode()Ljava/lang/String;
.end method

.method public abstract getOnlyItem(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;
.end method

.method public abstract getRetractions()Lcom/google/common/collect/Collections2$TransformedCollection;
.end method
