.class public Lim/conversations/android/xmpp/IqErrorException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final response:Lim/conversations/android/xmpp/model/stanza/Iq;


# direct methods
.method public constructor <init>(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 4

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/error/Error;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lim/conversations/android/xmpp/model/error/Error;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-class v2, Lim/conversations/android/xmpp/model/error/Text;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lim/conversations/android/xmpp/model/error/Text;

    .line 21
    .line 22
    :goto_0
    if-nez v2, :cond_1

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v2, v2, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 27
    .line 28
    :goto_1
    invoke-static {v2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-class v2, Lim/conversations/android/xmpp/model/error/Condition;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lim/conversations/android/xmpp/model/error/Condition;

    .line 45
    .line 46
    :goto_2
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v1, v0, Leu/siacs/conversations/xml/Element;->name:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object v1, v2

    .line 52
    :cond_4
    :goto_3
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lim/conversations/android/xmpp/IqErrorException;->response:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 56
    .line 57
    return-void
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
.method public getError()Lim/conversations/android/xmpp/model/error/Error;
    .locals 1

    .line 1
    iget-object p0, p0, Lim/conversations/android/xmpp/IqErrorException;->response:Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    const-class v0, Lim/conversations/android/xmpp/model/error/Error;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lim/conversations/android/xmpp/model/error/Error;

    .line 10
    .line 11
    return-object p0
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

.method public getErrorCondition()Lim/conversations/android/xmpp/model/error/Condition;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lim/conversations/android/xmpp/IqErrorException;->getError()Lim/conversations/android/xmpp/model/error/Error;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/error/Error;->getCondition()Lim/conversations/android/xmpp/model/error/Condition;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public getResponse()Lim/conversations/android/xmpp/model/stanza/Iq;
    .locals 0

    .line 1
    iget-object p0, p0, Lim/conversations/android/xmpp/IqErrorException;->response:Lim/conversations/android/xmpp/model/stanza/Iq;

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
