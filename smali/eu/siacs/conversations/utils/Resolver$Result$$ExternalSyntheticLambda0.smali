.class public final synthetic Leu/siacs/conversations/utils/Resolver$Result$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic f$0:Lorg/minidns/dnsname/DnsName;

.field public final synthetic f$1:Ljava/net/InetAddress;


# direct methods
.method public synthetic constructor <init>(Lorg/minidns/dnsname/DnsName;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/utils/Resolver$Result$$ExternalSyntheticLambda0;->f$0:Lorg/minidns/dnsname/DnsName;

    iput-object p2, p0, Leu/siacs/conversations/utils/Resolver$Result$$ExternalSyntheticLambda0;->f$1:Ljava/net/InetAddress;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Leu/siacs/conversations/utils/Resolver$Result;

    .line 8
    .line 9
    invoke-direct {v0}, Leu/siacs/conversations/utils/Resolver$Result;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Leu/siacs/conversations/utils/Resolver$Result;->port:I

    .line 13
    .line 14
    iget-object v1, p0, Leu/siacs/conversations/utils/Resolver$Result$$ExternalSyntheticLambda0;->f$0:Lorg/minidns/dnsname/DnsName;

    .line 15
    .line 16
    iput-object v1, v0, Leu/siacs/conversations/utils/Resolver$Result;->hostname:Lorg/minidns/dnsname/DnsName;

    .line 17
    .line 18
    iget-object p0, p0, Leu/siacs/conversations/utils/Resolver$Result$$ExternalSyntheticLambda0;->f$1:Ljava/net/InetAddress;

    .line 19
    .line 20
    iput-object p0, v0, Leu/siacs/conversations/utils/Resolver$Result;->ip:Ljava/net/InetAddress;

    .line 21
    .line 22
    const/16 p0, 0x1bb

    .line 23
    .line 24
    if-eq p1, p0, :cond_0

    .line 25
    .line 26
    const/16 p0, 0x1467

    .line 27
    .line 28
    if-eq p1, p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    :goto_0
    iput-boolean p0, v0, Leu/siacs/conversations/utils/Resolver$Result;->directTls:Z

    .line 34
    .line 35
    return-object v0
    .line 36
    .line 37
.end method
