.class public Lorg/whispersystems/libsignal/kdf/DerivedRootSecrets;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final chainKey:[B

.field public final rootKey:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    invoke-static {v0, v0, p1}, Lorg/whispersystems/libsignal/util/ByteUtil;->split(II[B)[[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object v0, p1, v0

    .line 12
    .line 13
    iput-object v0, p0, Lorg/whispersystems/libsignal/kdf/DerivedRootSecrets;->rootKey:[B

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget-object p1, p1, v0

    .line 17
    .line 18
    iput-object p1, p0, Lorg/whispersystems/libsignal/kdf/DerivedRootSecrets;->chainKey:[B

    .line 19
    .line 20
    return-void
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
