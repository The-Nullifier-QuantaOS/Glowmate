.class public Lorg/whispersystems/curve25519/java/ge_cached;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final T2d:[I

.field public final YminusX:[I

.field public final YplusX:[I

.field public final Z:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lorg/whispersystems/curve25519/java/ge_cached;->YplusX:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lorg/whispersystems/curve25519/java/ge_cached;->YminusX:[I

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Lorg/whispersystems/curve25519/java/ge_cached;->Z:[I

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iput-object v0, p0, Lorg/whispersystems/curve25519/java/ge_cached;->T2d:[I

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
