.class final Lnet/fellbaum/jemoji/EmojiManager$InitHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/fellbaum/jemoji/EmojiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InitHelper"
.end annotation


# static fields
.field private static EMOJIS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2tiLHWc7bxDq4wTqMm0r_wX1hk8(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/util/AbstractMap$SimpleEntry;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$null$11(Lnet/fellbaum/jemoji/Emoji;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$40uzdwJw2IH3Tgo_QxKcKddp7F4(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$emojiUrlEncodedRepresentationToEmoji$9(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EA6Xvu_rmK7cG5eomH8Tflihz7Y(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$emojiHtmlHexadecimalRepresentationToEmoji$7(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HJOjzycXps0XFS8FihzhxqGSZyQ(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$null$16(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IbmgtSV10BXi1s33eLPEvyUZe1g(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$emojiHtmlDecimalRepresentationToEmoji$3(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Kw6gsmKe3j-gDg0yKYO_yQVCX1g(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$emojiHtmlDecimalRepresentationToEmoji$4(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NpHxvEJvWocwzAnCpQ8Fff6MUNw(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$emojiHtmlHexadecimalRepresentationToEmoji$6(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$REzd2b29-bWslssQsU1Q6hSt6no(Lnet/fellbaum/jemoji/Emoji;)Lj$/util/stream/Stream;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$prepareEmojisStreamForInitialization$18(Lnet/fellbaum/jemoji/Emoji;)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UMk1-YtmhE2oWlf_gxb7tAZIxNE(Ljava/util/HashMap;Ljava/util/AbstractMap$SimpleEntry;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$emojiUnicodeToEmoji$1(Ljava/util/Map;Ljava/util/AbstractMap$SimpleEntry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZEBr_mYY1t3pwA1lJyoXKDUFK7A(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$null$14(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cc81INUlQVw1Xwhh8EAhnEln_pM(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$emojiHtmlDecimalRepresentationToEmoji$2(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d2kM6DAbEWywn3WXn7zyzQq1JaY(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$emojiHtmlHexadecimalRepresentationToEmoji$5(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dW7DEi2EIuOGSPGGLRpBmelVksw(Lnet/fellbaum/jemoji/Emoji;)Lj$/util/stream/Stream;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$mapAliasesToEmojis$12(Lnet/fellbaum/jemoji/Emoji;)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dzhXmHNmbxgJBhqmqL6Ev0vJufc(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$emojiUrlEncodedRepresentationToEmoji$10(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eNBnUIO6OfF0yCbrM8sA7qZo43c(Ljava/util/AbstractMap$SimpleEntry;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$getEmojiLinkedHashMapCollector$13(Ljava/util/AbstractMap$SimpleEntry;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iWtr2_dPA4BVgGe0iZ2JxQhrBJ8(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$null$17(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kls52g1yMcbQ7ZNo0PkB-vVTpZw(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$null$0(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qPscOxs482wZY-rXS5JLKJJIhAA(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$getEmojiLinkedHashMapCollector$15(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zxoT0Z9R9OHFYMFTTPT2pSDcymE(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->lambda$emojiUrlEncodedRepresentationToEmoji$8(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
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

.method public static aliasEmojiToEmojisOrderCodepointLengthDescending()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lnet/fellbaum/jemoji/InternalCodepointSequence;",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->getEmojis()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->mapAliasesToEmojis(Ljava/util/Collection;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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

.method public static emojiFirstCodepointToEmojisOrderCodepointLengthDescending()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->getEmojis()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->prepareEmojisStreamForInitialization(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->getEmojiLinkedHashMapCollector()Lj$/util/stream/Collector;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static emojiHtmlDecimalRepresentationToEmoji()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->getEmojis()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda8;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v4}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda8;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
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
.end method

.method public static emojiHtmlHexadecimalRepresentationToEmoji()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->getEmojis()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v3}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda8;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, v4}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda8;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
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
.end method

.method public static emojiUnicodeToEmoji()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->getEmojis()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->prepareEmojisStreamForInitialization(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lnet/fellbaum/jemoji/EmojiLoader$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v0, v3}, Lnet/fellbaum/jemoji/EmojiLoader$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
    .line 28
.end method

.method public static emojiUrlEncodedRepresentationToEmoji()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->getEmojis()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v2, v3}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda8;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, v4}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda8;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Lj$/util/stream/Collector;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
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
.end method

.method public static emojisLengthDescending()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->getEmojis()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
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
.end method

.method private static getEmojiLinkedHashMapCollector()Lj$/util/stream/Collector;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/stream/Collector<",
            "Ljava/util/AbstractMap$SimpleEntry<",
            "Ljava/lang/String;",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;*",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 14
    .line 15
    const/16 v3, 0x16

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lj$/util/stream/Collectors;->mapping(Ljava/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 29
    .line 30
    const/16 v4, 0x9

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lj$/util/stream/Collectors;->collectingAndThen(Lj$/util/stream/Collector;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v1, v2}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;Ljava/util/function/Supplier;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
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
.end method

.method public static getEmojis()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->EMOJIS:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "/jemoji/serializedEmojis.ser"

    .line 6
    .line 7
    invoke-static {v0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->readFileAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->EMOJIS:Ljava/util/Set;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->EMOJIS:Ljava/util/Set;

    .line 25
    .line 26
    return-object v0
    .line 27
    .line 28
.end method

.method public static initFinished()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->EMOJIS:Ljava/util/Set;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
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

.method private static synthetic lambda$emojiHtmlDecimalRepresentationToEmoji$2(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->getHtmlDecimalCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method private static synthetic lambda$emojiHtmlDecimalRepresentationToEmoji$3(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$emojiHtmlDecimalRepresentationToEmoji$4(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$emojiHtmlHexadecimalRepresentationToEmoji$5(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->getHtmlHexadecimalCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method private static synthetic lambda$emojiHtmlHexadecimalRepresentationToEmoji$6(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$emojiHtmlHexadecimalRepresentationToEmoji$7(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$emojiUnicodeToEmoji$1(Ljava/util/Map;Ljava/util/AbstractMap$SimpleEntry;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    .line 12
    .line 13
    new-instance v1, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda9;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, p1, v1}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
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

.method private static synthetic lambda$emojiUrlEncodedRepresentationToEmoji$10(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$emojiUrlEncodedRepresentationToEmoji$8(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->getURLEncoded()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method private static synthetic lambda$emojiUrlEncodedRepresentationToEmoji$9(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$getEmojiLinkedHashMapCollector$13(Ljava/util/AbstractMap$SimpleEntry;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lnet/fellbaum/jemoji/Emoji;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->getEmoji()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method private static synthetic lambda$getEmojiLinkedHashMapCollector$15(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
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

.method private static synthetic lambda$mapAliasesToEmojis$12(Lnet/fellbaum/jemoji/Emoji;)Lj$/util/stream/Stream;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->getAllAliases()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p0, v2}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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

.method private static synthetic lambda$null$0(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lnet/fellbaum/jemoji/Emoji;->getEmoji()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lnet/fellbaum/jemoji/Emoji;->getEmoji()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lnet/fellbaum/jemoji/Emoji;->getQualification()Lnet/fellbaum/jemoji/Qualification;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lnet/fellbaum/jemoji/Qualification;->FULLY_QUALIFIED:Lnet/fellbaum/jemoji/Qualification;

    .line 26
    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lnet/fellbaum/jemoji/Emoji;->getQualification()Lnet/fellbaum/jemoji/Qualification;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    :cond_0
    return-object p2

    .line 36
    :cond_1
    return-object p1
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

.method private static synthetic lambda$null$11(Lnet/fellbaum/jemoji/Emoji;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleEntry;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 2
    .line 3
    new-instance v1, Lnet/fellbaum/jemoji/InternalCodepointSequence;

    .line 4
    .line 5
    invoke-static {p1}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->stringToCodePoints(Ljava/lang/String;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1}, Lnet/fellbaum/jemoji/InternalCodepointSequence;-><init>([I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
.end method

.method private static synthetic lambda$null$14(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/fellbaum/jemoji/Emoji;->getEmoji()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->getEmoji()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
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

.method private static synthetic lambda$null$16(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lj$/util/stream/Stream$Builder;->add(Ljava/lang/Object;)Lj$/util/stream/Stream$Builder;

    .line 7
    .line 8
    .line 9
    return-void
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

.method private static synthetic lambda$null$17(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lj$/util/stream/Stream$Builder;->add(Ljava/lang/Object;)Lj$/util/stream/Stream$Builder;

    .line 7
    .line 8
    .line 9
    return-void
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

.method private static synthetic lambda$prepareEmojisStreamForInitialization$18(Lnet/fellbaum/jemoji/Emoji;)Lj$/util/stream/Stream;
    .locals 4

    .line 1
    invoke-static {}, Lj$/util/stream/Stream$-CC;->builder()Lj$/util/stream/Stream$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->getEmoji()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2, p0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream$Builder;->add(Ljava/lang/Object;)Lj$/util/stream/Stream$Builder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->hasVariationSelectors()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->getTextVariation()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v0, p0, v3}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;-><init>(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->getEmojiVariation()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, v0, p0, v3}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;-><init>(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v0}, Lj$/util/stream/Stream$Builder;->build()Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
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

.method private static mapAliasesToEmojis(Ljava/util/Collection;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;)",
            "Ljava/util/Map<",
            "Lnet/fellbaum/jemoji/InternalCodepointSequence;",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-direct {v0, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiAlphanum$$ExternalSyntheticLambda0;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 28
    .line 29
    const/16 v3, 0x15

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lj$/util/stream/Collectors;->mapping(Ljava/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v1, v2}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;Ljava/util/function/Supplier;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/Map;

    .line 51
    .line 52
    return-object p0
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

.method private static prepareEmojisStreamForInitialization(Ljava/util/Collection;)Lj$/util/stream/Stream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;)",
            "Lj$/util/stream/Stream<",
            "Ljava/util/AbstractMap$SimpleEntry<",
            "Ljava/lang/String;",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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

.method public static readFileAsObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lnet/fellbaum/jemoji/EmojiManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 13
    .line 14
    .line 15
    :try_start_2
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 18
    .line 19
    .line 20
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 25
    .line 26
    .line 27
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 28
    .line 29
    .line 30
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 36
    :catchall_1
    move-exception v3

    .line 37
    :try_start_8
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_2
    move-exception v1

    .line 42
    :try_start_9
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 46
    :catchall_3
    move-exception v1

    .line 47
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 48
    :catchall_4
    move-exception v2

    .line 49
    :try_start_b
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_5
    move-exception v0

    .line 54
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 58
    :catchall_6
    move-exception v0

    .line 59
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 60
    :catchall_7
    move-exception v1

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    :try_start_e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_8
    move-exception p0

    .line 68
    :try_start_f
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_2
    throw v1
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    :try_start_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    .line 79
    :catch_1
    move-exception p0

    .line 80
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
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
