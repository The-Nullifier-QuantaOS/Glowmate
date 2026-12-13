.class public Lim/conversations/android/xmpp/model/pubsub/event/Event$Item;
.super Lim/conversations/android/xmpp/model/Extension;
.source "SourceFile"

# interfaces
.implements Lim/conversations/android/xmpp/model/pubsub/Item;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/conversations/android/xmpp/model/pubsub/event/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/pubsub/event/Event$Item;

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
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "id"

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
