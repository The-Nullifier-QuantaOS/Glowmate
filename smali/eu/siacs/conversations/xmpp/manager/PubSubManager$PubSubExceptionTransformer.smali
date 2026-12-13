.class Leu/siacs/conversations/xmpp/manager/PubSubManager$PubSubExceptionTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/manager/PubSubManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PubSubExceptionTransformer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/AsyncFunction;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/PubSubManager$PubSubExceptionTransformer;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lim/conversations/android/xmpp/IqErrorException;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/IqErrorException;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lim/conversations/android/xmpp/IqErrorException;->getError()Lim/conversations/android/xmpp/model/error/Error;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-class v0, Lim/conversations/android/xmpp/model/pubsub/error/PubSubError;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lim/conversations/android/xmpp/model/pubsub/error/PubSubError;

    .line 19
    .line 20
    instance-of v0, p0, Lim/conversations/android/xmpp/model/pubsub/error/PubSubError$PreconditionNotMet;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance p0, Lim/conversations/android/xmpp/PreconditionNotMetException;

    .line 25
    .line 26
    invoke-virtual {p1}, Lim/conversations/android/xmpp/IqErrorException;->getResponse()Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lim/conversations/android/xmpp/PubSubErrorException;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lim/conversations/android/xmpp/PubSubErrorException;->pubSubError:Lim/conversations/android/xmpp/model/pubsub/error/PubSubError;

    .line 34
    .line 35
    instance-of p1, p1, Lim/conversations/android/xmpp/model/pubsub/error/PubSubError$PreconditionNotMet;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "This exception should only be constructed for PreconditionNotMet errors"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    if-eqz p0, :cond_3

    .line 52
    .line 53
    new-instance p0, Lim/conversations/android/xmpp/PubSubErrorException;

    .line 54
    .line 55
    invoke-virtual {p1}, Lim/conversations/android/xmpp/IqErrorException;->getResponse()Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lim/conversations/android/xmpp/PubSubErrorException;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-static {p1}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 72
    check-cast p1, Lim/conversations/android/xmpp/IqErrorException;

    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/manager/PubSubManager$PubSubExceptionTransformer;->apply(Lim/conversations/android/xmpp/IqErrorException;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
