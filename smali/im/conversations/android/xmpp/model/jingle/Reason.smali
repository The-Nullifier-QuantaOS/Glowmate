.class public abstract Lim/conversations/android/xmpp/model/jingle/Reason;
.super Lim/conversations/android/xmpp/model/Extension;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;,
        Lim/conversations/android/xmpp/model/jingle/Reason$UnsupportedTransports;,
        Lim/conversations/android/xmpp/model/jingle/Reason$UnsupportedApplications;,
        Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;,
        Lim/conversations/android/xmpp/model/jingle/Reason$Timeout;,
        Lim/conversations/android/xmpp/model/jingle/Reason$Success;,
        Lim/conversations/android/xmpp/model/jingle/Reason$MediaError;,
        Lim/conversations/android/xmpp/model/jingle/Reason$IncompatibleParameters;,
        Lim/conversations/android/xmpp/model/jingle/Reason$Gone;,
        Lim/conversations/android/xmpp/model/jingle/Reason$GeneralError;,
        Lim/conversations/android/xmpp/model/jingle/Reason$FailedTransport;,
        Lim/conversations/android/xmpp/model/jingle/Reason$Expired;,
        Lim/conversations/android/xmpp/model/jingle/Reason$Decline;,
        Lim/conversations/android/xmpp/model/jingle/Reason$ConnectivityError;,
        Lim/conversations/android/xmpp/model/jingle/Reason$Cancel;,
        Lim/conversations/android/xmpp/model/jingle/Reason$Busy;,
        Lim/conversations/android/xmpp/model/jingle/Reason$AlternativeSession;
    }
.end annotation


# direct methods
.method public static of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ljava/lang/SecurityException;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;

    .line 11
    .line 12
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap$UnsupportedTransportException;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/Reason$UnsupportedTransports;

    .line 21
    .line 22
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/Reason$UnsupportedTransports;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of p0, p0, Leu/siacs/conversations/xmpp/jingle/AbstractContentMap$UnsupportedApplicationException;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/Reason$UnsupportedApplications;

    .line 31
    .line 32
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/Reason$UnsupportedApplications;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 37
    .line 38
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0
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
.end method

.method public static ofThrowable(Ljava/lang/Throwable;)Lim/conversations/android/xmpp/model/jingle/Reason;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-static {p0}, Lim/conversations/android/xmpp/model/jingle/Reason;->of(Ljava/lang/RuntimeException;)Lim/conversations/android/xmpp/model/jingle/Reason;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of p0, p0, Leu/siacs/conversations/crypto/axolotl/CryptoFailedException;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;

    .line 21
    .line 22
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/Reason$SecurityError;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;

    .line 27
    .line 28
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/jingle/Reason$FailedApplication;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
