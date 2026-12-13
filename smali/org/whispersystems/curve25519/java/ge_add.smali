.class public Lorg/whispersystems/curve25519/java/ge_add;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static ge_add(Lorg/whispersystems/curve25519/java/ge_p1p1;Lorg/whispersystems/curve25519/java/ge_p3;Lorg/whispersystems/curve25519/java/ge_cached;)V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lorg/whispersystems/curve25519/java/ge_p1p1;->X:[I

    .line 6
    .line 7
    iget-object v2, p1, Lorg/whispersystems/curve25519/java/ge_p3;->Y:[I

    .line 8
    .line 9
    iget-object v3, p1, Lorg/whispersystems/curve25519/java/ge_p3;->X:[I

    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lorg/whispersystems/curve25519/java/ge_p1p1;->Y:[I

    .line 15
    .line 16
    invoke-static {v4, v2, v3}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lorg/whispersystems/curve25519/java/ge_p1p1;->Z:[I

    .line 20
    .line 21
    iget-object v3, p2, Lorg/whispersystems/curve25519/java/ge_cached;->YplusX:[I

    .line 22
    .line 23
    invoke-static {v2, v1, v3}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p2, Lorg/whispersystems/curve25519/java/ge_cached;->YminusX:[I

    .line 27
    .line 28
    invoke-static {v4, v4, v3}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lorg/whispersystems/curve25519/java/ge_p1p1;->T:[I

    .line 32
    .line 33
    iget-object v3, p2, Lorg/whispersystems/curve25519/java/ge_cached;->T2d:[I

    .line 34
    .line 35
    iget-object v5, p1, Lorg/whispersystems/curve25519/java/ge_p3;->T:[I

    .line 36
    .line 37
    invoke-static {p0, v3, v5}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lorg/whispersystems/curve25519/java/ge_p3;->Z:[I

    .line 41
    .line 42
    iget-object p2, p2, Lorg/whispersystems/curve25519/java/ge_cached;->Z:[I

    .line 43
    .line 44
    invoke-static {v1, p1, p2}, Lorg/whispersystems/curve25519/java/fe_mul;->fe_mul([I[I[I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v1}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v4}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v2, v4}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, p0}, Lorg/whispersystems/curve25519/java/fe_add;->fe_add([I[I[I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0, p0}, Lorg/whispersystems/curve25519/java/fe_sub;->fe_sub([I[I[I)V

    .line 60
    .line 61
    .line 62
    return-void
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
