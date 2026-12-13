.class public final Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/XMSSKeyParameters;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# instance fields
.field public final oid:I

.field public final params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

.field public final publicSeed:[B

.field public final root:[B


# direct methods
.method public constructor <init>(Lokhttp3/Dispatcher;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->xmssParams:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigest:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p0, v2, v3}, Lorg/bouncycastle/crypto/params/XMSSKeyParameters;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 14
    .line 15
    iget-object v2, p1, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, [B

    .line 18
    .line 19
    iget v1, v1, Lorg/bouncycastle/crypto/params/XMSSParameters;->treeDigestSize:I

    .line 20
    .line 21
    iget v0, v0, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->parameterSetOID:I

    .line 22
    .line 23
    iget-object v3, p1, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, [B

    .line 26
    .line 27
    iget-object p1, p1, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, [B

    .line 30
    .line 31
    invoke-static {v2, v1, v3, v0, p1}, Lokhttp3/internal/http/StatusLine;->resolve([BI[BI[B)Lokhttp3/internal/http/StatusLine;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, p1, Lokhttp3/internal/http/StatusLine;->code:I

    .line 36
    .line 37
    iput v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->oid:I

    .line 38
    .line 39
    iget-object v0, p1, Lokhttp3/internal/http/StatusLine;->protocol:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, [B

    .line 42
    .line 43
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->root:[B

    .line 44
    .line 45
    iget-object p1, p1, Lokhttp3/internal/http/StatusLine;->message:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, [B

    .line 48
    .line 49
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->publicSeed:[B

    .line 50
    .line 51
    return-void
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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


# virtual methods
.method public final getEncoded()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->root:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->publicSeed:[B

    .line 4
    .line 5
    iget p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->oid:I

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lokhttp3/internal/http/StatusLine;->encode([BI[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
