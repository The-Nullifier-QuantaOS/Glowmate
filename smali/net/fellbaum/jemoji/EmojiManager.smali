.class public final Lnet/fellbaum/jemoji/EmojiManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/fellbaum/jemoji/EmojiManager$InitHelper;
    }
.end annotation


# static fields
.field static ALIAS_EMOJI_TO_EMOJIS_ORDER_CODEPOINT_LENGTH_DESCENDING:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnet/fellbaum/jemoji/InternalCodepointSequence;",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ALIAS_INIT_LOCK:Ljava/lang/Object;

.field private static EMOJIS_LENGTH_DESCENDING:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation
.end field

.field private static final EMOJI_DESCRIPTION_LANGUAGE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnet/fellbaum/jemoji/EmojiLanguage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field static EMOJI_FIRST_CODEPOINT_TO_EMOJIS_ORDER_CODEPOINT_LENGTH_DESCENDING:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;>;"
        }
    .end annotation
.end field

.field static EMOJI_HTML_DECIMAL_REPRESENTATION_TO_EMOJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation
.end field

.field static EMOJI_HTML_HEXADECIMAL_REPRESENTATION_TO_EMOJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation
.end field

.field private static final EMOJI_KEYWORD_LANGUAGE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnet/fellbaum/jemoji/EmojiLanguage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private static EMOJI_PATTERN:Ljava/util/regex/Pattern;

.field private static EMOJI_UNICODE_TO_EMOJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation
.end field

.field static EMOJI_URL_ENCODED_REPRESENTATION_TO_EMOJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation
.end field

.field private static final UNICODE_INIT_LOCK:Ljava/lang/Object;

.field private static volatile aliasInitialized:Z

.field private static volatile unicodeInitialized:Z


# direct methods
.method public static synthetic $r8$lambda$72bp9fW-foH5Ehzf1HlzgRcx-ss(Lnet/fellbaum/jemoji/EmojiLanguage;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$getEmojiKeywordsForLanguageAndEmoji$1(Lnet/fellbaum/jemoji/EmojiLanguage;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CkMRvH8EjvopleHomVtOdi2TvmE(Ljava/util/List;)Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$getBySlackAlias$6(Ljava/util/List;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jb2rQ0_Y0yUKHg_bHufDiAkLyR0(Lnet/fellbaum/jemoji/EmojiLanguage;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$getEmojiDescriptionForLanguageAndEmoji$0(Lnet/fellbaum/jemoji/EmojiLanguage;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L61hIrSw7rGfKNEGdiH6r3lNHj8(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$replaceEmojis$9(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NbiccHwBpejA1h88c_uod9_pTjM(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$getEmojiPattern$7(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RFOuQJxgfy1ERcmPVSNE7tCq8JU(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$replaceEmojis$8(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SMt1ppiCFugyHGmODQB6DX_v88I(Ljava/util/List;)Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$getByDiscordAlias$4(Ljava/util/List;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d1lFYMWnkF9dMZxz3Krb28UvC78(Lnet/fellbaum/jemoji/EmojiSubGroup;Lnet/fellbaum/jemoji/Emoji;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$getAllEmojisBySubGroup$3(Lnet/fellbaum/jemoji/EmojiSubGroup;Lnet/fellbaum/jemoji/Emoji;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dNIlisVSY-re2a1otZDoFJeFyZc(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$replaceEmojis$10(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xVe3dcnb7eIs26ladx8fG978qbg(Lnet/fellbaum/jemoji/EmojiGroup;Lnet/fellbaum/jemoji/Emoji;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$getAllEmojisByGroup$2(Lnet/fellbaum/jemoji/EmojiGroup;Lnet/fellbaum/jemoji/Emoji;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ys9Nl8PC8KnmCO-Sbl9PgQgrrqA(Ljava/util/List;)Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager;->lambda$getByGithubAlias$5(Ljava/util/List;)Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_DESCRIPTION_LANGUAGE_MAP:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_KEYWORD_LANGUAGE_MAP:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lnet/fellbaum/jemoji/EmojiManager;->unicodeInitialized:Z

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lnet/fellbaum/jemoji/EmojiManager;->UNICODE_INIT_LOCK:Ljava/lang/Object;

    .line 24
    .line 25
    sput-boolean v0, Lnet/fellbaum/jemoji/EmojiManager;->aliasInitialized:Z

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->ALIAS_INIT_LOCK:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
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

.method public static containsAnyEmoji(Ljava/lang/String;)Z
    .locals 1

    .line 60
    sget-object v0, Lnet/fellbaum/jemoji/EmojiType;->UNICODE:Lnet/fellbaum/jemoji/EmojiType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/fellbaum/jemoji/EmojiManager;->containsAnyEmoji(Ljava/lang/String;Ljava/util/EnumSet;)Z

    move-result p0

    return p0
.end method

.method public static containsAnyEmoji(Ljava/lang/String;Ljava/util/EnumSet;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->stringToCodePoints(Ljava/lang/String;)[I

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v0, p0

    .line 17
    int-to-long v2, v0

    .line 18
    move v0, v1

    .line 19
    :goto_0
    int-to-long v4, v0

    .line 20
    cmp-long v4, v4, v2

    .line 21
    .line 22
    if-gez v4, :cond_3

    .line 23
    .line 24
    aget v4, p0, v0

    .line 25
    .line 26
    invoke-static {v4}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->checkIfCodepointIsInvalidEmojiStarter(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lnet/fellbaum/jemoji/EmojiType;

    .line 47
    .line 48
    invoke-static {p0, v0, v2, v3, v5}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->findUniqueEmoji([IIJLnet/fellbaum/jemoji/EmojiType;)Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v1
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

.method private static ensureAliasInitialized()V
    .locals 2

    .line 1
    sget-boolean v0, Lnet/fellbaum/jemoji/EmojiManager;->aliasInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->ALIAS_INIT_LOCK:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lnet/fellbaum/jemoji/EmojiManager;->aliasInitialized:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->initAlias()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sput-boolean v1, Lnet/fellbaum/jemoji/EmojiManager;->aliasInitialized:Z

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static ensureUnicodeInitialized()V
    .locals 2

    .line 1
    sget-boolean v0, Lnet/fellbaum/jemoji/EmojiManager;->unicodeInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->UNICODE_INIT_LOCK:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lnet/fellbaum/jemoji/EmojiManager;->unicodeInitialized:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->initUnicode()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sput-boolean v1, Lnet/fellbaum/jemoji/EmojiManager;->unicodeInitialized:Z

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static extractAliases(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager;->extractAliasesInOrder(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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

.method public static extractAliasesInOrder(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager;->extractAliasesInOrderWithIndex(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static extractAliasesInOrderWithIndex(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/IndexedAlias;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureAliasInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->stringToCodePoints(Ljava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v0, p0

    .line 18
    int-to-long v0, v0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v7, v3

    .line 26
    move v8, v7

    .line 27
    :goto_0
    int-to-long v4, v8

    .line 28
    cmp-long v4, v4, v0

    .line 29
    .line 30
    if-gez v4, :cond_4

    .line 31
    .line 32
    aget v4, p0, v8

    .line 33
    .line 34
    sget-object v5, Lnet/fellbaum/jemoji/PreComputedConstants;->POSSIBLE_EMOJI_ALIAS_STARTER_CODEPOINTS:Ljava/util/Set;

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v7, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {p0, v8, v0, v1}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->findNonUniqueEmoji([IIJ)Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    if-eqz v11, :cond_3

    .line 57
    .line 58
    move v9, v7

    .line 59
    move v4, v8

    .line 60
    :goto_1
    invoke-virtual {v11}, Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;->getEndIndex()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v4, v5, :cond_2

    .line 65
    .line 66
    aget v5, p0, v4

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-int/2addr v9, v5

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v4, Lnet/fellbaum/jemoji/IndexedAlias;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v11}, Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;->getCodepointSequence()Lnet/fellbaum/jemoji/InternalCodepointSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/InternalCodepointSequence;->getCodepoints()[I

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v11}, Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;->getCodepointSequence()Lnet/fellbaum/jemoji/InternalCodepointSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Lnet/fellbaum/jemoji/InternalCodepointSequence;->getCodepoints()[I

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    array-length v10, v10

    .line 97
    invoke-direct {v5, v6, v3, v10}, Ljava/lang/String;-><init>([III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;->getEmojis()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move v10, v8

    .line 105
    invoke-direct/range {v4 .. v10}, Lnet/fellbaum/jemoji/IndexedAlias;-><init>(Ljava/lang/String;Ljava/util/List;IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;->getEndIndex()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/lit8 v8, v4, -0x1

    .line 116
    .line 117
    move v7, v9

    .line 118
    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-object v2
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
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public static extractEmojis(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager;->extractEmojisInOrder(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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

.method public static extractEmojis(Ljava/lang/String;Ljava/util/EnumSet;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)",
            "Ljava/util/Set<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->extractEmojisInOrder(Ljava/lang/String;Ljava/util/EnumSet;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static extractEmojisInOrder(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lnet/fellbaum/jemoji/EmojiManager;->extractEmojisInOrderWithIndex(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static extractEmojisInOrder(Ljava/lang/String;Ljava/util/EnumSet;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->extractEmojisInOrderWithIndex(Ljava/lang/String;Ljava/util/EnumSet;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static extractEmojisInOrderWithIndex(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/IndexedEmoji;",
            ">;"
        }
    .end annotation

    .line 121
    sget-object v0, Lnet/fellbaum/jemoji/EmojiType;->UNICODE:Lnet/fellbaum/jemoji/EmojiType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/fellbaum/jemoji/EmojiManager;->extractEmojisInOrderWithIndex(Ljava/lang/String;Ljava/util/EnumSet;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extractEmojisInOrderWithIndex(Ljava/lang/String;Ljava/util/EnumSet;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/IndexedEmoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->stringToCodePoints(Ljava/lang/String;)[I

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v1, p0

    .line 23
    int-to-long v1, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    move v6, v3

    .line 26
    move v7, v6

    .line 27
    :goto_0
    int-to-long v3, v7

    .line 28
    cmp-long v3, v3, v1

    .line 29
    .line 30
    if-gez v3, :cond_5

    .line 31
    .line 32
    aget v3, p0, v7

    .line 33
    .line 34
    invoke-static {v3}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->checkIfCodepointIsInvalidEmojiStarter(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_1
    add-int/2addr v3, v6

    .line 45
    move v6, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lnet/fellbaum/jemoji/EmojiType;

    .line 62
    .line 63
    invoke-static {p0, v7, v1, v2, v5}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->findUniqueEmoji([IIJLnet/fellbaum/jemoji/EmojiType;)Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    move v8, v6

    .line 70
    move v3, v7

    .line 71
    :goto_2
    invoke-virtual {v10}, Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;->getEndIndex()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v3, v4, :cond_3

    .line 76
    .line 77
    aget v4, p0, v3

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v8, v4

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance v4, Lnet/fellbaum/jemoji/IndexedEmoji;

    .line 88
    .line 89
    invoke-virtual {v10}, Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;->getEmoji()Lnet/fellbaum/jemoji/Emoji;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move v9, v7

    .line 94
    invoke-direct/range {v4 .. v9}, Lnet/fellbaum/jemoji/IndexedEmoji;-><init>(Lnet/fellbaum/jemoji/Emoji;IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;->getEndIndex()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    add-int/lit8 v7, v3, -0x1

    .line 105
    .line 106
    move v6, v8

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    goto :goto_1

    .line 113
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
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

.method public static getAllEmojis()Ljava/util/Set;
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
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    sget-object v1, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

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
.end method

.method public static getAllEmojisByGroup(Lnet/fellbaum/jemoji/EmojiGroup;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/fellbaum/jemoji/EmojiGroup;",
            ")",
            "Ljava/util/Set<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;-><init>(Lnet/fellbaum/jemoji/EmojiGroup;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/Set;

    .line 29
    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static getAllEmojisBySubGroup(Lnet/fellbaum/jemoji/EmojiSubGroup;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/fellbaum/jemoji/EmojiSubGroup;",
            ")",
            "Ljava/util/Set<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lnet/fellbaum/jemoji/Emoji$$ExternalSyntheticLambda1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lnet/fellbaum/jemoji/Emoji$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/Set;

    .line 29
    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static getAllEmojisGrouped()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lnet/fellbaum/jemoji/EmojiGroup;",
            "Ljava/util/Set<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map;

    .line 30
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

.method public static getAllEmojisLengthDescending()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    .line 5
    .line 6
    return-object v0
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

.method public static getAllEmojisSubGrouped()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lnet/fellbaum/jemoji/EmojiSubGroup;",
            "Ljava/util/Set<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map;

    .line 30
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

.method public static getByAlias(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureAliasInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->ALIAS_EMOJI_TO_EMOJIS_ORDER_CODEPOINT_LENGTH_DESCENDING:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->findEmojiByEitherAlias(Ljava/util/Map;Ljava/lang/String;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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

.method public static getByDiscordAlias(Ljava/lang/String;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureAliasInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->ALIAS_EMOJI_TO_EMOJIS_ORDER_CODEPOINT_LENGTH_DESCENDING:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->findEmojiByEitherAlias(Ljava/util/Map;Ljava/lang/String;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 22
    .line 23
    const/16 v1, 0xe

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lj$/util/Optional;->flatMap(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static getByGithubAlias(Ljava/lang/String;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureAliasInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->ALIAS_EMOJI_TO_EMOJIS_ORDER_CODEPOINT_LENGTH_DESCENDING:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->findEmojiByEitherAlias(Ljava/util/Map;Ljava/lang/String;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lj$/util/Optional;->flatMap(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static getByHtmlDecimal(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_HTML_DECIMAL_REPRESENTATION_TO_EMOJI:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public static getByHtmlHexadecimal(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_HTML_HEXADECIMAL_REPRESENTATION_TO_EMOJI:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public static getBySlackAlias(Ljava/lang/String;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureAliasInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->ALIAS_EMOJI_TO_EMOJIS_ORDER_CODEPOINT_LENGTH_DESCENDING:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->findEmojiByEitherAlias(Ljava/util/Map;Ljava/lang/String;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lj$/util/Optional;->flatMap(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static getByUrlEncoded(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_URL_ENCODED_REPRESENTATION_TO_EMOJI:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public static getEmoji(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_UNICODE_TO_EMOJI:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public static getEmojiDescriptionForLanguageAndEmoji(Lnet/fellbaum/jemoji/EmojiLanguage;Ljava/lang/String;)Lj$/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/fellbaum/jemoji/EmojiLanguage;",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_DESCRIPTION_LANGUAGE_MAP:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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

.method public static getEmojiKeywordsForLanguageAndEmoji(Lnet/fellbaum/jemoji/EmojiLanguage;Ljava/lang/String;)Lj$/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/fellbaum/jemoji/EmojiLanguage;",
            "Ljava/lang/String;",
            ")",
            "Lj$/util/Optional<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_KEYWORD_LANGUAGE_MAP:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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

.method public static getEmojiPattern()Ljava/util/regex/Pattern;
    .locals 3

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "|"

    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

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
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_PATTERN:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    :cond_0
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

.method private static initAlias()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->aliasEmojiToEmojisOrderCodepointLengthDescending()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->ALIAS_EMOJI_TO_EMOJIS_ORDER_CODEPOINT_LENGTH_DESCENDING:Ljava/util/Map;

    .line 6
    .line 7
    return-void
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

.method private static initUnicode()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->emojisLengthDescending()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->emojiUnicodeToEmoji()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_UNICODE_TO_EMOJI:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->emojiFirstCodepointToEmojisOrderCodepointLengthDescending()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_FIRST_CODEPOINT_TO_EMOJIS_ORDER_CODEPOINT_LENGTH_DESCENDING:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->emojiHtmlDecimalRepresentationToEmoji()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_HTML_DECIMAL_REPRESENTATION_TO_EMOJI:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->emojiHtmlHexadecimalRepresentationToEmoji()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_HTML_HEXADECIMAL_REPRESENTATION_TO_EMOJI:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->emojiUrlEncodedRepresentationToEmoji()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_URL_ENCODED_REPRESENTATION_TO_EMOJI:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->initFinished()Z

    .line 38
    .line 39
    .line 40
    return-void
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

.method public static isEmoji(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJI_UNICODE_TO_EMOJI:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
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

.method private static synthetic lambda$getAllEmojisByGroup$2(Lnet/fellbaum/jemoji/EmojiGroup;Lnet/fellbaum/jemoji/Emoji;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/fellbaum/jemoji/Emoji;->getGroup()Lnet/fellbaum/jemoji/EmojiGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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
.end method

.method private static synthetic lambda$getAllEmojisBySubGroup$3(Lnet/fellbaum/jemoji/EmojiSubGroup;Lnet/fellbaum/jemoji/Emoji;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/fellbaum/jemoji/Emoji;->getSubgroup()Lnet/fellbaum/jemoji/EmojiSubGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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
.end method

.method private static synthetic lambda$getByDiscordAlias$4(Ljava/util/List;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 16
    .line 17
    invoke-virtual {v0}, Lnet/fellbaum/jemoji/Emoji;->getDiscordAliases()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
    .line 37
.end method

.method private static synthetic lambda$getByGithubAlias$5(Ljava/util/List;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 16
    .line 17
    invoke-virtual {v0}, Lnet/fellbaum/jemoji/Emoji;->getGithubAliases()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
    .line 37
.end method

.method private static synthetic lambda$getBySlackAlias$6(Ljava/util/List;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnet/fellbaum/jemoji/Emoji;

    .line 16
    .line 17
    invoke-virtual {v0}, Lnet/fellbaum/jemoji/Emoji;->getSlackAliases()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
    .line 37
.end method

.method private static synthetic lambda$getEmojiDescriptionForLanguageAndEmoji$0(Lnet/fellbaum/jemoji/EmojiLanguage;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string v0, "/emoji_sources/description/"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lnet/fellbaum/jemoji/EmojiLoader;->readFromAllLanguageResourceFiles(Ljava/lang/String;Lnet/fellbaum/jemoji/EmojiLanguage;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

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

.method private static synthetic lambda$getEmojiKeywordsForLanguageAndEmoji$1(Lnet/fellbaum/jemoji/EmojiLanguage;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string v0, "/emoji_sources/keyword/"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lnet/fellbaum/jemoji/EmojiLoader;->readFromAllLanguageResourceFiles(Ljava/lang/String;Lnet/fellbaum/jemoji/EmojiLanguage;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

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

.method private static synthetic lambda$getEmojiPattern$7(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnet/fellbaum/jemoji/Emoji;->getEmoji()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ")"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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

.method private static synthetic lambda$replaceEmojis$10(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$replaceEmojis$8(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$replaceEmojis$9(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static removeAllEmojis(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lnet/fellbaum/jemoji/EmojiType;->UNICODE:Lnet/fellbaum/jemoji/EmojiType;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v0, v1}, Lnet/fellbaum/jemoji/EmojiManager;->removeAllEmojisExcept(Ljava/lang/String;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public static removeAllEmojis(Ljava/lang/String;Ljava/util/EnumSet;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0, v0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->removeAllEmojisExcept(Ljava/lang/String;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeAllEmojisExcept(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 117
    sget-object v0, Lnet/fellbaum/jemoji/EmojiType;->UNICODE:Lnet/fellbaum/jemoji/EmojiType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lnet/fellbaum/jemoji/EmojiManager;->removeAllEmojisExcept(Ljava/lang/String;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeAllEmojisExcept(Ljava/lang/String;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->stringToCodePoints(Ljava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v0, p0

    .line 18
    int-to-long v0, v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    int-to-long v4, v3

    .line 26
    cmp-long v4, v4, v0

    .line 27
    .line 28
    if-gez v4, :cond_5

    .line 29
    .line 30
    aget v4, p0, v3

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->checkIfCodepointIsInvalidEmojiStarter(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lnet/fellbaum/jemoji/EmojiType;

    .line 56
    .line 57
    invoke-static {p0, v3, v0, v1, v6}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->findUniqueEmoji([IIJLnet/fellbaum/jemoji/EmojiType;)Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;->getEmoji()Lnet/fellbaum/jemoji/Emoji;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;->getEndIndex()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ge v3, v4, :cond_3

    .line 80
    .line 81
    aget v4, p0, v3

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sub-int/2addr v3, v4

    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;->getEndIndex()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/lit8 v3, v3, -0x1

    .line 108
    .line 109
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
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

.method public static varargs removeAllEmojisExcept(Ljava/lang/String;[Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 118
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->removeAllEmojisExcept(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeEmojis(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 19
    sget-object v0, Lnet/fellbaum/jemoji/EmojiType;->UNICODE:Lnet/fellbaum/jemoji/EmojiType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lnet/fellbaum/jemoji/EmojiManager;->removeEmojis(Ljava/lang/String;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeEmojis(Ljava/lang/String;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    sget-object v1, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, p2}, Lnet/fellbaum/jemoji/EmojiManager;->removeAllEmojisExcept(Ljava/lang/String;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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

.method public static varargs removeEmojis(Ljava/lang/String;[Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 0

    .line 20
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->removeEmojis(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static replaceAliases(Ljava/lang/String;Ljava/util/function/BiFunction;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureAliasInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->stringToCodePoints(Ljava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v0, p0

    .line 18
    int-to-long v0, v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    int-to-long v5, v4

    .line 27
    cmp-long v5, v5, v0

    .line 28
    .line 29
    if-gez v5, :cond_2

    .line 30
    .line 31
    aget v5, p0, v4

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v6, Lnet/fellbaum/jemoji/PreComputedConstants;->POSSIBLE_EMOJI_ALIAS_STARTER_CODEPOINTS:Ljava/util/Set;

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0, v4, v0, v1}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->findNonUniqueEmoji([IIJ)Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;->getEndIndex()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/lit8 v4, v4, -0x1

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-int/2addr v7, v5

    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v2, v7, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    new-instance v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;->getCodepointSequence()Lnet/fellbaum/jemoji/InternalCodepointSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Lnet/fellbaum/jemoji/InternalCodepointSequence;->getCodepoints()[I

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;->getCodepointSequence()Lnet/fellbaum/jemoji/InternalCodepointSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Lnet/fellbaum/jemoji/InternalCodepointSequence;->getCodepoints()[I

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    array-length v8, v8

    .line 95
    invoke-direct {v5, v7, v3, v8}, Ljava/lang/String;-><init>([III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/NonUniqueEmojiFoundResult;->getEmojis()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {p1, v5, v6}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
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

.method public static replaceAllEmojis(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lnet/fellbaum/jemoji/EmojiManager;->replaceEmojis(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
.end method

.method public static replaceAllEmojis(Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 11
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 12
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    invoke-static {p0, p1, v0, p2}, Lnet/fellbaum/jemoji/EmojiManager;->replaceEmojis(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static replaceAllEmojis(Ljava/lang/String;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Lnet/fellbaum/jemoji/Emoji;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 13
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 14
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    invoke-static {p0, p1, v0}, Lnet/fellbaum/jemoji/EmojiManager;->replaceEmojis(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static replaceAllEmojis(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/EnumSet;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Lnet/fellbaum/jemoji/Emoji;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 15
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 16
    sget-object v0, Lnet/fellbaum/jemoji/EmojiManager;->EMOJIS_LENGTH_DESCENDING:Ljava/util/List;

    invoke-static {p0, p1, v0, p2}, Lnet/fellbaum/jemoji/EmojiManager;->replaceEmojis(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static replaceEmojis(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 131
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0, p2}, Lnet/fellbaum/jemoji/EmojiManager;->replaceEmojis(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static replaceEmojis(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 128
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0, p2, p3}, Lnet/fellbaum/jemoji/EmojiManager;->replaceEmojis(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs replaceEmojis(Ljava/lang/String;Ljava/lang/String;[Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;
    .locals 2

    .line 129
    new-instance v0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->replaceEmojis(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static replaceEmojis(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/Collection;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Lnet/fellbaum/jemoji/Emoji;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 130
    sget-object v0, Lnet/fellbaum/jemoji/EmojiType;->UNICODE:Lnet/fellbaum/jemoji/EmojiType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnet/fellbaum/jemoji/EmojiManager;->replaceEmojis(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static replaceEmojis(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/Collection;Ljava/util/EnumSet;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Lnet/fellbaum/jemoji/Emoji;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Lnet/fellbaum/jemoji/Emoji;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lnet/fellbaum/jemoji/EmojiType;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/fellbaum/jemoji/EmojiManager;->ensureUnicodeInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->isStringNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p0}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->stringToCodePoints(Ljava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v0, p0

    .line 18
    int-to-long v0, v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    int-to-long v4, v3

    .line 26
    cmp-long v4, v4, v0

    .line 27
    .line 28
    if-gez v4, :cond_4

    .line 29
    .line 30
    aget v4, p0, v3

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->checkIfCodepointIsInvalidEmojiStarter(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lnet/fellbaum/jemoji/EmojiType;

    .line 56
    .line 57
    invoke-static {p0, v3, v0, v1, v6}, Lnet/fellbaum/jemoji/InternalEmojiUtils;->findUniqueEmoji([IIJLnet/fellbaum/jemoji/EmojiType;)Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;->getEndIndex()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr v5, v4

    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v2, v5, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;->getEmoji()Lnet/fellbaum/jemoji/Emoji;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {p2, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;->getEmoji()Lnet/fellbaum/jemoji/Emoji;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {p1, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v6}, Lnet/fellbaum/jemoji/UniqueEmojiFoundResult;->getEmoji()Lnet/fellbaum/jemoji/Emoji;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lnet/fellbaum/jemoji/Emoji;->getEmoji()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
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
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method
