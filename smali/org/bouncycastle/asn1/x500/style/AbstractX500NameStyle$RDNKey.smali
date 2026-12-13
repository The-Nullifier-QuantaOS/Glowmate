.class public final Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final types:[Ljava/lang/String;

.field public final values:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/x500/RDN;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x500/RDN;->getTypesAndValues()[Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    array-length v0, p1

    .line 9
    new-array v0, v0, [Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;->types:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;->values:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    array-length v1, p1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;->types:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object v2, p1, v0

    .line 25
    .line 26
    iget-object v2, v2, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->type:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    iget-object v1, p0, Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;->values:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object v2, p1, v0

    .line 37
    .line 38
    iget-object v2, v2, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->value:Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 39
    .line 40
    invoke-static {v2}, Lorg/minidns/util/Hex;->canonicalString(Lorg/bouncycastle/asn1/ASN1Encodable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;

    iget-object v0, p0, Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;->types:[Ljava/lang/String;

    array-length v1, v0

    iget-object v2, p1, Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;->types:[Ljava/lang/String;

    array-length v3, v2

    if-eq v1, v3, :cond_1

    array-length p0, v0

    array-length p1, v2

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-eq v2, v3, :cond_4

    aget-object v3, v0, v2

    iget-object v4, p1, Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;->types:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    return v3

    :cond_2
    iget-object v3, p0, Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;->values:[Ljava/lang/String;

    aget-object v3, v3, v2

    iget-object v4, p1, Lorg/bouncycastle/asn1/x500/style/AbstractX500NameStyle$RDNKey;->values:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method
