.class public Leu/siacs/conversations/entities/Account$Keys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/entities/Account;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Keys"
.end annotation


# instance fields
.field private axolotlCurrentPreKey:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "axolotl_cur_prekey_id"
    .end annotation
.end field

.field private axolotlRegistrationId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "axolotl_reg_id"
    .end annotation
.end field

.field private pgpKeyId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pgp_id"
    .end annotation
.end field

.field private pgpSignature:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pgp_signature"
    .end annotation
.end field

.field private preAuthRegistrationToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_auth_registration"
    .end annotation
.end field

.field private privateKeyAlias:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "private_key_alias"
    .end annotation
.end field

.field private showError:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_error"
    .end annotation
.end field

.field private sosUrl:Lokhttp3/HttpUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sos_url"
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetaxolotlCurrentPreKey(Leu/siacs/conversations/entities/Account$Keys;)I
    .locals 0

    .line 1
    iget p0, p0, Leu/siacs/conversations/entities/Account$Keys;->axolotlCurrentPreKey:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetpgpKeyId(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account$Keys;->pgpKeyId:Ljava/lang/Long;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpgpSignature(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account$Keys;->pgpSignature:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpreAuthRegistrationToken(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account$Keys;->preAuthRegistrationToken:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetprivateKeyAlias(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account$Keys;->privateKeyAlias:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetshowError(Leu/siacs/conversations/entities/Account$Keys;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account$Keys;->showError:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsosUrl(Leu/siacs/conversations/entities/Account$Keys;)Lokhttp3/HttpUrl;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account$Keys;->sosUrl:Lokhttp3/HttpUrl;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputaxolotlCurrentPreKey(Leu/siacs/conversations/entities/Account$Keys;I)V
    .locals 0

    .line 1
    iput p1, p0, Leu/siacs/conversations/entities/Account$Keys;->axolotlCurrentPreKey:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputaxolotlRegistrationId(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Account$Keys;->axolotlRegistrationId:Ljava/lang/Integer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpgpKeyId(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Account$Keys;->pgpKeyId:Ljava/lang/Long;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpgpSignature(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Account$Keys;->pgpSignature:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpreAuthRegistrationToken(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Account$Keys;->preAuthRegistrationToken:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputprivateKeyAlias(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Account$Keys;->privateKeyAlias:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputshowError(Leu/siacs/conversations/entities/Account$Keys;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Account$Keys;->showError:Ljava/lang/Boolean;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputsosUrl(Leu/siacs/conversations/entities/Account$Keys;Lokhttp3/HttpUrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/entities/Account$Keys;->sosUrl:Lokhttp3/HttpUrl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Leu/siacs/conversations/entities/Account$Keys;->axolotlRegistrationId:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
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
.end method

.method public static parse(Ljava/lang/String;)Leu/siacs/conversations/entities/Account$Keys;
    .locals 3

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
    new-instance p0, Leu/siacs/conversations/entities/Account$Keys;

    .line 8
    .line 9
    invoke-direct {p0}, Leu/siacs/conversations/entities/Account$Keys;-><init>()V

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
    const-class v1, Leu/siacs/conversations/entities/Account$Keys;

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
    move-result-object p0

    .line 29
    check-cast p0, Leu/siacs/conversations/entities/Account$Keys;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "could not parse account keys"

    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    new-instance p0, Leu/siacs/conversations/entities/Account$Keys;

    .line 41
    .line 42
    invoke-direct {p0}, Leu/siacs/conversations/entities/Account$Keys;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0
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
.method public final getAxolotlRegistrationId()Lcom/google/common/base/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/entities/Account$Keys;->axolotlRegistrationId:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
