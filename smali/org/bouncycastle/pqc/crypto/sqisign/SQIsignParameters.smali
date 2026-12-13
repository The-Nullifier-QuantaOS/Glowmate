.class public final Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;
.super Ljava/lang/Object;


# static fields
.field public static final sqisign_lvl1:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

.field public static final sqisign_lvl3:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

.field public static final sqisign_lvl5:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;


# instance fields
.field public final name:Ljava/lang/String;

.field public final publicKeyBytes:S

.field public final secretKeyBytes:S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    const/16 v1, 0x41

    const/16 v2, 0x161

    const-string v3, "sqisign_lvl1"

    invoke-direct {v0, v3, v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->sqisign_lvl1:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    const/16 v1, 0x61

    const/16 v2, 0x211

    const-string v3, "sqisign_lvl3"

    invoke-direct {v0, v3, v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->sqisign_lvl3:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    const/16 v1, 0x81

    const/16 v2, 0x2bd

    const-string v3, "sqisign_lvl5"

    invoke-direct {v0, v3, v1, v2}, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->sqisign_lvl5:Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-short p2, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->publicKeyBytes:S

    .line 7
    .line 8
    iput-short p3, p0, Lorg/bouncycastle/pqc/crypto/sqisign/SQIsignParameters;->secretKeyBytes:S

    .line 9
    .line 10
    return-void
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
