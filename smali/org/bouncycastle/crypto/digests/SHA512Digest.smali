.class public final Lorg/bouncycastle/crypto/digests/SHA512Digest;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/Digest;


# static fields
.field public static final K:[J


# instance fields
.field public H1:J

.field public H2:J

.field public H3:J

.field public H4:J

.field public H5:J

.field public H6:J

.field public H7:J

.field public H8:J

.field public final W:[J

.field public byteCount1:J

.field public byteCount2:J

.field public wOff:I

.field public final xBuf:[B

.field public xBufOff:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->K:[J

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x428a2f98d728ae22L    # 3.5989662528217666E12
        0x7137449123ef65cdL    # 2.367405559035152E237
        -0x4a3f043013b2c4d1L    # -9.0786554787018E-50
        -0x164a245a7e762444L
        0x3956c25bf348b538L
        0x59f111f1b605d019L    # 1.8054860536953294E125
        -0x6dc07d5b50e6b065L    # -8.717181310573585E-221
        -0x54e3a12a25927ee8L
        -0x27f855675cfcfdbeL    # -1.1656291332323638E116
        0x12835b0145706fbeL
        0x243185be4ee4b28cL    # 2.410773468256423E-134
        0x550c7dc3d5ffb4e2L    # 4.985403983718413E101
        0x72be5d74f27b896fL    # 5.183352230240388E244
        -0x7f214e01c4e9694fL
        -0x6423f958da38edcbL
        -0x3e640e8b3096d96cL    # -1.1720222785268623E8
        -0x1b64963e610eb52eL    # -4.339261227288659E176
        -0x1041b879c7b0da1dL    # -1.836300920646737E230
        0xfc19dc68b8cd5b5L    # 8.864787397362889E-233
        0x240ca1cc77ac9c65L    # 4.924067956729057E-135
        0x2de92c6f592b0275L    # 1.5818166760957606E-87
        0x4a7484aa6ea6e483L    # 4.79798724707082E50
        0x5cb0a9dcbd41fbd4L    # 3.100593885146353E138
        0x76f988da831153b5L    # 1.2864857866870779E265
        -0x67c1aead11992055L
        -0x57ce3992d24bcdf0L    # -4.511217866312199E-115
        -0x4ffcd8376704dec1L    # -2.0678662886600765E-77
        -0x40a680384110f11cL    # -0.0015563440936014411
        -0x391ff40cc257703eL    # -2.603722742751637E33
        -0x2a586eb86cf558dbL    # -4.222814448133811E104
        0x6ca6351e003826fL
        0x142929670a0e6e70L
        0x27b70a8546d22ffcL
        0x2e1b21385c26c926L    # 1.3637893953385892E-86
        0x4d2c6dfc5ac42aedL    # 5.84763610164635E63
        0x53380d139d95b3dfL    # 7.838866619197482E92
        0x650a73548baf63deL    # 5.35921865865203E178
        0x766a0abb3c77b2a8L    # 2.5625906234442426E262
        -0x7e3d36d1b812511aL    # -3.506432391784029E-300
        -0x6d8dd37aeb7dcac5L    # -8.044358981173315E-220
        -0x5d40175eb30efc9cL
        -0x57e599b443bdcfffL
        -0x3db4748f2f07686fL    # -2.366070870891841E11
        -0x3893ae5cf9ab41d0L    # -1.17632082693375E36
        -0x2e6d17e62910ade8L    # -9.182337425192181E84
        -0x2966f9dbaa9a56f0L    # -1.4692477645833556E109
        -0xbf1ca7aa88edfd6L
        0x106aa07032bbd1b8L
        0x19a4c116b8d2d0c8L
        0x1e376c085141ab53L    # 4.067301537801791E-163
        0x2748774cdf8eeb99L    # 1.894937972556452E-119
        0x34b0bcb5e19b48a8L    # 6.82593759724882E-55
        0x391c0cb3c5c95a63L    # 1.3505399862746614E-33
        0x4ed8aa4ae3418acbL    # 6.809319594147137E71
        0x5b9cca4f7763e373L    # 2.0435436325319052E133
        0x682e6ff3d6b2b8a3L    # 6.943421982965376E193
        0x748f82ee5defb2fcL    # 2.887850816088868E253
        0x78a5636f43172f60L    # 1.4463210820003646E273
        -0x7b3787eb5e0f548eL
        -0x7338fdf7e59bc614L
        -0x6f410005dc9ce1d8L    # -5.111680914909667E-228
        -0x5baf9314217d4217L    # -9.03940504491957E-134
        -0x41065c084d3986ebL    # -2.445268471406536E-5
        -0x398e870d1c8dacd5L    # -2.2148969568888243E31
        -0x35d8c13115d99e64L    # -1.6986554718624063E49
        -0x2e794738de3f3df9L    # -5.517613964471652E84
        -0x15258229321f14e2L    # -5.315750124715331E206
        -0xa82b08011912e88L    # -8.801976642581914E257
        0x6f067aa72176fbaL
        0xa637dc5a2c898a6L
        0x113f9804bef90daeL
        0x1b710b35131c471bL
        0x28db77f523047d84L    # 7.138679721560702E-112
        0x32caab7b40c72493L    # 5.064907242937011E-64
        0x3c9ebe0a15c9bebcL    # 1.0665892261952011E-16
        0x431d67c49c100d4cL    # 2.069217113539411E15
        0x4cc5d4becb3e42b6L    # 7.016224550123326E61
        0x597f299cfc657e2aL    # 1.2875119238090917E123
        0x5fcb6fab3ad6faecL    # 2.873901462601813E153
        0x6c44198c4a475817L    # 3.3832852265175575E213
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
    .locals 1

    .line 37
    sget-object v0, Lorg/bouncycastle/crypto/CryptoServicePurpose;->ANY:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;-><init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBuf:[B

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [J

    .line 13
    .line 14
    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->W:[J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBufOff:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->reset()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;

    .line 23
    .line 24
    const-string v1, "SHA-512"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v1, p1, v2}, Lorg/bouncycastle/crypto/digests/Utils$DefaultProperties;-><init>(Ljava/lang/String;Lorg/bouncycastle/crypto/CryptoServicePurpose;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints(Lorg/bouncycastle/crypto/CryptoServiceProperties;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->reset()V

    .line 34
    .line 35
    .line 36
    return-void
    .line 37
.end method

.method public static Ch(JJJ)J
    .locals 0

    .line 1
    xor-long/2addr p2, p4

    .line 2
    and-long/2addr p0, p2

    .line 3
    xor-long/2addr p4, p0

    .line 4
    return-wide p4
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

.method public static Maj(JJJ)J
    .locals 2

    .line 1
    and-long v0, p0, p2

    .line 2
    .line 3
    xor-long/2addr p0, p2

    .line 4
    and-long/2addr p4, p0

    .line 5
    or-long/2addr v0, p4

    .line 6
    return-wide v0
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

.method public static Sigma0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    shl-long v0, p0, v0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    ushr-long v2, p0, v2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    const/16 v2, 0x38

    .line 10
    .line 11
    shl-long v2, p0, v2

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    ushr-long v4, p0, v4

    .line 16
    .line 17
    or-long/2addr v2, v4

    .line 18
    xor-long/2addr v0, v2

    .line 19
    const/4 v2, 0x7

    .line 20
    ushr-long/2addr p0, v2

    .line 21
    xor-long/2addr v0, p0

    .line 22
    return-wide v0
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

.method public static Sigma1(J)J
    .locals 6

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    shl-long v0, p0, v0

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    ushr-long v2, p0, v2

    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    const/4 v2, 0x3

    .line 11
    shl-long v2, p0, v2

    .line 12
    .line 13
    const/16 v4, 0x3d

    .line 14
    .line 15
    ushr-long v4, p0, v4

    .line 16
    .line 17
    or-long/2addr v2, v4

    .line 18
    xor-long/2addr v0, v2

    .line 19
    const/4 v2, 0x6

    .line 20
    ushr-long/2addr p0, v2

    .line 21
    xor-long/2addr v0, p0

    .line 22
    return-wide v0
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

.method public static Sum0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    shl-long v0, p0, v0

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    ushr-long v2, p0, v2

    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    shl-long v2, p0, v2

    .line 13
    .line 14
    const/16 v4, 0x22

    .line 15
    .line 16
    ushr-long v4, p0, v4

    .line 17
    .line 18
    or-long/2addr v2, v4

    .line 19
    xor-long/2addr v0, v2

    .line 20
    const/16 v2, 0x19

    .line 21
    .line 22
    shl-long v2, p0, v2

    .line 23
    .line 24
    const/16 v4, 0x27

    .line 25
    .line 26
    ushr-long/2addr p0, v4

    .line 27
    or-long/2addr v2, p0

    .line 28
    xor-long/2addr v0, v2

    .line 29
    return-wide v0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static Sum1(J)J
    .locals 6

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    shl-long v0, p0, v0

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    ushr-long v2, p0, v2

    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    const/16 v2, 0x2e

    .line 11
    .line 12
    shl-long v2, p0, v2

    .line 13
    .line 14
    const/16 v4, 0x12

    .line 15
    .line 16
    ushr-long v4, p0, v4

    .line 17
    .line 18
    or-long/2addr v2, v4

    .line 19
    xor-long/2addr v0, v2

    .line 20
    const/16 v2, 0x17

    .line 21
    .line 22
    shl-long v2, p0, v2

    .line 23
    .line 24
    const/16 v4, 0x29

    .line 25
    .line 26
    ushr-long/2addr p0, v4

    .line 27
    or-long/2addr v2, p0

    .line 28
    xor-long/2addr v0, v2

    .line 29
    return-wide v0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method


# virtual methods
.method public final doFinal(I[B)I
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount1:J

    .line 2
    .line 3
    const-wide v2, 0x1fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-lez v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount2:J

    .line 13
    .line 14
    const/16 v6, 0x3d

    .line 15
    .line 16
    ushr-long v6, v0, v6

    .line 17
    .line 18
    add-long/2addr v4, v6

    .line 19
    iput-wide v4, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount2:J

    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount1:J

    .line 23
    .line 24
    :cond_0
    const/4 v2, 0x3

    .line 25
    shl-long/2addr v0, v2

    .line 26
    iget-wide v2, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount2:J

    .line 27
    .line 28
    const/16 v4, -0x80

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v4}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->update(B)V

    .line 31
    .line 32
    .line 33
    iget v4, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBufOff:I

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v4, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->wOff:I

    .line 40
    .line 41
    const/16 v5, 0xe

    .line 42
    .line 43
    if-le v4, v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->processBlock()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->W:[J

    .line 49
    .line 50
    aput-wide v2, v4, v5

    .line 51
    .line 52
    const/16 v2, 0xf

    .line 53
    .line 54
    aput-wide v0, v4, v2

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->processBlock()V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H1:J

    .line 60
    .line 61
    invoke-static {p1, v0, v1, p2}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H2:J

    .line 65
    .line 66
    add-int/lit8 v2, p1, 0x8

    .line 67
    .line 68
    invoke-static {v2, v0, v1, p2}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H3:J

    .line 72
    .line 73
    add-int/lit8 v2, p1, 0x10

    .line 74
    .line 75
    invoke-static {v2, v0, v1, p2}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H4:J

    .line 79
    .line 80
    add-int/lit8 v2, p1, 0x18

    .line 81
    .line 82
    invoke-static {v2, v0, v1, p2}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 83
    .line 84
    .line 85
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H5:J

    .line 86
    .line 87
    add-int/lit8 v2, p1, 0x20

    .line 88
    .line 89
    invoke-static {v2, v0, v1, p2}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 90
    .line 91
    .line 92
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H6:J

    .line 93
    .line 94
    add-int/lit8 v2, p1, 0x28

    .line 95
    .line 96
    invoke-static {v2, v0, v1, p2}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H7:J

    .line 100
    .line 101
    add-int/lit8 v2, p1, 0x30

    .line 102
    .line 103
    invoke-static {v2, v0, v1, p2}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H8:J

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x38

    .line 109
    .line 110
    invoke-static {p1, v0, v1, p2}, Lorg/bouncycastle/util/Pack;->longToBigEndian(IJ[B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->reset()V

    .line 114
    .line 115
    .line 116
    const/16 p0, 0x40

    .line 117
    .line 118
    return p0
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    const-string p0, "SHA-512"

    return-object p0
.end method

.method public final getDigestSize()I
    .locals 0

    const/16 p0, 0x40

    return p0
.end method

.method public final processBlock()V
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount1:J

    .line 4
    .line 5
    const-wide v3, 0x1fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-lez v5, :cond_0

    .line 13
    .line 14
    iget-wide v5, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount2:J

    .line 15
    .line 16
    const/16 v7, 0x3d

    .line 17
    .line 18
    ushr-long v7, v1, v7

    .line 19
    .line 20
    add-long/2addr v5, v7

    .line 21
    iput-wide v5, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount2:J

    .line 22
    .line 23
    and-long/2addr v1, v3

    .line 24
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount1:J

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->W:[J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget-wide v3, v1, v2

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    aget-wide v5, v1, v5

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    aget-wide v7, v1, v7

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    aget-wide v9, v1, v9

    .line 39
    .line 40
    const/4 v11, 0x4

    .line 41
    aget-wide v11, v1, v11

    .line 42
    .line 43
    const/4 v13, 0x5

    .line 44
    aget-wide v13, v1, v13

    .line 45
    .line 46
    const/4 v15, 0x6

    .line 47
    aget-wide v15, v1, v15

    .line 48
    .line 49
    const/16 v17, 0x7

    .line 50
    .line 51
    aget-wide v17, v1, v17

    .line 52
    .line 53
    const/16 v19, 0x8

    .line 54
    .line 55
    aget-wide v19, v1, v19

    .line 56
    .line 57
    const/16 v21, 0x9

    .line 58
    .line 59
    aget-wide v21, v1, v21

    .line 60
    .line 61
    const/16 v23, 0xa

    .line 62
    .line 63
    aget-wide v23, v1, v23

    .line 64
    .line 65
    const/16 v25, 0xb

    .line 66
    .line 67
    aget-wide v25, v1, v25

    .line 68
    .line 69
    const/16 v27, 0xc

    .line 70
    .line 71
    aget-wide v27, v1, v27

    .line 72
    .line 73
    const/16 v29, 0xd

    .line 74
    .line 75
    aget-wide v29, v1, v29

    .line 76
    .line 77
    const/16 v31, 0xe

    .line 78
    .line 79
    aget-wide v31, v1, v31

    .line 80
    .line 81
    const/16 v33, 0xf

    .line 82
    .line 83
    aget-wide v33, v1, v33

    .line 84
    .line 85
    move-wide/from16 v35, v3

    .line 86
    .line 87
    iget-wide v2, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H1:J

    .line 88
    .line 89
    move-object v4, v1

    .line 90
    move-wide/from16 v37, v2

    .line 91
    .line 92
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H2:J

    .line 93
    .line 94
    move-wide/from16 v39, v1

    .line 95
    .line 96
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H3:J

    .line 97
    .line 98
    move-wide/from16 v41, v1

    .line 99
    .line 100
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H4:J

    .line 101
    .line 102
    move-wide/from16 v43, v1

    .line 103
    .line 104
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H5:J

    .line 105
    .line 106
    move-wide/from16 v45, v1

    .line 107
    .line 108
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H6:J

    .line 109
    .line 110
    move-wide/from16 v47, v1

    .line 111
    .line 112
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H7:J

    .line 113
    .line 114
    move-wide/from16 v49, v1

    .line 115
    .line 116
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H8:J

    .line 117
    .line 118
    move-wide/from16 v51, v27

    .line 119
    .line 120
    move-wide/from16 v53, v29

    .line 121
    .line 122
    move-wide/from16 v55, v31

    .line 123
    .line 124
    move-wide/from16 v57, v33

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    move-wide/from16 v27, v9

    .line 128
    .line 129
    move-wide/from16 v29, v11

    .line 130
    .line 131
    move-wide/from16 v31, v13

    .line 132
    .line 133
    move-wide/from16 v33, v15

    .line 134
    .line 135
    move-wide/from16 v15, v39

    .line 136
    .line 137
    move-wide/from16 v9, v49

    .line 138
    .line 139
    move-wide/from16 v39, v19

    .line 140
    .line 141
    move-wide/from16 v49, v25

    .line 142
    .line 143
    move-wide/from16 v25, v7

    .line 144
    .line 145
    move-wide/from16 v7, v47

    .line 146
    .line 147
    move-wide/from16 v47, v23

    .line 148
    .line 149
    move-wide/from16 v23, v5

    .line 150
    .line 151
    move-wide/from16 v5, v45

    .line 152
    .line 153
    move-wide/from16 v45, v21

    .line 154
    .line 155
    move-wide/from16 v21, v37

    .line 156
    .line 157
    move-wide/from16 v37, v17

    .line 158
    .line 159
    :goto_0
    invoke-static {v5, v6}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    invoke-static/range {v5 .. v10}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    move-wide/from16 v17, v9

    .line 168
    .line 169
    add-long/2addr v11, v13

    .line 170
    sget-object v59, Lorg/bouncycastle/crypto/digests/SHA512Digest;->K:[J

    .line 171
    .line 172
    aget-wide v9, v59, v3

    .line 173
    .line 174
    add-long/2addr v11, v9

    .line 175
    add-long v11, v11, v35

    .line 176
    .line 177
    add-long/2addr v1, v11

    .line 178
    add-long v43, v43, v1

    .line 179
    .line 180
    invoke-static/range {v21 .. v22}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    move-wide v13, v15

    .line 185
    move-wide/from16 v11, v21

    .line 186
    .line 187
    move-wide/from16 v15, v41

    .line 188
    .line 189
    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v19

    .line 193
    move-wide v15, v13

    .line 194
    add-long v9, v9, v19

    .line 195
    .line 196
    add-long v64, v9, v1

    .line 197
    .line 198
    invoke-static/range {v43 .. v44}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    move-wide v9, v7

    .line 203
    move-wide v7, v5

    .line 204
    move-wide/from16 v5, v43

    .line 205
    .line 206
    invoke-static/range {v5 .. v10}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    move-wide/from16 v19, v7

    .line 211
    .line 212
    move-wide v7, v5

    .line 213
    move-wide/from16 v5, v19

    .line 214
    .line 215
    move-wide/from16 v19, v9

    .line 216
    .line 217
    add-long/2addr v1, v11

    .line 218
    add-int/lit8 v9, v3, 0x1

    .line 219
    .line 220
    aget-wide v9, v59, v9

    .line 221
    .line 222
    add-long/2addr v1, v9

    .line 223
    add-long v1, v1, v23

    .line 224
    .line 225
    add-long v1, v1, v17

    .line 226
    .line 227
    add-long v41, v41, v1

    .line 228
    .line 229
    invoke-static/range {v64 .. v65}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    move-wide/from16 v13, v21

    .line 234
    .line 235
    move-wide/from16 v11, v64

    .line 236
    .line 237
    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v17

    .line 241
    add-long v9, v9, v17

    .line 242
    .line 243
    add-long v62, v9, v1

    .line 244
    .line 245
    invoke-static/range {v41 .. v42}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    move-wide v9, v5

    .line 250
    move-wide/from16 v5, v41

    .line 251
    .line 252
    invoke-static/range {v5 .. v10}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    move-wide v13, v5

    .line 257
    move-wide v5, v9

    .line 258
    add-long/2addr v1, v11

    .line 259
    add-int/lit8 v9, v3, 0x2

    .line 260
    .line 261
    aget-wide v9, v59, v9

    .line 262
    .line 263
    add-long/2addr v1, v9

    .line 264
    add-long v1, v1, v25

    .line 265
    .line 266
    add-long v1, v1, v19

    .line 267
    .line 268
    add-long v70, v15, v1

    .line 269
    .line 270
    invoke-static/range {v62 .. v63}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    move-wide/from16 v17, v62

    .line 275
    .line 276
    move-wide/from16 v19, v64

    .line 277
    .line 278
    invoke-static/range {v17 .. v22}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    add-long/2addr v9, v11

    .line 283
    add-long v19, v9, v1

    .line 284
    .line 285
    invoke-static/range {v70 .. v71}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    move-wide v11, v13

    .line 290
    move-wide/from16 v9, v70

    .line 291
    .line 292
    move-wide v13, v7

    .line 293
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    move-wide/from16 v43, v13

    .line 298
    .line 299
    move-wide v13, v11

    .line 300
    add-long/2addr v1, v7

    .line 301
    add-int/lit8 v7, v3, 0x3

    .line 302
    .line 303
    aget-wide v7, v59, v7

    .line 304
    .line 305
    add-long/2addr v1, v7

    .line 306
    add-long v1, v1, v27

    .line 307
    .line 308
    add-long/2addr v1, v5

    .line 309
    add-long v9, v21, v1

    .line 310
    .line 311
    invoke-static/range {v19 .. v20}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    move-wide/from16 v60, v19

    .line 316
    .line 317
    invoke-static/range {v60 .. v65}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    add-long/2addr v5, v7

    .line 322
    add-long v17, v5, v1

    .line 323
    .line 324
    invoke-static {v9, v10}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    move-wide/from16 v11, v70

    .line 329
    .line 330
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    move-wide/from16 v21, v9

    .line 335
    .line 336
    move-wide v9, v11

    .line 337
    add-long/2addr v1, v5

    .line 338
    add-int/lit8 v5, v3, 0x4

    .line 339
    .line 340
    aget-wide v5, v59, v5

    .line 341
    .line 342
    add-long/2addr v1, v5

    .line 343
    add-long v1, v1, v29

    .line 344
    .line 345
    add-long v1, v1, v43

    .line 346
    .line 347
    add-long v7, v64, v1

    .line 348
    .line 349
    invoke-static/range {v17 .. v18}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    move-wide/from16 v66, v17

    .line 354
    .line 355
    move-wide/from16 v68, v19

    .line 356
    .line 357
    move-wide/from16 v70, v62

    .line 358
    .line 359
    invoke-static/range {v66 .. v71}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v11

    .line 363
    add-long/2addr v5, v11

    .line 364
    add-long v15, v5, v1

    .line 365
    .line 366
    invoke-static {v7, v8}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    move-wide/from16 v66, v7

    .line 371
    .line 372
    move-wide/from16 v70, v9

    .line 373
    .line 374
    move-wide/from16 v68, v21

    .line 375
    .line 376
    invoke-static/range {v66 .. v71}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    move-wide/from16 v9, v68

    .line 381
    .line 382
    add-long/2addr v1, v5

    .line 383
    add-int/lit8 v5, v3, 0x5

    .line 384
    .line 385
    aget-wide v5, v59, v5

    .line 386
    .line 387
    add-long/2addr v1, v5

    .line 388
    add-long v1, v1, v31

    .line 389
    .line 390
    add-long/2addr v1, v13

    .line 391
    add-long v5, v62, v1

    .line 392
    .line 393
    invoke-static/range {v15 .. v16}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v11

    .line 401
    add-long/2addr v7, v11

    .line 402
    add-long v64, v7, v1

    .line 403
    .line 404
    invoke-static {v5, v6}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    move-wide/from16 v7, v66

    .line 409
    .line 410
    invoke-static/range {v5 .. v10}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v11

    .line 414
    add-long/2addr v1, v11

    .line 415
    add-int/lit8 v7, v3, 0x6

    .line 416
    .line 417
    aget-wide v7, v59, v7

    .line 418
    .line 419
    add-long/2addr v1, v7

    .line 420
    add-long v1, v1, v33

    .line 421
    .line 422
    add-long v1, v1, v70

    .line 423
    .line 424
    add-long v19, v19, v1

    .line 425
    .line 426
    invoke-static/range {v64 .. v65}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v7

    .line 430
    move-wide/from16 v74, v15

    .line 431
    .line 432
    move-wide/from16 v76, v17

    .line 433
    .line 434
    move-wide/from16 v72, v64

    .line 435
    .line 436
    invoke-static/range {v72 .. v77}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v11

    .line 440
    add-long/2addr v7, v11

    .line 441
    add-long v62, v7, v1

    .line 442
    .line 443
    invoke-static/range {v19 .. v20}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    move-wide/from16 v68, v5

    .line 448
    .line 449
    move-wide/from16 v70, v66

    .line 450
    .line 451
    move-wide/from16 v66, v19

    .line 452
    .line 453
    invoke-static/range {v66 .. v71}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    move-wide/from16 v72, v66

    .line 458
    .line 459
    move-wide/from16 v76, v68

    .line 460
    .line 461
    move-wide/from16 v7, v70

    .line 462
    .line 463
    add-long/2addr v1, v5

    .line 464
    add-int/lit8 v5, v3, 0x7

    .line 465
    .line 466
    aget-wide v5, v59, v5

    .line 467
    .line 468
    add-long/2addr v1, v5

    .line 469
    add-long v1, v1, v37

    .line 470
    .line 471
    add-long/2addr v1, v9

    .line 472
    add-long v70, v17, v1

    .line 473
    .line 474
    invoke-static/range {v62 .. v63}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    move-wide/from16 v68, v15

    .line 479
    .line 480
    move-wide/from16 v66, v64

    .line 481
    .line 482
    move-wide/from16 v64, v62

    .line 483
    .line 484
    invoke-static/range {v64 .. v69}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v9

    .line 488
    move-wide/from16 v64, v66

    .line 489
    .line 490
    add-long/2addr v5, v9

    .line 491
    add-long v60, v5, v1

    .line 492
    .line 493
    invoke-static/range {v70 .. v71}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v1

    .line 497
    move-wide/from16 v74, v72

    .line 498
    .line 499
    move-wide/from16 v72, v70

    .line 500
    .line 501
    invoke-static/range {v72 .. v77}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 502
    .line 503
    .line 504
    move-result-wide v5

    .line 505
    move-wide/from16 v72, v74

    .line 506
    .line 507
    add-long/2addr v1, v5

    .line 508
    add-int/lit8 v5, v3, 0x8

    .line 509
    .line 510
    aget-wide v5, v59, v5

    .line 511
    .line 512
    add-long/2addr v1, v5

    .line 513
    add-long v1, v1, v39

    .line 514
    .line 515
    add-long/2addr v1, v7

    .line 516
    add-long v68, v15, v1

    .line 517
    .line 518
    invoke-static/range {v60 .. v61}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    invoke-static/range {v60 .. v65}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    add-long/2addr v5, v7

    .line 527
    add-long v11, v5, v1

    .line 528
    .line 529
    invoke-static/range {v68 .. v69}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v1

    .line 533
    invoke-static/range {v68 .. v73}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    move-wide/from16 v9, v68

    .line 538
    .line 539
    move-wide/from16 v13, v70

    .line 540
    .line 541
    move-wide/from16 v66, v72

    .line 542
    .line 543
    add-long/2addr v1, v5

    .line 544
    add-int/lit8 v5, v3, 0x9

    .line 545
    .line 546
    aget-wide v5, v59, v5

    .line 547
    .line 548
    add-long/2addr v1, v5

    .line 549
    add-long v1, v1, v45

    .line 550
    .line 551
    add-long v1, v1, v76

    .line 552
    .line 553
    add-long v19, v64, v1

    .line 554
    .line 555
    invoke-static {v11, v12}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 556
    .line 557
    .line 558
    move-result-wide v5

    .line 559
    move-wide/from16 v68, v11

    .line 560
    .line 561
    move-wide/from16 v70, v60

    .line 562
    .line 563
    move-wide/from16 v72, v62

    .line 564
    .line 565
    invoke-static/range {v68 .. v73}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v7

    .line 569
    add-long/2addr v5, v7

    .line 570
    add-long v74, v5, v1

    .line 571
    .line 572
    invoke-static/range {v19 .. v20}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v1

    .line 576
    move-wide v11, v9

    .line 577
    move-wide/from16 v9, v19

    .line 578
    .line 579
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 580
    .line 581
    .line 582
    move-result-wide v5

    .line 583
    move-wide v15, v11

    .line 584
    move-wide/from16 v70, v13

    .line 585
    .line 586
    add-long/2addr v1, v5

    .line 587
    add-int/lit8 v5, v3, 0xa

    .line 588
    .line 589
    aget-wide v5, v59, v5

    .line 590
    .line 591
    add-long/2addr v1, v5

    .line 592
    add-long v1, v1, v47

    .line 593
    .line 594
    add-long v1, v1, v66

    .line 595
    .line 596
    add-long v17, v62, v1

    .line 597
    .line 598
    invoke-static/range {v74 .. v75}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 599
    .line 600
    .line 601
    move-result-wide v5

    .line 602
    move-wide/from16 v13, v60

    .line 603
    .line 604
    move-wide/from16 v11, v68

    .line 605
    .line 606
    move-wide/from16 v9, v74

    .line 607
    .line 608
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v7

    .line 612
    add-long/2addr v5, v7

    .line 613
    add-long v72, v5, v1

    .line 614
    .line 615
    invoke-static/range {v17 .. v18}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 616
    .line 617
    .line 618
    move-result-wide v1

    .line 619
    move-wide v9, v15

    .line 620
    move-wide/from16 v5, v17

    .line 621
    .line 622
    move-wide/from16 v7, v19

    .line 623
    .line 624
    invoke-static/range {v5 .. v10}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v11

    .line 628
    move-wide v5, v9

    .line 629
    add-long/2addr v1, v11

    .line 630
    add-int/lit8 v7, v3, 0xb

    .line 631
    .line 632
    aget-wide v7, v59, v7

    .line 633
    .line 634
    add-long/2addr v1, v7

    .line 635
    add-long v1, v1, v49

    .line 636
    .line 637
    add-long v1, v1, v70

    .line 638
    .line 639
    add-long v15, v60, v1

    .line 640
    .line 641
    invoke-static/range {v72 .. v73}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 642
    .line 643
    .line 644
    move-result-wide v13

    .line 645
    move-wide/from16 v11, v68

    .line 646
    .line 647
    move-wide/from16 v7, v72

    .line 648
    .line 649
    move-wide/from16 v9, v74

    .line 650
    .line 651
    invoke-static/range {v7 .. v12}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 652
    .line 653
    .line 654
    move-result-wide v21

    .line 655
    add-long v13, v13, v21

    .line 656
    .line 657
    add-long v64, v13, v1

    .line 658
    .line 659
    invoke-static/range {v15 .. v16}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 660
    .line 661
    .line 662
    move-result-wide v1

    .line 663
    invoke-static/range {v15 .. v20}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 664
    .line 665
    .line 666
    move-result-wide v11

    .line 667
    add-long/2addr v1, v11

    .line 668
    add-int/lit8 v11, v3, 0xc

    .line 669
    .line 670
    aget-wide v11, v59, v11

    .line 671
    .line 672
    add-long/2addr v1, v11

    .line 673
    add-long v1, v1, v51

    .line 674
    .line 675
    add-long/2addr v1, v5

    .line 676
    add-long v5, v68, v1

    .line 677
    .line 678
    invoke-static/range {v64 .. v65}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 679
    .line 680
    .line 681
    move-result-wide v11

    .line 682
    move-wide/from16 v70, v64

    .line 683
    .line 684
    invoke-static/range {v70 .. v75}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 685
    .line 686
    .line 687
    move-result-wide v7

    .line 688
    add-long/2addr v11, v7

    .line 689
    add-long v62, v11, v1

    .line 690
    .line 691
    invoke-static {v5, v6}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 692
    .line 693
    .line 694
    move-result-wide v1

    .line 695
    move-wide v7, v15

    .line 696
    move-wide/from16 v9, v17

    .line 697
    .line 698
    invoke-static/range {v5 .. v10}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 699
    .line 700
    .line 701
    move-result-wide v11

    .line 702
    add-long/2addr v1, v11

    .line 703
    add-int/lit8 v7, v3, 0xd

    .line 704
    .line 705
    aget-wide v7, v59, v7

    .line 706
    .line 707
    add-long/2addr v1, v7

    .line 708
    add-long v1, v1, v53

    .line 709
    .line 710
    add-long v1, v1, v19

    .line 711
    .line 712
    add-long v74, v74, v1

    .line 713
    .line 714
    invoke-static/range {v62 .. v63}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 715
    .line 716
    .line 717
    move-result-wide v13

    .line 718
    move-wide/from16 v7, v62

    .line 719
    .line 720
    move-wide/from16 v9, v64

    .line 721
    .line 722
    move-wide/from16 v11, v72

    .line 723
    .line 724
    invoke-static/range {v7 .. v12}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 725
    .line 726
    .line 727
    move-result-wide v19

    .line 728
    add-long v13, v13, v19

    .line 729
    .line 730
    add-long v68, v13, v1

    .line 731
    .line 732
    invoke-static/range {v74 .. v75}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 733
    .line 734
    .line 735
    move-result-wide v1

    .line 736
    move-wide v9, v5

    .line 737
    move-wide v11, v15

    .line 738
    move-wide/from16 v7, v74

    .line 739
    .line 740
    invoke-static/range {v7 .. v12}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 741
    .line 742
    .line 743
    move-result-wide v5

    .line 744
    add-long/2addr v1, v5

    .line 745
    add-int/lit8 v5, v3, 0xe

    .line 746
    .line 747
    aget-wide v5, v59, v5

    .line 748
    .line 749
    add-long/2addr v1, v5

    .line 750
    add-long v1, v1, v55

    .line 751
    .line 752
    add-long v1, v1, v17

    .line 753
    .line 754
    add-long v70, v72, v1

    .line 755
    .line 756
    invoke-static/range {v68 .. v69}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 757
    .line 758
    .line 759
    move-result-wide v5

    .line 760
    move-wide/from16 v60, v68

    .line 761
    .line 762
    invoke-static/range {v60 .. v65}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 763
    .line 764
    .line 765
    move-result-wide v11

    .line 766
    add-long/2addr v5, v11

    .line 767
    add-long v66, v5, v1

    .line 768
    .line 769
    invoke-static/range {v70 .. v71}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum1(J)J

    .line 770
    .line 771
    .line 772
    move-result-wide v1

    .line 773
    move-wide/from16 v72, v7

    .line 774
    .line 775
    move-wide/from16 v74, v9

    .line 776
    .line 777
    invoke-static/range {v70 .. v75}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Ch(JJJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v5

    .line 781
    move-wide/from16 v7, v70

    .line 782
    .line 783
    add-long/2addr v1, v5

    .line 784
    add-int/lit8 v5, v3, 0xf

    .line 785
    .line 786
    aget-wide v5, v59, v5

    .line 787
    .line 788
    add-long/2addr v1, v5

    .line 789
    add-long v1, v1, v57

    .line 790
    .line 791
    add-long/2addr v1, v15

    .line 792
    add-long v5, v64, v1

    .line 793
    .line 794
    invoke-static/range {v66 .. v67}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sum0(J)J

    .line 795
    .line 796
    .line 797
    move-result-wide v11

    .line 798
    move-wide/from16 v70, v62

    .line 799
    .line 800
    invoke-static/range {v66 .. v71}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Maj(JJJ)J

    .line 801
    .line 802
    .line 803
    move-result-wide v13

    .line 804
    add-long/2addr v11, v13

    .line 805
    add-long v21, v11, v1

    .line 806
    .line 807
    const/16 v1, 0x40

    .line 808
    .line 809
    if-ne v3, v1, :cond_2

    .line 810
    .line 811
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H1:J

    .line 812
    .line 813
    add-long v1, v1, v21

    .line 814
    .line 815
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H1:J

    .line 816
    .line 817
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H2:J

    .line 818
    .line 819
    add-long v1, v1, v66

    .line 820
    .line 821
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H2:J

    .line 822
    .line 823
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H3:J

    .line 824
    .line 825
    add-long v1, v1, v68

    .line 826
    .line 827
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H3:J

    .line 828
    .line 829
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H4:J

    .line 830
    .line 831
    add-long v1, v1, v62

    .line 832
    .line 833
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H4:J

    .line 834
    .line 835
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H5:J

    .line 836
    .line 837
    add-long/2addr v1, v5

    .line 838
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H5:J

    .line 839
    .line 840
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H6:J

    .line 841
    .line 842
    add-long/2addr v1, v7

    .line 843
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H6:J

    .line 844
    .line 845
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H7:J

    .line 846
    .line 847
    add-long v1, v1, v72

    .line 848
    .line 849
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H7:J

    .line 850
    .line 851
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H8:J

    .line 852
    .line 853
    add-long/2addr v1, v9

    .line 854
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H8:J

    .line 855
    .line 856
    const/4 v1, 0x0

    .line 857
    iput v1, v0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->wOff:I

    .line 858
    .line 859
    move v2, v1

    .line 860
    :goto_1
    const/16 v0, 0x10

    .line 861
    .line 862
    if-ge v2, v0, :cond_1

    .line 863
    .line 864
    const-wide/16 v0, 0x0

    .line 865
    .line 866
    aput-wide v0, v4, v2

    .line 867
    .line 868
    add-int/lit8 v2, v2, 0x1

    .line 869
    .line 870
    goto :goto_1

    .line 871
    :cond_1
    return-void

    .line 872
    :cond_2
    invoke-static/range {v55 .. v56}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 873
    .line 874
    .line 875
    move-result-wide v11

    .line 876
    add-long v11, v11, v45

    .line 877
    .line 878
    invoke-static/range {v23 .. v24}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 879
    .line 880
    .line 881
    move-result-wide v13

    .line 882
    add-long/2addr v13, v11

    .line 883
    add-long v35, v13, v35

    .line 884
    .line 885
    invoke-static/range {v57 .. v58}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 886
    .line 887
    .line 888
    move-result-wide v11

    .line 889
    add-long v11, v11, v47

    .line 890
    .line 891
    invoke-static/range {v25 .. v26}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 892
    .line 893
    .line 894
    move-result-wide v13

    .line 895
    add-long/2addr v13, v11

    .line 896
    add-long v23, v13, v23

    .line 897
    .line 898
    invoke-static/range {v35 .. v36}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 899
    .line 900
    .line 901
    move-result-wide v11

    .line 902
    add-long v11, v11, v49

    .line 903
    .line 904
    invoke-static/range {v27 .. v28}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 905
    .line 906
    .line 907
    move-result-wide v13

    .line 908
    add-long/2addr v13, v11

    .line 909
    add-long v25, v13, v25

    .line 910
    .line 911
    invoke-static/range {v23 .. v24}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 912
    .line 913
    .line 914
    move-result-wide v11

    .line 915
    add-long v11, v11, v51

    .line 916
    .line 917
    invoke-static/range {v29 .. v30}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 918
    .line 919
    .line 920
    move-result-wide v13

    .line 921
    add-long/2addr v13, v11

    .line 922
    add-long v27, v13, v27

    .line 923
    .line 924
    invoke-static/range {v25 .. v26}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 925
    .line 926
    .line 927
    move-result-wide v11

    .line 928
    add-long v11, v11, v53

    .line 929
    .line 930
    invoke-static/range {v31 .. v32}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 931
    .line 932
    .line 933
    move-result-wide v13

    .line 934
    add-long/2addr v13, v11

    .line 935
    add-long v29, v13, v29

    .line 936
    .line 937
    invoke-static/range {v27 .. v28}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 938
    .line 939
    .line 940
    move-result-wide v11

    .line 941
    add-long v11, v11, v55

    .line 942
    .line 943
    invoke-static/range {v33 .. v34}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 944
    .line 945
    .line 946
    move-result-wide v13

    .line 947
    add-long/2addr v13, v11

    .line 948
    add-long v31, v13, v31

    .line 949
    .line 950
    invoke-static/range {v29 .. v30}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 951
    .line 952
    .line 953
    move-result-wide v11

    .line 954
    add-long v11, v11, v57

    .line 955
    .line 956
    invoke-static/range {v37 .. v38}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 957
    .line 958
    .line 959
    move-result-wide v13

    .line 960
    add-long/2addr v13, v11

    .line 961
    add-long v33, v13, v33

    .line 962
    .line 963
    invoke-static/range {v31 .. v32}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 964
    .line 965
    .line 966
    move-result-wide v11

    .line 967
    add-long v11, v11, v35

    .line 968
    .line 969
    invoke-static/range {v39 .. v40}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 970
    .line 971
    .line 972
    move-result-wide v13

    .line 973
    add-long/2addr v13, v11

    .line 974
    add-long v37, v13, v37

    .line 975
    .line 976
    invoke-static/range {v33 .. v34}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 977
    .line 978
    .line 979
    move-result-wide v11

    .line 980
    add-long v11, v11, v23

    .line 981
    .line 982
    invoke-static/range {v45 .. v46}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 983
    .line 984
    .line 985
    move-result-wide v13

    .line 986
    add-long/2addr v13, v11

    .line 987
    add-long v39, v13, v39

    .line 988
    .line 989
    invoke-static/range {v37 .. v38}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 990
    .line 991
    .line 992
    move-result-wide v11

    .line 993
    add-long v11, v11, v25

    .line 994
    .line 995
    invoke-static/range {v47 .. v48}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 996
    .line 997
    .line 998
    move-result-wide v13

    .line 999
    add-long/2addr v13, v11

    .line 1000
    add-long v45, v13, v45

    .line 1001
    .line 1002
    invoke-static/range {v39 .. v40}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v11

    .line 1006
    add-long v11, v11, v27

    .line 1007
    .line 1008
    invoke-static/range {v49 .. v50}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v13

    .line 1012
    add-long/2addr v13, v11

    .line 1013
    add-long v47, v13, v47

    .line 1014
    .line 1015
    invoke-static/range {v45 .. v46}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v11

    .line 1019
    add-long v11, v11, v29

    .line 1020
    .line 1021
    invoke-static/range {v51 .. v52}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v13

    .line 1025
    add-long/2addr v13, v11

    .line 1026
    add-long v49, v13, v49

    .line 1027
    .line 1028
    invoke-static/range {v47 .. v48}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v11

    .line 1032
    add-long v11, v11, v31

    .line 1033
    .line 1034
    invoke-static/range {v53 .. v54}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v13

    .line 1038
    add-long/2addr v13, v11

    .line 1039
    add-long v51, v13, v51

    .line 1040
    .line 1041
    invoke-static/range {v49 .. v50}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v11

    .line 1045
    add-long v11, v11, v33

    .line 1046
    .line 1047
    invoke-static/range {v55 .. v56}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v13

    .line 1051
    add-long/2addr v13, v11

    .line 1052
    add-long v53, v13, v53

    .line 1053
    .line 1054
    invoke-static/range {v51 .. v52}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v11

    .line 1058
    add-long v11, v11, v37

    .line 1059
    .line 1060
    invoke-static/range {v57 .. v58}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v13

    .line 1064
    add-long/2addr v13, v11

    .line 1065
    add-long v55, v13, v55

    .line 1066
    .line 1067
    invoke-static/range {v53 .. v54}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma1(J)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v11

    .line 1071
    add-long v11, v11, v39

    .line 1072
    .line 1073
    invoke-static/range {v35 .. v36}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->Sigma0(J)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v13

    .line 1077
    add-long/2addr v13, v11

    .line 1078
    add-long v57, v13, v57

    .line 1079
    .line 1080
    add-int/lit8 v3, v3, 0x10

    .line 1081
    .line 1082
    move-wide v1, v9

    .line 1083
    move-wide/from16 v43, v62

    .line 1084
    .line 1085
    move-wide/from16 v15, v66

    .line 1086
    .line 1087
    move-wide/from16 v41, v68

    .line 1088
    .line 1089
    move-wide/from16 v9, v72

    .line 1090
    .line 1091
    goto/16 :goto_0
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
.end method

.method public final reset()V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount1:J

    .line 4
    .line 5
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount2:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBufOff:I

    .line 9
    .line 10
    move v3, v2

    .line 11
    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBuf:[B

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    if-ge v3, v5, :cond_0

    .line 15
    .line 16
    aput-byte v2, v4, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v2, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->wOff:I

    .line 22
    .line 23
    :goto_1
    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->W:[J

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    if-eq v2, v4, :cond_1

    .line 27
    .line 28
    aput-wide v0, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-wide v0, 0x6a09e667f3bcc908L    # 6.344059688352415E202

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H1:J

    .line 39
    .line 40
    const-wide v0, -0x4498517a7b3558c5L    # -1.5671250923562117E-22

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H2:J

    .line 46
    .line 47
    const-wide v0, 0x3c6ef372fe94f82bL    # 1.342284505169847E-17

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H3:J

    .line 53
    .line 54
    const-wide v0, -0x5ab00ac5a0e2c90fL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H4:J

    .line 60
    .line 61
    const-wide v0, 0x510e527fade682d1L    # 2.876275032471325E82

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H5:J

    .line 67
    .line 68
    const-wide v0, -0x64fa9773d4c193e1L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H6:J

    .line 74
    .line 75
    const-wide v0, 0x1f83d9abfb41bd6bL    # 7.229011495228878E-157

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H7:J

    .line 81
    .line 82
    const-wide v0, 0x5be0cd19137e2179L    # 3.816167663240759E134

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->H8:J

    .line 88
    .line 89
    return-void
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

.method public final update(B)V
    .locals 4

    .line 70
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBufOff:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBufOff:I

    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBuf:[B

    aput-byte p1, v2, v0

    array-length p1, v2

    if-ne v1, p1, :cond_1

    .line 71
    iget p1, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->wOff:I

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lorg/bouncycastle/util/Pack;->bigEndianToLong(I[B)J

    move-result-wide v1

    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->W:[J

    aput-wide v1, v3, p1

    iget p1, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->wOff:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->wOff:I

    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->processBlock()V

    .line 72
    :cond_0
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBufOff:I

    :cond_1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount1:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount1:J

    return-void
.end method

.method public final update(II[B)V
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBufOff:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    aget-byte v0, p3, p1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->update(B)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->xBuf:[B

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    if-lt p2, v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->wOff:I

    .line 23
    .line 24
    invoke-static {p1, p3}, Lorg/bouncycastle/util/Pack;->bigEndianToLong(I[B)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->W:[J

    .line 29
    .line 30
    aput-wide v2, v4, v1

    .line 31
    .line 32
    iget v1, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->wOff:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->wOff:I

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->processBlock()V

    .line 43
    .line 44
    .line 45
    :cond_1
    array-length v1, v0

    .line 46
    add-int/2addr p1, v1

    .line 47
    array-length v1, v0

    .line 48
    sub-int/2addr p2, v1

    .line 49
    iget-wide v1, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount1:J

    .line 50
    .line 51
    array-length v0, v0

    .line 52
    int-to-long v3, v0

    .line 53
    add-long/2addr v1, v3

    .line 54
    iput-wide v1, p0, Lorg/bouncycastle/crypto/digests/SHA512Digest;->byteCount1:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_2
    if-lez p2, :cond_3

    .line 58
    .line 59
    aget-byte v0, p3, p1

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/digests/SHA512Digest;->update(B)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    add-int/lit8 p2, p2, -0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    return-void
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
