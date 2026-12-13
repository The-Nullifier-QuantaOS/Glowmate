.class public final synthetic Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;->$r8$classId:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/fellbaum/jemoji/Emoji;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/fellbaum/jemoji/Emoji;

    return-object p0

    :pswitch_1
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-virtual {p1}, Lnet/fellbaum/jemoji/Emoji;->getGroup()Lnet/fellbaum/jemoji/EmojiGroup;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lnet/fellbaum/jemoji/IndexedEmoji;

    invoke-virtual {p1}, Lnet/fellbaum/jemoji/IndexedEmoji;->getEmoji()Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lnet/fellbaum/jemoji/EmojiLanguage;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager;->$r8$lambda$72bp9fW-foH5Ehzf1HlzgRcx-ss(Lnet/fellbaum/jemoji/EmojiLanguage;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager;->$r8$lambda$ys9Nl8PC8KnmCO-Sbl9PgQgrrqA(Ljava/util/List;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager;->$r8$lambda$CkMRvH8EjvopleHomVtOdi2TvmE(Ljava/util/List;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lnet/fellbaum/jemoji/IndexedAlias;

    invoke-virtual {p1}, Lnet/fellbaum/jemoji/IndexedAlias;->getAlias()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager;->$r8$lambda$SMt1ppiCFugyHGmODQB6DX_v88I(Ljava/util/List;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager;->$r8$lambda$NbiccHwBpejA1h88c_uod9_pTjM(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-virtual {p1}, Lnet/fellbaum/jemoji/Emoji;->getSubgroup()Lnet/fellbaum/jemoji/EmojiSubGroup;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$IbmgtSV10BXi1s33eLPEvyUZe1g(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$cc81INUlQVw1Xwhh8EAhnEln_pM(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$qPscOxs482wZY-rXS5JLKJJIhAA(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$REzd2b29-bWslssQsU1Q6hSt6no(Lnet/fellbaum/jemoji/Emoji;)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/fellbaum/jemoji/InternalCodepointSequence;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$eNBnUIO6OfF0yCbrM8sA7qZo43c(Ljava/util/AbstractMap$SimpleEntry;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$dW7DEi2EIuOGSPGGLRpBmelVksw(Lnet/fellbaum/jemoji/Emoji;)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$40uzdwJw2IH3Tgo_QxKcKddp7F4(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$zxoT0Z9R9OHFYMFTTPT2pSDcymE(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$NpHxvEJvWocwzAnCpQ8Fff6MUNw(Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$d2kM6DAbEWywn3WXn7zyzQq1JaY(Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lnet/fellbaum/jemoji/EmojiLanguage;

    invoke-static {p1}, Lnet/fellbaum/jemoji/EmojiManager;->$r8$lambda$Jb2rQ0_Y0yUKHg_bHufDiAkLyR0(Lnet/fellbaum/jemoji/EmojiLanguage;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
