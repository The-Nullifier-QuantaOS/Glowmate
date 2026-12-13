.class final Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;
.super Lcom/android/tools/r8/RecordTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/manager/OAuthManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OpenIdConfiguration"
.end annotation


# instance fields
.field private final authorizationEndpoint:Lokhttp3/HttpUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authorization_endpoint"
    .end annotation
.end field

.field private final authorizationResponseIssParameterSupported:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authorization_response_iss_parameter_supported"
    .end annotation
.end field

.field private final codeChallengeMethodsSupported:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code_challenge_methods_supported"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceAuthorizationEndpoint:Lokhttp3/HttpUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_authorization_endpoint"
    .end annotation
.end field

.field private final grantTypesSupported:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grant_types_supported"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final idTokenSigningAlgValuesSupported:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id_token_signing_alg_values_supported"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final introspectionEndpoint:Lokhttp3/HttpUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "introspection_endpoint"
    .end annotation
.end field

.field private final issuer:Lokhttp3/HttpUrl;

.field private final registrationEndpoint:Lokhttp3/HttpUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "registration_endpoint"
    .end annotation
.end field

.field private final responseModesSupported:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_modes_supported"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final responseTypesSupported:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_types_supported"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final revocationEndpoint:Lokhttp3/HttpUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "revocation_endpoint"
    .end annotation
.end field

.field private final revocationEndpointAuthMethodsSupported:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "revocation_endpoint_auth_methods_supported"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final scopesSupported:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scopes_supported"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final serviceDocumentation:Lokhttp3/HttpUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service_documentation"
    .end annotation
.end field

.field private final tokenEndpoint:Lokhttp3/HttpUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_endpoint"
    .end annotation
.end field

.field private final tokenEndpointAuthMethodsSupported:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_endpoint_auth_methods_supported"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final userinfoEndpoint:Lokhttp3/HttpUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userinfo_endpoint"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Lokhttp3/HttpUrl;",
            "Lokhttp3/HttpUrl;",
            "Lokhttp3/HttpUrl;",
            "Lokhttp3/HttpUrl;",
            "Lokhttp3/HttpUrl;",
            "Lokhttp3/HttpUrl;",
            "Lokhttp3/HttpUrl;",
            "Lokhttp3/HttpUrl;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->issuer:Lokhttp3/HttpUrl;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationEndpoint:Lokhttp3/HttpUrl;

    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpoint:Lokhttp3/HttpUrl;

    iput-object p4, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->userinfoEndpoint:Lokhttp3/HttpUrl;

    iput-object p5, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpoint:Lokhttp3/HttpUrl;

    iput-object p6, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->introspectionEndpoint:Lokhttp3/HttpUrl;

    iput-object p7, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->deviceAuthorizationEndpoint:Lokhttp3/HttpUrl;

    iput-object p8, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->registrationEndpoint:Lokhttp3/HttpUrl;

    iput-object p9, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->serviceDocumentation:Lokhttp3/HttpUrl;

    iput-boolean p10, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationResponseIssParameterSupported:Z

    iput-object p11, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->scopesSupported:Ljava/util/List;

    iput-object p12, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseTypesSupported:Ljava/util/List;

    iput-object p13, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseModesSupported:Ljava/util/List;

    iput-object p14, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->grantTypesSupported:Ljava/util/List;

    iput-object p15, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->codeChallengeMethodsSupported:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpointAuthMethodsSupported:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpointAuthMethodsSupported:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->idTokenSigningAlgValuesSupported:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public authorizationEndpoint()Lokhttp3/HttpUrl;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authorization_endpoint"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationEndpoint:Lokhttp3/HttpUrl;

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

.method public authorizationResponseIssParameterSupported()Z
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authorization_response_iss_parameter_supported"
    .end annotation

    .line 1
    iget-boolean p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationResponseIssParameterSupported:Z

    .line 2
    .line 3
    return p0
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

.method public codeChallengeMethodsSupported()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code_challenge_methods_supported"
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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->codeChallengeMethodsSupported:Ljava/util/List;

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

.method public deviceAuthorizationEndpoint()Lokhttp3/HttpUrl;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_authorization_endpoint"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->deviceAuthorizationEndpoint:Lokhttp3/HttpUrl;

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
    instance-of v0, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;

    .line 6
    .line 7
    iget-boolean v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationResponseIssParameterSupported:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationResponseIssParameterSupported:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->issuer:Lokhttp3/HttpUrl;

    .line 14
    .line 15
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->issuer:Lokhttp3/HttpUrl;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationEndpoint:Lokhttp3/HttpUrl;

    .line 24
    .line 25
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationEndpoint:Lokhttp3/HttpUrl;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpoint:Lokhttp3/HttpUrl;

    .line 34
    .line 35
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpoint:Lokhttp3/HttpUrl;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->userinfoEndpoint:Lokhttp3/HttpUrl;

    .line 44
    .line 45
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->userinfoEndpoint:Lokhttp3/HttpUrl;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpoint:Lokhttp3/HttpUrl;

    .line 54
    .line 55
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpoint:Lokhttp3/HttpUrl;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->introspectionEndpoint:Lokhttp3/HttpUrl;

    .line 64
    .line 65
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->introspectionEndpoint:Lokhttp3/HttpUrl;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->deviceAuthorizationEndpoint:Lokhttp3/HttpUrl;

    .line 74
    .line 75
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->deviceAuthorizationEndpoint:Lokhttp3/HttpUrl;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->registrationEndpoint:Lokhttp3/HttpUrl;

    .line 84
    .line 85
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->registrationEndpoint:Lokhttp3/HttpUrl;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->serviceDocumentation:Lokhttp3/HttpUrl;

    .line 94
    .line 95
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->serviceDocumentation:Lokhttp3/HttpUrl;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->scopesSupported:Ljava/util/List;

    .line 104
    .line 105
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->scopesSupported:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseTypesSupported:Ljava/util/List;

    .line 114
    .line 115
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseTypesSupported:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseModesSupported:Ljava/util/List;

    .line 124
    .line 125
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseModesSupported:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->grantTypesSupported:Ljava/util/List;

    .line 134
    .line 135
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->grantTypesSupported:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->codeChallengeMethodsSupported:Ljava/util/List;

    .line 144
    .line 145
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->codeChallengeMethodsSupported:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_0

    .line 152
    .line 153
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpointAuthMethodsSupported:Ljava/util/List;

    .line 154
    .line 155
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpointAuthMethodsSupported:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpointAuthMethodsSupported:Ljava/util/List;

    .line 164
    .line 165
    iget-object v1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpointAuthMethodsSupported:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_0

    .line 172
    .line 173
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->idTokenSigningAlgValuesSupported:Ljava/util/List;

    .line 174
    .line 175
    iget-object p1, p1, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->idTokenSigningAlgValuesSupported:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_0

    .line 182
    .line 183
    const/4 p0, 0x1

    .line 184
    return p0

    .line 185
    :cond_0
    const/4 p0, 0x0

    .line 186
    return p0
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

.method public grantTypesSupported()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grant_types_supported"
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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->grantTypesSupported:Ljava/util/List;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationResponseIssParameterSupported:Z

    .line 4
    .line 5
    iget-object v2, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->issuer:Lokhttp3/HttpUrl;

    .line 6
    .line 7
    iget-object v3, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationEndpoint:Lokhttp3/HttpUrl;

    .line 8
    .line 9
    iget-object v4, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpoint:Lokhttp3/HttpUrl;

    .line 10
    .line 11
    iget-object v5, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->userinfoEndpoint:Lokhttp3/HttpUrl;

    .line 12
    .line 13
    iget-object v6, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpoint:Lokhttp3/HttpUrl;

    .line 14
    .line 15
    iget-object v7, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->introspectionEndpoint:Lokhttp3/HttpUrl;

    .line 16
    .line 17
    iget-object v8, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->deviceAuthorizationEndpoint:Lokhttp3/HttpUrl;

    .line 18
    .line 19
    iget-object v9, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->registrationEndpoint:Lokhttp3/HttpUrl;

    .line 20
    .line 21
    iget-object v10, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->serviceDocumentation:Lokhttp3/HttpUrl;

    .line 22
    .line 23
    iget-object v11, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->scopesSupported:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseTypesSupported:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseModesSupported:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->grantTypesSupported:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->codeChallengeMethodsSupported:Ljava/util/List;

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpointAuthMethodsSupported:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpointAuthMethodsSupported:Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->idTokenSigningAlgValuesSupported:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v16, :cond_0

    .line 44
    .line 45
    const/16 v16, 0x4cf

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v16, 0x4d5

    .line 49
    .line 50
    :goto_0
    mul-int/lit8 v16, v16, 0x1f

    .line 51
    .line 52
    invoke-static {v2}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int v2, v2, v16

    .line 57
    .line 58
    mul-int/lit8 v2, v2, 0x1f

    .line 59
    .line 60
    invoke-static {v3}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v3, v2

    .line 65
    mul-int/lit8 v3, v3, 0x1f

    .line 66
    .line 67
    invoke-static {v4}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v3

    .line 72
    mul-int/lit8 v2, v2, 0x1f

    .line 73
    .line 74
    invoke-static {v5}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v3, v2

    .line 79
    mul-int/lit8 v3, v3, 0x1f

    .line 80
    .line 81
    invoke-static {v6}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v2, v3

    .line 86
    mul-int/lit8 v2, v2, 0x1f

    .line 87
    .line 88
    invoke-static {v7}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v3, v2

    .line 93
    mul-int/lit8 v3, v3, 0x1f

    .line 94
    .line 95
    invoke-static {v8}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    add-int/2addr v2, v3

    .line 100
    mul-int/lit8 v2, v2, 0x1f

    .line 101
    .line 102
    invoke-static {v9}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v3, v2

    .line 107
    mul-int/lit8 v3, v3, 0x1f

    .line 108
    .line 109
    invoke-static {v10}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    add-int/2addr v2, v3

    .line 114
    mul-int/lit8 v2, v2, 0x1f

    .line 115
    .line 116
    invoke-static {v11}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/2addr v3, v2

    .line 121
    mul-int/lit8 v3, v3, 0x1f

    .line 122
    .line 123
    invoke-static {v12}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v3

    .line 128
    mul-int/lit8 v2, v2, 0x1f

    .line 129
    .line 130
    invoke-static {v13}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/2addr v3, v2

    .line 135
    mul-int/lit8 v3, v3, 0x1f

    .line 136
    .line 137
    invoke-static {v14}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v3

    .line 142
    mul-int/lit8 v2, v2, 0x1f

    .line 143
    .line 144
    invoke-static {v15}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/2addr v3, v2

    .line 149
    mul-int/lit8 v3, v3, 0x1f

    .line 150
    .line 151
    invoke-static/range {v17 .. v17}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/2addr v2, v3

    .line 156
    mul-int/lit8 v2, v2, 0x1f

    .line 157
    .line 158
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/2addr v1, v2

    .line 163
    mul-int/lit8 v1, v1, 0x1f

    .line 164
    .line 165
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    add-int/2addr v0, v1

    .line 170
    return v0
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

.method public idTokenSigningAlgValuesSupported()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id_token_signing_alg_values_supported"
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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->idTokenSigningAlgValuesSupported:Ljava/util/List;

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

.method public introspectionEndpoint()Lokhttp3/HttpUrl;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "introspection_endpoint"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->introspectionEndpoint:Lokhttp3/HttpUrl;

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

.method public issuer()Lokhttp3/HttpUrl;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->issuer:Lokhttp3/HttpUrl;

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

.method public registrationEndpoint()Lokhttp3/HttpUrl;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "registration_endpoint"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->registrationEndpoint:Lokhttp3/HttpUrl;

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

.method public responseModesSupported()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_modes_supported"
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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseModesSupported:Ljava/util/List;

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

.method public responseTypesSupported()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response_types_supported"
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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseTypesSupported:Ljava/util/List;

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

.method public revocationEndpoint()Lokhttp3/HttpUrl;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "revocation_endpoint"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpoint:Lokhttp3/HttpUrl;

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

.method public revocationEndpointAuthMethodsSupported()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "revocation_endpoint_auth_methods_supported"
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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpointAuthMethodsSupported:Ljava/util/List;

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

.method public scopesSupported()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scopes_supported"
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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->scopesSupported:Ljava/util/List;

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

.method public serviceDocumentation()Lokhttp3/HttpUrl;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service_documentation"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->serviceDocumentation:Lokhttp3/HttpUrl;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->issuer:Lokhttp3/HttpUrl;

    .line 4
    .line 5
    iget-object v2, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationEndpoint:Lokhttp3/HttpUrl;

    .line 6
    .line 7
    iget-object v3, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpoint:Lokhttp3/HttpUrl;

    .line 8
    .line 9
    iget-object v4, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->userinfoEndpoint:Lokhttp3/HttpUrl;

    .line 10
    .line 11
    iget-object v5, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpoint:Lokhttp3/HttpUrl;

    .line 12
    .line 13
    iget-object v6, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->introspectionEndpoint:Lokhttp3/HttpUrl;

    .line 14
    .line 15
    iget-object v7, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->deviceAuthorizationEndpoint:Lokhttp3/HttpUrl;

    .line 16
    .line 17
    iget-object v8, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->registrationEndpoint:Lokhttp3/HttpUrl;

    .line 18
    .line 19
    iget-object v9, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->serviceDocumentation:Lokhttp3/HttpUrl;

    .line 20
    .line 21
    iget-boolean v10, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->authorizationResponseIssParameterSupported:Z

    .line 22
    .line 23
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    iget-object v11, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->scopesSupported:Ljava/util/List;

    .line 28
    .line 29
    iget-object v12, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseTypesSupported:Ljava/util/List;

    .line 30
    .line 31
    iget-object v13, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->responseModesSupported:Ljava/util/List;

    .line 32
    .line 33
    iget-object v14, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->grantTypesSupported:Ljava/util/List;

    .line 34
    .line 35
    iget-object v15, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->codeChallengeMethodsSupported:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget-object v1, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpointAuthMethodsSupported:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v17, v1

    .line 42
    .line 43
    iget-object v1, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->revocationEndpointAuthMethodsSupported:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->idTokenSigningAlgValuesSupported:Ljava/util/List;

    .line 46
    .line 47
    move-object/from16 p0, v0

    .line 48
    .line 49
    const/16 v0, 0x12

    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    move-object/from16 v18, v0

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    aput-object v16, v18, v0

    .line 57
    .line 58
    const/16 v16, 0x1

    .line 59
    .line 60
    aput-object v2, v18, v16

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    aput-object v3, v18, v2

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    aput-object v4, v18, v2

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    aput-object v5, v18, v2

    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    aput-object v6, v18, v2

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    aput-object v7, v18, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    aput-object v8, v18, v2

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    aput-object v9, v18, v2

    .line 83
    .line 84
    const/16 v2, 0x9

    .line 85
    .line 86
    aput-object v10, v18, v2

    .line 87
    .line 88
    const/16 v2, 0xa

    .line 89
    .line 90
    aput-object v11, v18, v2

    .line 91
    .line 92
    const/16 v2, 0xb

    .line 93
    .line 94
    aput-object v12, v18, v2

    .line 95
    .line 96
    const/16 v2, 0xc

    .line 97
    .line 98
    aput-object v13, v18, v2

    .line 99
    .line 100
    const/16 v2, 0xd

    .line 101
    .line 102
    aput-object v14, v18, v2

    .line 103
    .line 104
    const/16 v2, 0xe

    .line 105
    .line 106
    aput-object v15, v18, v2

    .line 107
    .line 108
    const/16 v2, 0xf

    .line 109
    .line 110
    aput-object v17, v18, v2

    .line 111
    .line 112
    const/16 v2, 0x10

    .line 113
    .line 114
    aput-object v1, v18, v2

    .line 115
    .line 116
    const/16 v1, 0x11

    .line 117
    .line 118
    aput-object p0, v18, v1

    .line 119
    .line 120
    const-string v1, "issuer;authorizationEndpoint;tokenEndpoint;userinfoEndpoint;revocationEndpoint;introspectionEndpoint;deviceAuthorizationEndpoint;registrationEndpoint;serviceDocumentation;authorizationResponseIssParameterSupported;scopesSupported;responseTypesSupported;responseModesSupported;grantTypesSupported;codeChallengeMethodsSupported;tokenEndpointAuthMethodsSupported;revocationEndpointAuthMethodsSupported;idTokenSigningAlgValuesSupported"

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_0

    .line 127
    .line 128
    new-array v1, v0, [Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    const-string v2, ";"

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-class v3, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v3, "["

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :goto_1
    array-length v3, v1

    .line 154
    if-ge v0, v3, :cond_2

    .line 155
    .line 156
    aget-object v3, v1, v0

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v3, "="

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    aget-object v3, v18, v0

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    array-length v3, v1

    .line 172
    add-int/lit8 v3, v3, -0x1

    .line 173
    .line 174
    if-eq v0, v3, :cond_1

    .line 175
    .line 176
    const-string v3, ", "

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    const-string v0, "]"

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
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

.method public tokenEndpoint()Lokhttp3/HttpUrl;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_endpoint"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpoint:Lokhttp3/HttpUrl;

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

.method public tokenEndpointAuthMethodsSupported()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token_endpoint_auth_methods_supported"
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
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->tokenEndpointAuthMethodsSupported:Ljava/util/List;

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

.method public userinfoEndpoint()Lokhttp3/HttpUrl;
    .locals 0
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userinfo_endpoint"
    .end annotation

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/OAuthManager$OpenIdConfiguration;->userinfoEndpoint:Lokhttp3/HttpUrl;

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
