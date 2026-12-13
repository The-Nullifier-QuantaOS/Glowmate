.class public final Lorg/bouncycastle/crypto/prng/FixedSecureRandom;
.super Ljava/security/SecureRandom;


# instance fields
.field public final _data:[B

.field public _index:I

.field public _intPad:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_data:[B

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    const-string p0, "can\'t save value array."

    .line 28
    .line 29
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
    .line 34
    .line 35
    .line 36
    .line 37
.end method


# virtual methods
.method public final generateSeed(I)[B
    .locals 0

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextBytes([B)V

    return-object p1
.end method

.method public final nextBytes([B)V
    .locals 4

    iget v0, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_index:I

    const/4 v1, 0x0

    array-length v2, p1

    iget-object v3, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_data:[B

    invoke-static {v3, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_index:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_index:I

    return-void
.end method

.method public final nextInt()I
    .locals 4

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget v1, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_intPad:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_intPad:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    :goto_0
    iget v1, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_intPad:I

    if-ne v1, v3, :cond_1

    sub-int/2addr v1, v3

    iput v1, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_intPad:I

    return v0

    :cond_1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result p0

    or-int/2addr v0, p0

    return v0
.end method

.method public final nextLong()J
    .locals 5

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x30

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->nextValue()I

    move-result p0

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final nextValue()I
    .locals 2

    iget v0, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_index:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_index:I

    iget-object p0, p0, Lorg/bouncycastle/crypto/prng/FixedSecureRandom;->_data:[B

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method
