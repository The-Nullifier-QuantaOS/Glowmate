.class public final synthetic Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lj$/util/stream/Stream$Builder;

.field public final synthetic f$1:Lnet/fellbaum/jemoji/Emoji;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;->$r8$classId:B

    iput-object p1, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;->f$0:Lj$/util/stream/Stream$Builder;

    iput-object p2, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;->f$1:Lnet/fellbaum/jemoji/Emoji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;->$r8$classId:B

    iget-object v1, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;->f$1:Lnet/fellbaum/jemoji/Emoji;

    iget-object p0, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;->f$0:Lj$/util/stream/Stream$Builder;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$iWtr2_dPA4BVgGe0iZ2JxQhrBJ8(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$HJOjzycXps0XFS8FihzhxqGSZyQ(Lj$/util/stream/Stream$Builder;Lnet/fellbaum/jemoji/Emoji;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda10;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
