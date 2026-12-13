.class public final synthetic Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda8;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda8;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda8;->$r8$classId:B

    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    check-cast p2, Lnet/fellbaum/jemoji/Emoji;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$dzhXmHNmbxgJBhqmqL6Ev0vJufc(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1, p2}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$EA6Xvu_rmK7cG5eomH8Tflihz7Y(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1, p2}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$Kw6gsmKe3j-gDg0yKYO_yQVCX1g(Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
