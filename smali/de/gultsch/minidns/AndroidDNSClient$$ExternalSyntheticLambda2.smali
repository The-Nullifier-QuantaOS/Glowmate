.class public final synthetic Lde/gultsch/minidns/AndroidDNSClient$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field public final synthetic f$0:Lde/gultsch/minidns/AndroidDNSClient;

.field public final synthetic f$1:Ljava/util/LinkedList;

.field public final synthetic f$2:Lorg/minidns/dnsmessage/DnsMessage;


# direct methods
.method public synthetic constructor <init>(Lde/gultsch/minidns/AndroidDNSClient;Ljava/util/LinkedList;Lorg/minidns/dnsmessage/DnsMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/gultsch/minidns/AndroidDNSClient$$ExternalSyntheticLambda2;->f$0:Lde/gultsch/minidns/AndroidDNSClient;

    iput-object p2, p0, Lde/gultsch/minidns/AndroidDNSClient$$ExternalSyntheticLambda2;->f$1:Ljava/util/LinkedList;

    iput-object p3, p0, Lde/gultsch/minidns/AndroidDNSClient$$ExternalSyntheticLambda2;->f$2:Lorg/minidns/dnsmessage/DnsMessage;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lde/gultsch/minidns/AndroidDNSClient$$ExternalSyntheticLambda2;->f$1:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p1, p0, Lde/gultsch/minidns/AndroidDNSClient$$ExternalSyntheticLambda2;->f$0:Lde/gultsch/minidns/AndroidDNSClient;

    .line 17
    .line 18
    iget-object p0, p0, Lde/gultsch/minidns/AndroidDNSClient$$ExternalSyntheticLambda2;->f$2:Lorg/minidns/dnsmessage/DnsMessage;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Lde/gultsch/minidns/AndroidDNSClient;->queryAsFuture(Lorg/minidns/dnsmessage/DnsMessage;Ljava/util/LinkedList;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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
