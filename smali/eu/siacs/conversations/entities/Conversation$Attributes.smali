.class public final Leu/siacs/conversations/entities/Conversation$Attributes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/entities/Conversation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Attributes"
.end annotation


# instance fields
.field private acceptNonAnonymous:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accept_non_anonymous"
    .end annotation
.end field

.field private alwaysNotify:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "always_notify"
    .end annotation
.end field

.field private correctingMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "correcting_message"
    .end annotation
.end field

.field private cryptoTargets:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_targets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/siacs/conversations/xmpp/Jid;",
            ">;"
        }
    .end annotation
.end field

.field private draft:Leu/siacs/conversations/entities/Conversation$Draft;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft"
    .end annotation
.end field

.field private formerlyPrivateNonAnonymous:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "formerly_private_non_anonymous"
    .end annotation
.end field

.field private lastClearHistory:Leu/siacs/conversations/xmpp/mam/MamReference;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_clear"
    .end annotation
.end field

.field public mucAffiliation:Lim/conversations/android/xmpp/model/muc/Affiliation;

.field private mucCaps2Hash:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "muc_caps2_hash"
    .end annotation
.end field

.field private mucPassword:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "muc_password"
    .end annotation
.end field

.field public mucRole:Lim/conversations/android/xmpp/model/muc/Role;

.field private mucSubject:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subject"
    .end annotation
.end field

.field private mutedTill:Lj$/time/Instant;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "muted_till"
    .end annotation
.end field

.field private nextEncryption:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_encryption"
    .end annotation
.end field

.field private pinnedOnTop:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pinned_on_top"
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetalwaysNotify(Leu/siacs/conversations/entities/Conversation$Attributes;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->alwaysNotify:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetcorrectingMessage(Leu/siacs/conversations/entities/Conversation$Attributes;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->correctingMessage:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetcryptoTargets(Leu/siacs/conversations/entities/Conversation$Attributes;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->cryptoTargets:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetdraft(Leu/siacs/conversations/entities/Conversation$Attributes;)Leu/siacs/conversations/entities/Conversation$Draft;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->draft:Leu/siacs/conversations/entities/Conversation$Draft;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlastClearHistory(Leu/siacs/conversations/entities/Conversation$Attributes;)Leu/siacs/conversations/xmpp/mam/MamReference;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->lastClearHistory:Leu/siacs/conversations/xmpp/mam/MamReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmucCaps2Hash(Leu/siacs/conversations/entities/Conversation$Attributes;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->mucCaps2Hash:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmucPassword(Leu/siacs/conversations/entities/Conversation$Attributes;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->mucPassword:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmucSubject(Leu/siacs/conversations/entities/Conversation$Attributes;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->mucSubject:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmutedTill(Leu/siacs/conversations/entities/Conversation$Attributes;)Lj$/time/Instant;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->mutedTill:Lj$/time/Instant;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetnextEncryption(Leu/siacs/conversations/entities/Conversation$Attributes;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->nextEncryption:Ljava/lang/Integer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputacceptNonAnonymous(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->acceptNonAnonymous:Ljava/lang/Boolean;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputalwaysNotify(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->alwaysNotify:Ljava/lang/Boolean;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputcorrectingMessage(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->correctingMessage:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputcryptoTargets(Leu/siacs/conversations/entities/Conversation$Attributes;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->cryptoTargets:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputdraft(Leu/siacs/conversations/entities/Conversation$Attributes;Leu/siacs/conversations/entities/Conversation$Draft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->draft:Leu/siacs/conversations/entities/Conversation$Draft;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputformerlyPrivateNonAnonymous(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->formerlyPrivateNonAnonymous:Ljava/lang/Boolean;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputlastClearHistory(Leu/siacs/conversations/entities/Conversation$Attributes;Leu/siacs/conversations/xmpp/mam/MamReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->lastClearHistory:Leu/siacs/conversations/xmpp/mam/MamReference;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmucCaps2Hash(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->mucCaps2Hash:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmucPassword(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->mucPassword:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmucSubject(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->mucSubject:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmutedTill(Leu/siacs/conversations/entities/Conversation$Attributes;Lj$/time/Instant;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->mutedTill:Lj$/time/Instant;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputnextEncryption(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->nextEncryption:Ljava/lang/Integer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpinnedOnTop(Leu/siacs/conversations/entities/Conversation$Attributes;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->pinnedOnTop:Ljava/lang/Boolean;

    return-void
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

.method public static parse(Ljava/lang/String;)Leu/siacs/conversations/entities/Conversation$Attributes;
    .locals 4

    .line 1
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 8
    .line 9
    invoke-direct {p0}, Leu/siacs/conversations/entities/Conversation$Attributes;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lim/conversations/android/json/Services;->GSON:Lcom/google/gson/Gson;

    .line 14
    .line 15
    const-class v1, Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/google/gson/reflect/TypeToken;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Leu/siacs/conversations/entities/Conversation$Attributes;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "could not parse account keys from "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    new-instance p0, Leu/siacs/conversations/entities/Conversation$Attributes;

    .line 53
    .line 54
    invoke-direct {p0}, Leu/siacs/conversations/entities/Conversation$Attributes;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0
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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method


# virtual methods
.method public final acceptNonAnonymous()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->acceptNonAnonymous:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public final formerlyPrivateNonAnonymous()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->formerlyPrivateNonAnonymous:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public final lastClearHistory()Leu/siacs/conversations/xmpp/mam/MamReference;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->lastClearHistory:Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final pinnedOnTop()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation$Attributes;->pinnedOnTop:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
