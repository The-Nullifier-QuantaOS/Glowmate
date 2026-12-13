.class public final enum Lnet/fellbaum/jemoji/Fitzpatrick;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/fellbaum/jemoji/Fitzpatrick;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/fellbaum/jemoji/Fitzpatrick;

.field public static final enum DARK_SKIN:Lnet/fellbaum/jemoji/Fitzpatrick;

.field private static final FITZPATRICK_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Fitzpatrick;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LIGHT_SKIN:Lnet/fellbaum/jemoji/Fitzpatrick;

.field public static final enum MEDIUM_DARK_SKIN:Lnet/fellbaum/jemoji/Fitzpatrick;

.field public static final enum MEDIUM_LIGHT_SKIN:Lnet/fellbaum/jemoji/Fitzpatrick;

.field public static final enum MEDIUM_SKIN:Lnet/fellbaum/jemoji/Fitzpatrick;


# instance fields
.field private final unicode:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$4ddl3ymo3dyfqWWXyPi1fLh81qY(Ljava/lang/String;Lnet/fellbaum/jemoji/Fitzpatrick;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/Fitzpatrick;->lambda$isFitzpatrickEmoji$0(Ljava/lang/String;Lnet/fellbaum/jemoji/Fitzpatrick;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 2
    .line 3
    const-string v1, "\ud83c\udffb"

    .line 4
    .line 5
    const-string v2, "LIGHT_SKIN"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lnet/fellbaum/jemoji/Fitzpatrick;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnet/fellbaum/jemoji/Fitzpatrick;->LIGHT_SKIN:Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 12
    .line 13
    new-instance v1, Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 14
    .line 15
    const-string v2, "\ud83c\udffc"

    .line 16
    .line 17
    const-string v4, "MEDIUM_LIGHT_SKIN"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lnet/fellbaum/jemoji/Fitzpatrick;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lnet/fellbaum/jemoji/Fitzpatrick;->MEDIUM_LIGHT_SKIN:Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 24
    .line 25
    new-instance v2, Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 26
    .line 27
    const-string v4, "\ud83c\udffd"

    .line 28
    .line 29
    const-string v6, "MEDIUM_SKIN"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lnet/fellbaum/jemoji/Fitzpatrick;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lnet/fellbaum/jemoji/Fitzpatrick;->MEDIUM_SKIN:Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 36
    .line 37
    new-instance v4, Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 38
    .line 39
    const-string v6, "\ud83c\udffe"

    .line 40
    .line 41
    const-string v8, "MEDIUM_DARK_SKIN"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lnet/fellbaum/jemoji/Fitzpatrick;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lnet/fellbaum/jemoji/Fitzpatrick;->MEDIUM_DARK_SKIN:Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 48
    .line 49
    new-instance v6, Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 50
    .line 51
    const-string v8, "\ud83c\udfff"

    .line 52
    .line 53
    const-string v10, "DARK_SKIN"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lnet/fellbaum/jemoji/Fitzpatrick;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lnet/fellbaum/jemoji/Fitzpatrick;->DARK_SKIN:Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    new-array v8, v8, [Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 63
    .line 64
    aput-object v0, v8, v3

    .line 65
    .line 66
    aput-object v1, v8, v5

    .line 67
    .line 68
    aput-object v2, v8, v7

    .line 69
    .line 70
    aput-object v4, v8, v9

    .line 71
    .line 72
    aput-object v6, v8, v11

    .line 73
    .line 74
    sput-object v8, Lnet/fellbaum/jemoji/Fitzpatrick;->$VALUES:[Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 75
    .line 76
    invoke-static {}, Lnet/fellbaum/jemoji/Fitzpatrick;->values()[Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lnet/fellbaum/jemoji/Fitzpatrick;->FITZPATRICK_LIST:Ljava/util/List;

    .line 85
    .line 86
    return-void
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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnet/fellbaum/jemoji/Fitzpatrick;->unicode:Ljava/lang/String;

    .line 5
    .line 6
    return-void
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

.method public static isFitzpatrickEmoji(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lnet/fellbaum/jemoji/Fitzpatrick;->FITZPATRICK_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lnet/fellbaum/jemoji/Emoji$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lnet/fellbaum/jemoji/Emoji$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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
.end method

.method private static synthetic lambda$isFitzpatrickEmoji$0(Ljava/lang/String;Lnet/fellbaum/jemoji/Fitzpatrick;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lnet/fellbaum/jemoji/Fitzpatrick;->unicode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lnet/fellbaum/jemoji/Fitzpatrick;->unicode:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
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
.end method

.method public static removeFitzpatrick(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lnet/fellbaum/jemoji/Fitzpatrick;->FITZPATRICK_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "\u200d?"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lnet/fellbaum/jemoji/Fitzpatrick;->getUnicode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object p0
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
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/fellbaum/jemoji/Fitzpatrick;
    .locals 1

    .line 1
    const-class v0, Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Lnet/fellbaum/jemoji/Fitzpatrick;
    .locals 1

    .line 1
    sget-object v0, Lnet/fellbaum/jemoji/Fitzpatrick;->$VALUES:[Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/fellbaum/jemoji/Fitzpatrick;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/fellbaum/jemoji/Fitzpatrick;

    .line 8
    .line 9
    return-object v0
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


# virtual methods
.method public getUnicode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/fellbaum/jemoji/Fitzpatrick;->unicode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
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
