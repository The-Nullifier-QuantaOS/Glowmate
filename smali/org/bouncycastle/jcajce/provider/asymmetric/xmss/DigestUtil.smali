.class public abstract Lorg/bouncycastle/jcajce/provider/asymmetric/xmss/DigestUtil;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lokio/ByteString$Companion;

    .line 7
    .line 8
    sget-object v2, Lorg/bouncycastle/asn1/nist/NISTObjectIdentifiers;->id_sha256:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lokio/ByteString$Companion;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const-string v3, "SHA256"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lokio/ByteString$Companion;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lokio/ByteString$Companion;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const-string v3, "SHA512"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lokio/ByteString$Companion;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lokio/ByteString$Companion;-><init>(B)V

    .line 33
    .line 34
    .line 35
    const-string v3, "SHAKE128"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lokio/ByteString$Companion;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lokio/ByteString$Companion;-><init>(B)V

    .line 43
    .line 44
    .line 45
    const-string v3, "SHAKE256"

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lokio/ByteString$Companion;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lokio/ByteString$Companion;-><init>(B)V

    .line 53
    .line 54
    .line 55
    const-string v3, "SHA256/192"

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lokio/ByteString$Companion;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lokio/ByteString$Companion;-><init>(B)V

    .line 63
    .line 64
    .line 65
    const-string v3, "SHAKE256/256"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lokio/ByteString$Companion;

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lokio/ByteString$Companion;-><init>(B)V

    .line 73
    .line 74
    .line 75
    const-string v2, "SHAKE256/192"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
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
