.class public Lim/conversations/android/xmpp/Page;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/io/CloseableKt;->toStringHelper(Ljava/lang/Object;)Landroidx/room/ObservedTableStates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "first"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "last"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "count"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/room/ObservedTableStates;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
.end method
