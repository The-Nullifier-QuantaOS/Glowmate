.class public abstract Lorg/bouncycastle/asn1/gm/GMNamedCurves;
.super Ljava/lang/Object;


# static fields
.field public static final curves:Ljava/util/Hashtable;

.field public static final names:Ljava/util/Hashtable;

.field public static final objIds:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/gm/GMNamedCurves$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/gm/GMNamedCurves$1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lorg/bouncycastle/asn1/gm/GMNamedCurves$1;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/gm/GMNamedCurves$1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/Hashtable;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->objIds:Ljava/util/Hashtable;

    .line 20
    .line 21
    new-instance v2, Ljava/util/Hashtable;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->curves:Ljava/util/Hashtable;

    .line 27
    .line 28
    new-instance v2, Ljava/util/Hashtable;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->names:Ljava/util/Hashtable;

    .line 34
    .line 35
    const-string v2, "wapip192v1"

    .line 36
    .line 37
    sget-object v3, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->wapip192v1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->defineCurve(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "wapi192v1"

    .line 43
    .line 44
    sget-object v3, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->wapi192v1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->defineCurve(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "sm2p256v1"

    .line 50
    .line 51
    sget-object v2, Lorg/bouncycastle/asn1/gm/GMObjectIdentifiers;->sm2p256v1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->defineCurve(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;)V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method

.method public static defineCurve(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/asn1/x9/X9ECParametersHolder;)V
    .locals 2

    sget-object v0, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->objIds:Ljava/util/Hashtable;

    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->names:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lorg/bouncycastle/asn1/gm/GMNamedCurves;->curves:Ljava/util/Hashtable;

    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static fromHex(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 2

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-static {p0}, Lorg/bouncycastle/util/encoders/Hex;->decodeStrict(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method
