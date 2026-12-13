.class public Lorg/whispersystems/curve25519/java/ge_p3_tobytes;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public static ge_p3_tobytes(Lorg/whispersystems/curve25519/java/ge_p3;[B)V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    new-array v2, v0, [I

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iget-object v3, p0, Lorg/whispersystems/curve25519/java/ge_p3;->Z:[I

    .line 10
    .line 11
    invoke-static {v1, v3}, Lorg/whispersystems/curve25519/java/fe_invert;->fe_invert([I[I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lorg/whispersystems/curve25519/java/ge_p3;->X:[I

    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lorg/whispersystems/curve25519/java/ge_p3;->Y:[I

    .line 20
    .line 21
    invoke-static {v0, p0, v1}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lorg/whispersystems/curve25519/java/fe_tobytes;->fe_tobytes([B[I)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x1f

    .line 28
    .line 29
    aget-byte v0, p1, p0

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    invoke-static {v1, v2}, Lorg/whispersystems/curve25519/java/fe_tobytes;->fe_tobytes([B[I)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aget-byte v1, v1, v2

    .line 40
    .line 41
    and-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    shl-int/lit8 v1, v1, 0x7

    .line 44
    .line 45
    xor-int/2addr v0, v1

    .line 46
    int-to-byte v0, v0

    .line 47
    aput-byte v0, p1, p0

    .line 48
    .line 49
    return-void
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
