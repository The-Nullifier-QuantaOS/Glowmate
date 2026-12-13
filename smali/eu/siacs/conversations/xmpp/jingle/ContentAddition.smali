.class public final Leu/siacs/conversations/xmpp/jingle/ContentAddition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;,
        Leu/siacs/conversations/xmpp/jingle/ContentAddition$Summary;
    }
.end annotation


# instance fields
.field public final direction:Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;

.field public final summary:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;Lcom/google/common/collect/ImmutableSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/ContentAddition;->direction:Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/ContentAddition;->summary:Lcom/google/common/collect/ImmutableSet;

    .line 7
    .line 8
    return-void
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

.method public static summary(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)Lcom/google/common/collect/ImmutableSet;
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap;->contents:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v1}, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda2;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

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
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/io/CloseableKt;->toStringHelper(Ljava/lang/Object;)Landroidx/room/ObservedTableStates;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "direction"

    .line 6
    .line 7
    iget-object v2, p0, Leu/siacs/conversations/xmpp/jingle/ContentAddition;->direction:Leu/siacs/conversations/xmpp/jingle/ContentAddition$Direction;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "summary"

    .line 13
    .line 14
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/ContentAddition;->summary:Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/ObservedTableStates;->toString()Ljava/lang/String;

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
.end method
