.class public Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/whispersystems/libsignal/ecc/ECPublicKey;


# instance fields
.field public final publicKey:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->publicKey:[B

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lorg/whispersystems/libsignal/ecc/ECPublicKey;

    .line 2
    .line 3
    new-instance v0, Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->publicKey:[B

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/math/BigInteger;

    .line 11
    .line 12
    check-cast p1, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 13
    .line 14
    iget-object p1, p1, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->publicKey:[B

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/math/BigInteger;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
    .line 24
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->publicKey:[B

    .line 13
    .line 14
    iget-object p1, p1, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->publicKey:[B

    .line 15
    .line 16
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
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

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->publicKey:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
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

.method public final serialize()[B
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [[B

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    aput-byte v4, v2, v3

    .line 10
    .line 11
    aput-object v2, v0, v3

    .line 12
    .line 13
    iget-object p0, p0, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->publicKey:[B

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    invoke-static {v0}, Lorg/whispersystems/libsignal/util/ByteUtil;->combine([[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
