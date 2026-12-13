.class public Lim/conversations/android/json/Services;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim/conversations/android/json/Services$JidTypeAdapter;,
        Lim/conversations/android/json/Services$HttpUrlTypeAdapter;,
        Lim/conversations/android/json/Services$InstantTypeAdapter;
    }
.end annotation


# static fields
.field public static final GSON:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lim/conversations/android/json/Services$JidTypeAdapter;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lim/conversations/android/json/Services$JidTypeAdapter;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-class v3, Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lim/conversations/android/json/Services$HttpUrlTypeAdapter;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lim/conversations/android/json/Services$HttpUrlTypeAdapter;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-class v3, Lokhttp3/HttpUrl;

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lim/conversations/android/json/Services$InstantTypeAdapter;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lim/conversations/android/json/Services$InstantTypeAdapter;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-class v2, Lj$/time/Instant;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lim/conversations/android/json/Services;->GSON:Lcom/google/gson/Gson;

    .line 42
    .line 43
    return-void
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
