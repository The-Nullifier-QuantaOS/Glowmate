.class public final Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;
.super Ljava/lang/Object;


# static fields
.field public static final firesaberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final firesaberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final firesaberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final firesaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final lightsaberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final lightsaberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final lightsaberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final lightsaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final saberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final saberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final saberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final saberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final ufiresaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final ufiresaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final ulightsaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final ulightsaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final usaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

.field public static final usaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;


# instance fields
.field public final engine:Lcom/otaliastudios/transcoder/common/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->lightsaberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->saberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    const/4 v4, 0x4

    invoke-direct {v0, v4, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->firesaberkem128r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v1, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->lightsaberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v3, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->saberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v4, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->firesaberkem192r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v1, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->lightsaberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v3, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->saberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v4, v2, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->firesaberkem256r3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v5, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->lightsaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v3, v5, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->saberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v4, v5, v2}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->firesaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v1, v2, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->ulightsaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v3, v2, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->usaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v4, v2, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->ufiresaberkemr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v1, v5, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->ulightsaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v3, v5, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->usaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    invoke-direct {v0, v4, v5, v5}, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;-><init>(IZZ)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->ufiresaberkem90sr3:Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/otaliastudios/transcoder/common/Size;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    .line 12
    .line 13
    invoke-direct {p2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHA512Digest;

    .line 17
    .line 18
    invoke-direct {p2}, Lorg/bouncycastle/crypto/digests/SHA512Digest;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroidx/core/util/AtomicFile;

    .line 22
    .line 23
    const-string v1, "AES"

    .line 24
    .line 25
    sget-object v2, Lorg/bouncycastle/crypto/CryptoServicePurpose;->ANY:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {p2, v1, v3, v2}, Landroidx/core/util/AtomicFile;-><init>(Ljava/lang/String;Ljava/lang/Object;Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints(Lorg/bouncycastle/crypto/CryptoServiceProperties;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 36
    .line 37
    const/16 v1, 0x80

    .line 38
    .line 39
    invoke-direct {p2, v1}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHA3Digest;

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    invoke-direct {p2, v1}, Lorg/bouncycastle/crypto/digests/SHA3Digest;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lorg/bouncycastle/crypto/digests/SHA3Digest;

    .line 50
    .line 51
    const/16 v1, 0x200

    .line 52
    .line 53
    invoke-direct {p2, v1}, Lorg/bouncycastle/crypto/digests/SHA3Digest;-><init>(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-eqz p3, :cond_1

    .line 57
    .line 58
    const/16 p2, 0xc

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 p2, 0xd

    .line 62
    .line 63
    :goto_1
    shl-int/lit8 p2, p2, 0x8

    .line 64
    .line 65
    div-int/lit8 p2, p2, 0x8

    .line 66
    .line 67
    mul-int/2addr p2, p1

    .line 68
    mul-int/lit16 p1, p1, 0x140

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x20

    .line 71
    .line 72
    iput p1, v0, Lcom/otaliastudios/transcoder/common/Size;->mMajor:I

    .line 73
    .line 74
    add-int/2addr p2, p1

    .line 75
    add-int/lit8 p2, p2, 0x40

    .line 76
    .line 77
    iput p2, v0, Lcom/otaliastudios/transcoder/common/Size;->mMinor:I

    .line 78
    .line 79
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/saber/SABERParameters;->engine:Lcom/otaliastudios/transcoder/common/Size;

    .line 80
    .line 81
    return-void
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method
