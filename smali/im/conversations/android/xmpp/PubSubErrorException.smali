.class public Lim/conversations/android/xmpp/PubSubErrorException;
.super Lim/conversations/android/xmpp/IqErrorException;
.source "SourceFile"


# instance fields
.field public final pubSubError:Lim/conversations/android/xmpp/model/pubsub/error/PubSubError;


# direct methods
.method public constructor <init>(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lim/conversations/android/xmpp/IqErrorException;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lim/conversations/android/xmpp/model/error/Error;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lim/conversations/android/xmpp/model/error/Error;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-class v1, Lim/conversations/android/xmpp/model/pubsub/error/PubSubError;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lim/conversations/android/xmpp/model/pubsub/error/PubSubError;

    .line 24
    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Lim/conversations/android/xmpp/PubSubErrorException;->pubSubError:Lim/conversations/android/xmpp/model/pubsub/error/PubSubError;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "This exception should only be constructed for PubSubErrors"

    .line 31
    .line 32
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    throw v0
    .line 36
    .line 37
.end method
