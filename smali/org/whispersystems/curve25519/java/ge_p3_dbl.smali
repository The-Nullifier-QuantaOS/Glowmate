.class public Lorg/whispersystems/curve25519/java/ge_p3_dbl;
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

.method public static ge_p3_dbl(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/whispersystems/curve25519/java/ge_p2;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/curve25519/java/ge_p2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/whispersystems/curve25519/java/ge_p2;->X:[I

    .line 7
    .line 8
    iget-object v2, p1, Lorg/whispersystems/curve25519/java/ge_p3;->X:[I

    .line 9
    .line 10
    invoke-static {v1, v2}, Lorg/whispersystems/curve25519/java/fe_copy;->fe_copy([I[I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lorg/whispersystems/curve25519/java/ge_p2;->Y:[I

    .line 14
    .line 15
    iget-object v2, p1, Lorg/whispersystems/curve25519/java/ge_p3;->Y:[I

    .line 16
    .line 17
    invoke-static {v1, v2}, Lorg/whispersystems/curve25519/java/fe_copy;->fe_copy([I[I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lorg/whispersystems/curve25519/java/ge_p2;->Z:[I

    .line 21
    .line 22
    iget-object p1, p1, Lorg/whispersystems/curve25519/java/ge_p3;->Z:[I

    .line 23
    .line 24
    invoke-static {v1, p1}, Lorg/whispersystems/curve25519/java/fe_copy;->fe_copy([I[I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lorg/whispersystems/curve25519/java/ge_p2_dbl;->ge_p2_dbl(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p2;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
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
