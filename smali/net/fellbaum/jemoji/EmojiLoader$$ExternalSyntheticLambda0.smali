.class public final synthetic Lnet/fellbaum/jemoji/EmojiLoader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnet/fellbaum/jemoji/EmojiLoader$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lnet/fellbaum/jemoji/EmojiLoader$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiLoader$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object p0, p0, Lnet/fellbaum/jemoji/EmojiLoader$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/HashMap;

    check-cast p1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$UMk1-YtmhE2oWlf_gxb7tAZIxNE(Ljava/util/HashMap;Ljava/util/AbstractMap$SimpleEntry;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lnet/fellbaum/jemoji/internal/ResourceFilesProvider;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiLoader$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
