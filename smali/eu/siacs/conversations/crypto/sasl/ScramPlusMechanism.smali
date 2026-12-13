.class public abstract Leu/siacs/conversations/crypto/sasl/ScramPlusMechanism;
.super Leu/siacs/conversations/crypto/sasl/ScramMechanism;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/crypto/sasl/ChannelBindingMechanism;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/crypto/sasl/ScramMechanism;-><init>(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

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


# virtual methods
.method public getChannelBinding()Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/ScramMechanism;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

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

.method public getChannelBindingData(Ljavax/net/ssl/SSLSocket;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/ScramMechanism;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/android/tools/r8/RecordTag;->getChannelBindingData(Ljavax/net/ssl/SSLSocket;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)[B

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
