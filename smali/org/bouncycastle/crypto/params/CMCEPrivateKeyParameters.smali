.class public final Lorg/bouncycastle/crypto/params/CMCEPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public volatile destroyed:Z

.field public final privateKey:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/CMCEParameters;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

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
    shl-int/2addr p1, v0

    .line 14
    const/16 v0, 0x3200

    .line 15
    .line 16
    add-int/2addr v0, p1

    .line 17
    div-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    add-int/2addr v2, v0

    .line 20
    add-int/lit8 v2, v2, 0x28

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Lorg/bouncycastle/util/Pack;->clone([B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/CMCEPrivateKeyParameters;->privateKey:[B

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "\'privateKey\' has invalid length"

    .line 32
    .line 33
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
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
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/CMCEPrivateKeyParameters;->destroyed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/CMCEPrivateKeyParameters;->destroyed:Z

    iget-object v0, p0, Lorg/bouncycastle/crypto/params/CMCEPrivateKeyParameters;->privateKey:[B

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

    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/CMCEPrivateKeyParameters;->destroyed:Z

    return p0
.end method
