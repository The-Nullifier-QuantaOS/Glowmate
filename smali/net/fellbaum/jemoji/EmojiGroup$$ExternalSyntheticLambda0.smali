.class public final synthetic Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lnet/fellbaum/jemoji/EmojiGroup;


# direct methods
.method public synthetic constructor <init>(Lnet/fellbaum/jemoji/EmojiGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;->f$0:Lnet/fellbaum/jemoji/EmojiGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;->$r8$classId:B

    iget-object p0, p0, Lnet/fellbaum/jemoji/EmojiGroup$$ExternalSyntheticLambda0;->f$0:Lnet/fellbaum/jemoji/EmojiGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiManager;->$r8$lambda$xVe3dcnb7eIs26ladx8fG978qbg(Lnet/fellbaum/jemoji/EmojiGroup;Lnet/fellbaum/jemoji/Emoji;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lnet/fellbaum/jemoji/EmojiSubGroup;

    invoke-static {p0, p1}, Lnet/fellbaum/jemoji/EmojiGroup;->$r8$lambda$Yy6bv3q8IoXkJgvPOv-TIV6v8rE(Lnet/fellbaum/jemoji/EmojiGroup;Lnet/fellbaum/jemoji/EmojiSubGroup;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
