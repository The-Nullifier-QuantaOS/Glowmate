.class public abstract Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;
.super Lim/conversations/android/xmpp/model/error/Error$Extension;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$OutOfOrder;,
        Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$TieBreak;,
        Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnknownSession;,
        Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnsupportedInfo;
    }
.end annotation


# static fields
.field public static final JINGLE_CONDITION_ERROR_MAP:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/internal/http/StatusLine;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/http/StatusLine;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-class v1, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$OutOfOrder;

    .line 8
    .line 9
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$UnexpectedRequest;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 12
    .line 13
    .line 14
    const-class v1, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$TieBreak;

    .line 15
    .line 16
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$Conflict;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 19
    .line 20
    .line 21
    const-class v1, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnknownSession;

    .line 22
    .line 23
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$ItemNotFound;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 26
    .line 27
    .line 28
    const-class v1, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition$UnsupportedInfo;

    .line 29
    .line 30
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition$FeatureNotImplemented;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http/StatusLine;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/internal/http/StatusLine;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lokhttp3/internal/http/StatusLine;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;->JINGLE_CONDITION_ERROR_MAP:Lcom/google/common/collect/ImmutableMap;

    .line 40
    .line 41
    return-void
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public static getErrorCondition(Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;)Ljava/lang/Class;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lim/conversations/android/xmpp/model/jingle/error/JingleCondition;->JINGLE_CONDITION_ERROR_MAP:Lcom/google/common/collect/ImmutableMap;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Class;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "JingleCondition "

    .line 21
    .line 22
    const-string v1, " is not mapped"

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
