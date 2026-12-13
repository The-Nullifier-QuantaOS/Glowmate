.class public final Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public volatile destroyed:Z

.field public final pk:Lorg/bouncycastle/util/encoders/HexEncoder;

.field public final sk:Lorg/bouncycastle/util/encoders/HexEncoder;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters;[B)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->engineProvider:Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;->getN()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    array-length v0, p2

    .line 12
    shl-int/lit8 v1, p1, 0x2

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, p1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    shl-int/lit8 v3, p1, 0x1

    .line 24
    .line 25
    invoke-static {p1, v3, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v0, v2, v4}, Lorg/bouncycastle/util/encoders/HexEncoder;-><init>([B[B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->sk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 33
    .line 34
    new-instance v0, Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 35
    .line 36
    mul-int/lit8 p1, p1, 0x3

    .line 37
    .line 38
    invoke-static {v3, p1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1, v1, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v2, p1}, Lorg/bouncycastle/util/encoders/HexEncoder;-><init>([B[B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->pk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "private key encoding does not match parameters"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0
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
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->sk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/bouncycastle/util/encoders/HexEncoder;->encodingTable:[B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->sk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/bouncycastle/util/encoders/HexEncoder;->decodingTable:[B

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->pk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 25
    .line 26
    iget-object v0, v0, Lorg/bouncycastle/util/encoders/HexEncoder;->encodingTable:[B

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->pk:Lorg/bouncycastle/util/encoders/HexEncoder;

    .line 32
    .line 33
    iget-object v0, v0, Lorg/bouncycastle/util/encoders/HexEncoder;->decodingTable:[B

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0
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
.end method

.method public final isDestroyed()Z
    .locals 0

    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/SLHDSAPrivateKeyParameters;->destroyed:Z

    return p0
.end method
