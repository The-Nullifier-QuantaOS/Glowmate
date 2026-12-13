.class final Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;
.super Lcom/android/tools/r8/RecordTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/manager/OAuthManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ClientRegistrationResponse"
.end annotation


# instance fields
.field private final applicationType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "application_type"
    .end annotation
.end field

.field private final clientId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_id"
    .end annotation
.end field

.field private final clientIdIssuedAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_id_issued_at"
    .end annotation
.end field

.field private final clientName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_name"
    .end annotation
.end field

.field private final clientSecret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_secret"
    .end annotation
.end field

.field private final clientSecretExpiresAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_secret_expires_at"
    .end annotation
.end field

.field private final clientUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_uri"
    .end annotation
.end field

.field private final exp:Ljava/lang/Long;

.field private final grantTypes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grant_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final iat:Ljava/lang/Long;

.field private final nonce:Ljava/lang/String;

.field private final redirectUris:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redirect_uris"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final responseTypes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tokenEndpointAuthMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_endpoint_auth_method"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecret:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientUri:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->applicationType:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->tokenEndpointAuthMethod:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->redirectUris:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->grantTypes:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->responseTypes:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientIdIssuedAt:Ljava/lang/Long;

    .line 23
    .line 24
    iput-object p11, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecretExpiresAt:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object p12, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->iat:Ljava/lang/Long;

    .line 27
    .line 28
    iput-object p13, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->exp:Ljava/lang/Long;

    .line 29
    .line 30
    iput-object p14, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->nonce:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public applicationType()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "application_type"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->applicationType:Ljava/lang/String;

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

.method public clientId()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_id"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientId:Ljava/lang/String;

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

.method public clientIdIssuedAt()Ljava/lang/Long;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_id_issued_at"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientIdIssuedAt:Ljava/lang/Long;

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

.method public clientName()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_name"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientName:Ljava/lang/String;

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

.method public clientSecret()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_secret"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecret:Ljava/lang/String;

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

.method public clientSecretExpiresAt()Ljava/lang/Long;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_secret_expires_at"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecretExpiresAt:Ljava/lang/Long;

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

.method public clientUri()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "client_uri"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientUri:Ljava/lang/String;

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;

    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecret:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecret:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientUri:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientUri:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->applicationType:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->applicationType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->tokenEndpointAuthMethod:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->tokenEndpointAuthMethod:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->redirectUris:Ljava/util/List;

    .line 68
    .line 69
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->redirectUris:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->grantTypes:Ljava/util/List;

    .line 78
    .line 79
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->grantTypes:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->responseTypes:Ljava/util/List;

    .line 88
    .line 89
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->responseTypes:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientIdIssuedAt:Ljava/lang/Long;

    .line 98
    .line 99
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientIdIssuedAt:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecretExpiresAt:Ljava/lang/Long;

    .line 108
    .line 109
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecretExpiresAt:Ljava/lang/Long;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->iat:Ljava/lang/Long;

    .line 118
    .line 119
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->iat:Ljava/lang/Long;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->exp:Ljava/lang/Long;

    .line 128
    .line 129
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->exp:Ljava/lang/Long;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->nonce:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->nonce:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_0

    .line 146
    .line 147
    const/4 p0, 0x1

    .line 148
    return p0

    .line 149
    :cond_0
    const/4 p0, 0x0

    .line 150
    return p0
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public exp()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->exp:Ljava/lang/Long;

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

.method public grantTypes()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grant_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->grantTypes:Ljava/util/List;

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

.method public final hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecret:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientUri:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->applicationType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->tokenEndpointAuthMethod:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->redirectUris:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->grantTypes:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->responseTypes:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientIdIssuedAt:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v10, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecretExpiresAt:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v11, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->iat:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v12, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->exp:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->nonce:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v13, 0x1f

    .line 34
    .line 35
    mul-int/2addr v0, v13

    .line 36
    invoke-static {v0, v13, v1}, Lcom/android/tools/r8/RecordTag;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0, v13, v2}, Lcom/android/tools/r8/RecordTag;->m(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0, v13, v3}, Lcom/android/tools/r8/RecordTag;->m(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0, v13, v4}, Lcom/android/tools/r8/RecordTag;->m(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0, v13, v5}, Lcom/android/tools/r8/RecordTag;->m(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v6}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v0

    .line 61
    mul-int/2addr v1, v13

    .line 62
    invoke-static {v7}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/2addr v0, v13

    .line 68
    invoke-static {v8}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    mul-int/2addr v1, v13

    .line 74
    invoke-static {v9}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/2addr v0, v13

    .line 80
    invoke-static {v10}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v0

    .line 85
    mul-int/2addr v1, v13

    .line 86
    invoke-static {v11}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, v1

    .line 91
    mul-int/2addr v0, v13

    .line 92
    invoke-static {v12}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v1, v0

    .line 97
    mul-int/2addr v1, v13

    .line 98
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, v1

    .line 103
    return p0
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public iat()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->iat:Ljava/lang/Long;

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

.method public nonce()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->nonce:Ljava/lang/String;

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

.method public redirectUris()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redirect_uris"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->redirectUris:Ljava/util/List;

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

.method public responseTypes()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->responseTypes:Ljava/util/List;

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

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecret:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientUri:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->applicationType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->tokenEndpointAuthMethod:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->redirectUris:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->grantTypes:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->responseTypes:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientIdIssuedAt:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v10, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->clientSecretExpiresAt:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v11, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->iat:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v12, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->exp:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->nonce:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v13, 0xe

    .line 30
    .line 31
    new-array v13, v13, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    aput-object v0, v13, v14

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v1, v13, v0

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    aput-object v2, v13, v1

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    aput-object v3, v13, v1

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    aput-object v4, v13, v1

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    aput-object v5, v13, v1

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    aput-object v6, v13, v1

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    aput-object v7, v13, v1

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    aput-object v8, v13, v1

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    aput-object v9, v13, v1

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    aput-object v10, v13, v1

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    aput-object v11, v13, v1

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    aput-object v12, v13, v1

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    aput-object p0, v13, v1

    .line 80
    .line 81
    const-string p0, "clientId;clientSecret;clientName;clientUri;applicationType;tokenEndpointAuthMethod;redirectUris;grantTypes;responseTypes;clientIdIssuedAt;clientSecretExpiresAt;iat;exp;nonce"

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    new-array p0, v14, [Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string v1, ";"

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-class v2, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "["

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :goto_1
    array-length v2, p0

    .line 115
    if-ge v14, v2, :cond_2

    .line 116
    .line 117
    aget-object v2, p0, v14

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, "="

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    aget-object v2, v13, v14

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    array-length v2, p0

    .line 133
    sub-int/2addr v2, v0

    .line 134
    if-eq v14, v2, :cond_1

    .line 135
    .line 136
    const-string v2, ", "

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const-string p0, "]"

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public tokenEndpointAuthMethod()Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_endpoint_auth_method"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$ClientRegistrationResponse;->tokenEndpointAuthMethod:Ljava/lang/String;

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
