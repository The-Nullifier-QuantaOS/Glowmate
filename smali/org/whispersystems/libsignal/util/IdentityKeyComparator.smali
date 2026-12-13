.class public Lorg/whispersystems/libsignal/util/IdentityKeyComparator;
.super Lorg/whispersystems/libsignal/util/ByteArrayComparator;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/whispersystems/libsignal/util/ByteArrayComparator;",
        "Ljava/util/Comparator<",
        "Lorg/whispersystems/libsignal/IdentityKey;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/whispersystems/libsignal/util/ByteArrayComparator;-><init>()V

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


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/whispersystems/libsignal/IdentityKey;

    .line 2
    .line 3
    check-cast p2, Lorg/whispersystems/libsignal/IdentityKey;

    .line 4
    .line 5
    iget-object p0, p1, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p1, p2, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lorg/whispersystems/libsignal/util/ByteArrayComparator;->compare([B[B)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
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
