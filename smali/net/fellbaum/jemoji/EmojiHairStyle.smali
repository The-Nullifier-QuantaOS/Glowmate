.class interface abstract Lnet/fellbaum/jemoji/EmojiHairStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BALD_COMPONENT:Lnet/fellbaum/jemoji/Emoji;

.field public static final CURLY_HAIR_COMPONENT:Lnet/fellbaum/jemoji/Emoji;

.field public static final RED_HAIR_COMPONENT:Lnet/fellbaum/jemoji/Emoji;

.field public static final WHITE_HAIR_COMPONENT:Lnet/fellbaum/jemoji/Emoji;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "\ud83e\uddb0"

    .line 2
    .line 3
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 18
    .line 19
    sput-object v0, Lnet/fellbaum/jemoji/EmojiHairStyle;->RED_HAIR_COMPONENT:Lnet/fellbaum/jemoji/Emoji;

    .line 20
    .line 21
    const-string v0, "\ud83e\uddb1"

    .line 22
    .line 23
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 37
    .line 38
    sput-object v0, Lnet/fellbaum/jemoji/EmojiHairStyle;->CURLY_HAIR_COMPONENT:Lnet/fellbaum/jemoji/Emoji;

    .line 39
    .line 40
    const-string v0, "\ud83e\uddb3"

    .line 41
    .line 42
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 56
    .line 57
    sput-object v0, Lnet/fellbaum/jemoji/EmojiHairStyle;->WHITE_HAIR_COMPONENT:Lnet/fellbaum/jemoji/Emoji;

    .line 58
    .line 59
    const-string v0, "\ud83e\uddb2"

    .line 60
    .line 61
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager;->getEmoji(Ljava/lang/String;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 75
    .line 76
    sput-object v0, Lnet/fellbaum/jemoji/EmojiHairStyle;->BALD_COMPONENT:Lnet/fellbaum/jemoji/Emoji;

    .line 77
    .line 78
    return-void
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
