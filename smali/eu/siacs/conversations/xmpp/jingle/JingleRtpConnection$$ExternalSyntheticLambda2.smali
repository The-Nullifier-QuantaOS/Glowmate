.class public final synthetic Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 4
    .line 5
    check-cast p1, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 11
    .line 12
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->omemoVerification:Leu/siacs/conversations/xmpp/jingle/OmemoVerification;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/OmemoVerification;->setOrEnsureEqual(Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;->payload:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 23
    .line 24
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->omemoVerification:Leu/siacs/conversations/xmpp/jingle/OmemoVerification;

    .line 25
    .line 26
    iget-object v0, p1, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;->fingerprint:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/jingle/OmemoVerification;->setSessionFingerprint(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;->payload:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 37
    .line 38
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->omemoVerification:Leu/siacs/conversations/xmpp/jingle/OmemoVerification;

    .line 39
    .line 40
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/jingle/OmemoVerification;->setOrEnsureEqual(Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection;->id:Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;

    .line 54
    .line 55
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractJingleConnection$Id;->account:Leu/siacs/conversations/entities/Account;

    .line 56
    .line 57
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 58
    .line 59
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ": received verifiable DTLS fingerprint via "

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Leu/siacs/conversations/crypto/axolotl/AxolotlService$OmemoVerifiedPayload;->payload:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
