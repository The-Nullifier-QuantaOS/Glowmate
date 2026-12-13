.class public Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession$AxolotlKey;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final account:Leu/siacs/conversations/entities/Account;

.field public final cipher:Lorg/whispersystems/libsignal/SessionCipher;

.field public fresh:Z

.field public identityKey:Lorg/whispersystems/libsignal/IdentityKey;

.field public preKeyId:Ljava/lang/Integer;

.field public final remoteAddress:Lorg/whispersystems/libsignal/SignalProtocolAddress;

.field public final sqLiteAxolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;Lorg/whispersystems/libsignal/SignalProtocolAddress;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->preKeyId:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->fresh:Z

    .line 9
    .line 10
    new-instance v1, Lorg/whispersystems/libsignal/SessionCipher;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p2

    .line 15
    move-object v2, p2

    .line 16
    move-object v6, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lorg/whispersystems/libsignal/SessionCipher;-><init>(Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;Lorg/whispersystems/libsignal/SignalProtocolAddress;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->cipher:Lorg/whispersystems/libsignal/SessionCipher;

    .line 21
    .line 22
    iput-object v6, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->remoteAddress:Lorg/whispersystems/libsignal/SignalProtocolAddress;

    .line 23
    .line 24
    iput-object v2, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->sqLiteAxolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 25
    .line 26
    iput-object p1, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->account:Leu/siacs/conversations/entities/Account;

    .line 27
    .line 28
    return-void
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
.end method

.method public constructor <init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;Lorg/whispersystems/libsignal/SignalProtocolAddress;Lorg/whispersystems/libsignal/IdentityKey;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;Lorg/whispersystems/libsignal/SignalProtocolAddress;)V

    .line 30
    iput-object p4, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->identityKey:Lorg/whispersystems/libsignal/IdentityKey;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getTrust()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getTrust()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->lastActivation:J

    .line 18
    .line 19
    iget-wide p0, p1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->lastActivation:J

    .line 20
    .line 21
    cmp-long p0, v0, p0

    .line 22
    .line 23
    if-gtz p0, :cond_1

    .line 24
    .line 25
    if-ltz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, -0x1

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0
    .line 35
    .line 36
    .line 37
.end method

.method public final getFingerprint()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->identityKey:Lorg/whispersystems/libsignal/IdentityKey;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lorg/whispersystems/libsignal/IdentityKey;->publicKey:Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/whispersystems/libsignal/ecc/DjbECPublicKey;->serialize()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Leu/siacs/conversations/utils/CryptoHelper;->bytesToHex([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final getTrust()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->sqLiteAxolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getFingerprint()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getFingerprintStatus(Ljava/lang/String;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActiveUndecided()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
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

.method public final processSending([BZ)Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession$AxolotlKey;
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->getTrust()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-boolean p2, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isTrusted()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    :cond_0
    return-object v1

    .line 19
    :cond_1
    :try_start_0
    iget-object p2, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->cipher:Lorg/whispersystems/libsignal/SessionCipher;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lorg/whispersystems/libsignal/SessionCipher;->encrypt([B)Lorg/whispersystems/libsignal/protocol/CiphertextMessage;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession$AxolotlKey;

    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession;->remoteAddress:Lorg/whispersystems/libsignal/SignalProtocolAddress;

    .line 28
    .line 29
    iget p0, p0, Lorg/whispersystems/libsignal/SignalProtocolAddress;->deviceId:I

    .line 30
    .line 31
    invoke-interface {p1}, Lorg/whispersystems/libsignal/protocol/CiphertextMessage;->serialize()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1}, Lorg/whispersystems/libsignal/protocol/CiphertextMessage;->getType()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v2, 0x3

    .line 40
    if-ne p1, v2, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_0
    invoke-direct {p2, p0, p1, v0}, Leu/siacs/conversations/crypto/axolotl/XmppAxolotlSession$AxolotlKey;-><init>(IZ[B)V
    :try_end_0
    .catch Lorg/whispersystems/libsignal/UntrustedIdentityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :catch_0
    return-object v1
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
