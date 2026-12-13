.class public final Lorg/bouncycastle/crypto/params/FrodoKEMPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public volatile destroyed:Z

.field public final privateKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/FrodoKEMParameters;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    array-length v0, p2

    .line 6
    iget-boolean v1, p1, Lorg/bouncycastle/crypto/params/FrodoKEMParameters;->aes:Z

    .line 7
    .line 8
    iget-short v1, p1, Lorg/bouncycastle/crypto/params/FrodoKEMParameters;->n:S

    .line 9
    .line 10
    iget-byte p1, p1, Lorg/bouncycastle/crypto/params/FrodoKEMParameters;->B:B

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x6

    .line 13
    .line 14
    div-int/lit8 p1, p1, 0x8

    .line 15
    .line 16
    shl-int/lit8 v2, v1, 0x7

    .line 17
    .line 18
    div-int/lit8 v2, v2, 0x8

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x10

    .line 21
    .line 22
    add-int/2addr v2, p1

    .line 23
    shl-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    add-int/2addr v1, v2

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/FrodoKEMPrivateKeyParameters;->privateKey:[B

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "\'privateKey\' has invalid length"

    .line 37
    .line 38
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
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


# virtual methods
.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/FrodoKEMPrivateKeyParameters;->destroyed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/FrodoKEMPrivateKeyParameters;->destroyed:Z

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/FrodoKEMPrivateKeyParameters;->privateKey:[B

    invoke-static {v0}, Lorg/bouncycastle/util/Pack;->clear([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final isDestroyed()Z
    .locals 0

    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/FrodoKEMPrivateKeyParameters;->destroyed:Z

    return p0
.end method
