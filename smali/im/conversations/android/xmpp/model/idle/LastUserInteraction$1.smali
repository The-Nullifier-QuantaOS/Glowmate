.class Lim/conversations/android/xmpp/model/idle/LastUserInteraction$1;
.super Lcom/google/common/collect/Ordering;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/conversations/android/xmpp/model/idle/LastUserInteraction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Ordering;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static toInstant(Lim/conversations/android/xmpp/model/idle/LastUserInteraction;)Lj$/time/Instant;
    .locals 1

    .line 1
    instance-of v0, p0, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$Online;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$None;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$Idle;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p0, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$Idle;

    .line 20
    .line 21
    iget-object p0, p0, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$Idle;->since:Lj$/time/Instant;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "Can not convert to instant"

    .line 25
    .line 26
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lim/conversations/android/xmpp/model/idle/LastUserInteraction;

    .line 2
    .line 3
    check-cast p2, Lim/conversations/android/xmpp/model/idle/LastUserInteraction;

    .line 4
    .line 5
    invoke-static {p1}, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$1;->toInstant(Lim/conversations/android/xmpp/model/idle/LastUserInteraction;)Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p2}, Lim/conversations/android/xmpp/model/idle/LastUserInteraction$1;->toInstant(Lim/conversations/android/xmpp/model/idle/LastUserInteraction;)Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lj$/time/Instant;->compareTo(Lj$/time/Instant;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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
