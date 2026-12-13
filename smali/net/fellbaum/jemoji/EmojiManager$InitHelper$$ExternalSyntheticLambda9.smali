.class public final synthetic Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnet/fellbaum/jemoji/Emoji;

    check-cast p2, Lnet/fellbaum/jemoji/Emoji;

    iget-object p0, p0, Lnet/fellbaum/jemoji/EmojiManager$InitHelper$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lnet/fellbaum/jemoji/EmojiManager$InitHelper;->$r8$lambda$kls52g1yMcbQ7ZNo0PkB-vVTpZw(Ljava/lang/String;Lnet/fellbaum/jemoji/Emoji;Lnet/fellbaum/jemoji/Emoji;)Lnet/fellbaum/jemoji/Emoji;

    move-result-object p0

    return-object p0
.end method
