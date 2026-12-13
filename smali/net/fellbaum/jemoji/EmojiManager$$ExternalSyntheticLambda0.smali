.class public final synthetic Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object p0, p0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnet/fellbaum/jemoji/Emoji;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$2tiLHWc7bxDq4wTqMm0r_wX1hk8(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/util/AbstractMap$SimpleEntry;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->$r8$lambda$RFOuQJxgfy1ERcmPVSNE7tCq8JU(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->$r8$lambda$L61hIrSw7rGfKNEGdiH6r3lNHj8(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->$r8$lambda$dNIlisVSY-re2a1otZDoFJeFyZc(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiManager$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
