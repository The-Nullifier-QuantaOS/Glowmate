.class public final synthetic Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda25;->f$0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    check-cast p2, Leu/siacs/conversations/entities/Conversation;

    .line 4
    .line 5
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    iget-object v0, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda25;->f$0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    if-eq p0, v1, :cond_0

    .line 25
    .line 26
    if-eq v0, p0, :cond_0

    .line 27
    .line 28
    sub-int/2addr v0, p0

    .line 29
    return v0

    .line 30
    :cond_0
    invoke-virtual {p1, p2}, Leu/siacs/conversations/entities/Conversation;->compareTo(Leu/siacs/conversations/entities/Conversation;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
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
