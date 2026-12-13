.class public abstract Lokhttp3/internal/tls/CertificateBlocklist;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final blockedCertificateSha256s:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 2
    .line 3
    const-string v0, "43bffa19d6ef651451f6841e019931e96f6f2eaeff28ab4b6f1ce4576de2717b"

    .line 4
    .line 5
    invoke-static {v0}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "49dd353dc2b919a3770645117d0e60c16115e7d1bc259eefe734b00ea434fe5f"

    .line 10
    .line 11
    invoke-static {v1}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "5c0660a2b164910d8ff589c18e14552e9e0ec237dcefe2cb736d41a4811f81a0"

    .line 16
    .line 17
    invoke-static {v2}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "63ecefee431d49523bc1136c4e72d0206a477086caf606cd5cf025686c109cf8"

    .line 22
    .line 23
    invoke-static {v3}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "92c063d67e8f14db71d288e11266ffdaf69cbf115f7bab14f3bc2f68d25e0e30"

    .line 28
    .line 29
    invoke-static {v4}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "e0254c7fcdc265e2f0f8a428dabb75ab4ae039b4872d62f5ee57f0877d5a8a41"

    .line 34
    .line 35
    invoke-static {v5}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "ebed6475c2c2d80fcb199f3fe8dd6e6b3ce60b77eb15d4e42c3dec0c6f5b5105"

    .line 40
    .line 41
    invoke-static {v6}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "ec4ffa1ad0ac88081314b7aaffef6a91f97cd57291bb5ba686c5415f5eb4f6b6"

    .line 46
    .line 47
    invoke-static {v7}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    new-array v8, v8, [Lokio/ByteString;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    aput-object v0, v8, v9

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v1, v8, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v2, v8, v0

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    aput-object v3, v8, v0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    aput-object v4, v8, v0

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    aput-object v5, v8, v0

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    aput-object v6, v8, v0

    .line 75
    .line 76
    const/4 v0, 0x7

    .line 77
    aput-object v7, v8, v0

    .line 78
    .line 79
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lokhttp3/internal/tls/CertificateBlocklist;->blockedCertificateSha256s:Ljava/util/Set;

    .line 84
    .line 85
    return-void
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
