.class public Leu/siacs/conversations/crypto/sasl/OAuthBearer$InvalidTokenException;
.super Leu/siacs/conversations/crypto/sasl/SaslMechanism$AuthenticationException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/crypto/sasl/OAuthBearer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InvalidTokenException"
.end annotation


# instance fields
.field private final response:Leu/siacs/conversations/crypto/sasl/OAuthBearer$Response;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/crypto/sasl/OAuthBearer$Response;)V
    .locals 1

    .line 1
    const-string v0, "OAuth authentication failed"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/crypto/sasl/OAuthBearer$InvalidTokenException;->response:Leu/siacs/conversations/crypto/sasl/OAuthBearer$Response;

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
.end method


# virtual methods
.method public getResponse()Leu/siacs/conversations/crypto/sasl/OAuthBearer$Response;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/OAuthBearer$InvalidTokenException;->response:Leu/siacs/conversations/crypto/sasl/OAuthBearer$Response;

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
