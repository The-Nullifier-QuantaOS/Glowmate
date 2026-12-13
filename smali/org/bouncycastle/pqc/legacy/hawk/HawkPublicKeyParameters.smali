.class public final Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/CMCEKeyParameters;


# instance fields
.field public final pub:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;[BI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/params/CMCEKeyParameters;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-byte p1, p1, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;->logn:B

    .line 6
    .line 7
    rsub-int/lit8 p1, p1, 0xa

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    shr-int/2addr v1, p1

    .line 11
    mul-int/lit16 v1, v1, 0x23e

    .line 12
    .line 13
    add-int/lit16 v1, v1, 0x1c2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    shr-int/2addr v2, p1

    .line 17
    mul-int/lit16 v2, v2, 0x34a

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    if-ne p3, v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0, p3, p2}, Lorg/bouncycastle/util/Pack;->copyOfRange(II[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkPublicKeyParameters;->pub:[B

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "\'len\' does not match public key size"

    .line 30
    .line 31
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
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
