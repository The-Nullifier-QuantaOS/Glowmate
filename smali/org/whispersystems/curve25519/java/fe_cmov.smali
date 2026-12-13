.class public Lorg/whispersystems/curve25519/java/fe_cmov;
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

.method public static fe_cmov(I[I[I)V
    .locals 31

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p1, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p1, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p1, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p1, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p1, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p1, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    aget v17, p1, v16

    .line 28
    .line 29
    const/16 v18, 0x9

    .line 30
    .line 31
    aget v19, p1, v18

    .line 32
    .line 33
    aget v20, p2, v0

    .line 34
    .line 35
    aget v21, p2, v2

    .line 36
    .line 37
    aget v22, p2, v4

    .line 38
    .line 39
    aget v23, p2, v6

    .line 40
    .line 41
    aget v24, p2, v8

    .line 42
    .line 43
    aget v25, p2, v10

    .line 44
    .line 45
    aget v26, p2, v12

    .line 46
    .line 47
    aget v27, p2, v14

    .line 48
    .line 49
    aget v28, p2, v16

    .line 50
    .line 51
    aget v29, p2, v18

    .line 52
    .line 53
    xor-int v20, v1, v20

    .line 54
    .line 55
    xor-int v21, v3, v21

    .line 56
    .line 57
    xor-int v22, v5, v22

    .line 58
    .line 59
    xor-int v23, v7, v23

    .line 60
    .line 61
    xor-int v24, v9, v24

    .line 62
    .line 63
    xor-int v25, v11, v25

    .line 64
    .line 65
    xor-int v26, v13, v26

    .line 66
    .line 67
    xor-int v27, v15, v27

    .line 68
    .line 69
    xor-int v28, v17, v28

    .line 70
    .line 71
    xor-int v29, v19, v29

    .line 72
    .line 73
    move/from16 v30, v0

    .line 74
    .line 75
    move/from16 v0, p0

    .line 76
    .line 77
    neg-int v0, v0

    .line 78
    and-int v20, v20, v0

    .line 79
    .line 80
    and-int v21, v21, v0

    .line 81
    .line 82
    and-int v22, v22, v0

    .line 83
    .line 84
    and-int v23, v23, v0

    .line 85
    .line 86
    and-int v24, v24, v0

    .line 87
    .line 88
    and-int v25, v25, v0

    .line 89
    .line 90
    and-int v26, v26, v0

    .line 91
    .line 92
    and-int v27, v27, v0

    .line 93
    .line 94
    and-int v28, v28, v0

    .line 95
    .line 96
    and-int v29, v29, v0

    .line 97
    .line 98
    xor-int v1, v1, v20

    .line 99
    .line 100
    aput v1, p1, v30

    .line 101
    .line 102
    xor-int v3, v3, v21

    .line 103
    .line 104
    aput v3, p1, v2

    .line 105
    .line 106
    xor-int v5, v5, v22

    .line 107
    .line 108
    aput v5, p1, v4

    .line 109
    .line 110
    xor-int v7, v7, v23

    .line 111
    .line 112
    aput v7, p1, v6

    .line 113
    .line 114
    xor-int v9, v9, v24

    .line 115
    .line 116
    aput v9, p1, v8

    .line 117
    .line 118
    xor-int v11, v11, v25

    .line 119
    .line 120
    aput v11, p1, v10

    .line 121
    .line 122
    xor-int v13, v13, v26

    .line 123
    .line 124
    aput v13, p1, v12

    .line 125
    .line 126
    xor-int v15, v15, v27

    .line 127
    .line 128
    aput v15, p1, v14

    .line 129
    .line 130
    xor-int v17, v17, v28

    .line 131
    .line 132
    aput v17, p1, v16

    .line 133
    .line 134
    xor-int v19, v19, v29

    .line 135
    .line 136
    aput v19, p1, v18

    .line 137
    .line 138
    return-void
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
