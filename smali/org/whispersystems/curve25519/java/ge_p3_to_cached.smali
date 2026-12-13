.class public Lorg/whispersystems/curve25519/java/ge_p3_to_cached;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/whispersystems/curve25519/java/ge_p3_to_cached;->d2:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x14d0ea7
        -0x591af6
        -0x1d52285
        0xd4141e
        0x38052
        0xf3d130
        -0xbf8689
        -0x631cce
        0x1c56e00
        0x901b67
    .end array-data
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

.method public static ge_p3_to_cached(Lorg/whispersystems/curve25519/java/ge_cached;Lorg/whispersystems/curve25519/java/ge_p3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/whispersystems/curve25519/java/ge_cached;->YplusX:[I

    .line 2
    .line 3
    iget-object v1, p1, Lorg/whispersystems/curve25519/java/ge_p3;->Y:[I

    .line 4
    .line 5
    iget-object v2, p1, Lorg/whispersystems/curve25519/java/ge_p3;->X:[I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/whispersystems/curve25519/java/ge_cached;->YminusX:[I

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/whispersystems/curve25519/java/ge_cached;->Z:[I

    .line 16
    .line 17
    iget-object v1, p1, Lorg/whispersystems/curve25519/java/ge_p3;->Z:[I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lorg/whispersystems/curve25519/java/fe_copy;->fe_copy([I[I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lorg/whispersystems/curve25519/java/ge_cached;->T2d:[I

    .line 23
    .line 24
    iget-object p1, p1, Lorg/whispersystems/curve25519/java/ge_p3;->T:[I

    .line 25
    .line 26
    sget-object v0, Lorg/whispersystems/curve25519/java/ge_p3_to_cached;->d2:[I

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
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
