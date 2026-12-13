.class public interface abstract Leu/siacs/conversations/entities/ListItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Leu/siacs/conversations/services/AvatarService$Avatar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/siacs/conversations/entities/ListItem;",
        ">;",
        "Leu/siacs/conversations/services/AvatarService$Avatar;"
    }
.end annotation


# virtual methods
.method public abstract getAddress()Leu/siacs/conversations/xmpp/Jid;
.end method

.method public abstract getDisplayName()Ljava/lang/String;
.end method

.method public abstract getTags()Ljava/util/List;
.end method

.method public abstract match(Ljava/lang/String;)Z
.end method
