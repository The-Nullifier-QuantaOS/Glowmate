.class public final Lorg/bouncycastle/crypto/params/CMCEPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;


# instance fields
.field public final publicKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/CMCEParameters;[B)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    array-length v1, p2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short v2, p1, Lorg/bouncycastle/crypto/params/CMCEParameters;->n:S

    .line 10
    .line 11
    iget-short p1, p1, Lorg/bouncycastle/crypto/params/CMCEParameters;->t:S

    .line 12
    .line 13
    mul-int/lit8 v3, p1, 0xd

    .line 14
    .line 15
    sub-int v4, v2, v3

    .line 16
    .line 17
    rem-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    div-int/lit8 v2, v2, 0x8

    .line 25
    .line 26
    add-int/lit8 p1, v3, -0x1

    .line 27
    .line 28
    div-int/lit8 p1, p1, 0x8

    .line 29
    .line 30
    sub-int/2addr v2, p1

    .line 31
    mul-int/2addr v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    mul-int/2addr v3, v4

    .line 34
    div-int/lit8 v2, v3, 0x8

    .line 35
    .line 36
    :goto_0
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/CMCEPublicKeyParameters;->publicKey:[B

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string p0, "\'publicKey\' has invalid length"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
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
.end method
