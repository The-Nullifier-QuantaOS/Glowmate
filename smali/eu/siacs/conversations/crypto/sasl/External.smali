.class public Leu/siacs/conversations/crypto/sasl/External;
.super Leu/siacs/conversations/crypto/sasl/SaslMechanism;
.source "SourceFile"


# static fields
.field public static final MECHANISM:Ljava/lang/String; = "EXTERNAL"


# direct methods
.method public constructor <init>(Leu/siacs/conversations/entities/Account;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;-><init>(Leu/siacs/conversations/entities/Account;)V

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
.method public getClientFirstMessage(Ljavax/net/ssl/SSLSocket;)[B
    .locals 1

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->state:Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;->INITIAL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    const-string v0, "Calling getClientFirstMessage from invalid state"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lorg/osmdroid/util/MyMath;->checkState(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;->AUTH_TEXT_SENT:Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;

    .line 16
    .line 17
    iput-object p1, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->state:Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;

    .line 18
    .line 19
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->account:Leu/siacs/conversations/entities/Account;

    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 22
    .line 23
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
    .line 36
    .line 37
.end method

.method public getMechanism()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EXTERNAL"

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

.method public getPriority()I
    .locals 0

    const/16 p0, 0x19

    return p0
.end method

.method public getResponse([BLjavax/net/ssl/SSLSocket;)[B
    .locals 0

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->state:Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;

    .line 2
    .line 3
    sget-object p2, Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;->AUTH_TEXT_SENT:Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;->VALID_SERVER_RESPONSE:Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;

    .line 8
    .line 9
    iput-object p1, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->state:Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [B

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p1, Leu/siacs/conversations/crypto/sasl/SaslMechanism$InvalidStateException;

    .line 16
    .line 17
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->state:Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$InvalidStateException;-><init>(Leu/siacs/conversations/crypto/sasl/SaslMechanism$State;)V

    .line 20
    .line 21
    .line 22
    throw p1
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
