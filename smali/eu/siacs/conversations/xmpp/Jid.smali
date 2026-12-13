.class public abstract Leu/siacs/conversations/xmpp/Jid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;,
        Leu/siacs/conversations/xmpp/Jid$Invalid;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/siacs/conversations/xmpp/Jid;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/CharSequence;"
    }
.end annotation


# static fields
.field public static final HOSTNAME_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "^(?=.{1,253}$)(?!-)[\\p{L}\\p{N}](?:[\\p{L}\\p{N}-]{0,61}[\\p{L}\\p{N}])?(?:\\.(?!-)[\\p{L}\\p{N}](?:[\\p{L}\\p{N}-]{0,61}[\\p{L}\\p{N}])?)*\\.?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leu/siacs/conversations/xmpp/Jid;->HOSTNAME_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "gmail.com"

    .line 10
    .line 11
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid;->ofDomain(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "googlemail.com"

    .line 16
    .line 17
    invoke-static {v1}, Leu/siacs/conversations/xmpp/Jid;->ofDomain(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Leu/siacs/conversations/xmpp/Jid;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v0, v2, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;
    .locals 1

    .line 117
    instance-of v0, p0, Leu/siacs/conversations/xmpp/Jid;

    if-eqz v0, :cond_0

    check-cast p0, Leu/siacs/conversations/xmpp/Jid;

    return-object p0

    .line 118
    :cond_0
    :try_start_0
    new-instance v0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    invoke-static {p0}, Lorg/jxmpp/jid/impl/JidCreate;->from(Ljava/lang/CharSequence;)Lorg/jxmpp/jid/Jid;

    move-result-object p0

    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;-><init>(Lorg/jxmpp/jid/Jid;)V
    :try_end_0
    .catch Lorg/jxmpp/stringprep/XmppStringprepException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 119
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static of(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;
    .locals 2

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid;->ofDomain(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    new-instance p0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lorg/jxmpp/jid/parts/Localpart;->from$1(Ljava/lang/String;Lorg/jxmpp/JxmppContext;)Lorg/jxmpp/jid/parts/Localpart;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 27
    .line 28
    invoke-static {p2, v0}, Lorg/jxmpp/jid/parts/Localpart;->from$2(Ljava/lang/String;Lorg/jxmpp/JxmppContext;)Lorg/jxmpp/jid/parts/Localpart;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lorg/jxmpp/jid/impl/JidCreate;->JID_CACHE:Lorg/jxmpp/util/cache/LruCache;

    .line 33
    .line 34
    new-instance v0, Lorg/jxmpp/jid/impl/DomainpartJid;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lorg/jxmpp/jid/impl/DomainpartJid;-><init>(Lorg/jxmpp/jid/parts/Localpart;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lorg/jxmpp/jid/impl/DomainAndResourcepartJid;

    .line 40
    .line 41
    invoke-direct {p1, v0, p2}, Lorg/jxmpp/jid/impl/DomainAndResourcepartJid;-><init>(Lorg/jxmpp/jid/impl/DomainpartJid;Lorg/jxmpp/jid/parts/Localpart;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;-><init>(Lorg/jxmpp/jid/Jid;)V
    :try_end_0
    .catch Lorg/jxmpp/stringprep/XmppStringprepException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/Jid;->ofLocalAndDomain(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    :try_start_1
    new-instance v0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v1, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 69
    .line 70
    invoke-static {p0, v1}, Lorg/jxmpp/jid/parts/Localpart;->from(Ljava/lang/String;Lorg/jxmpp/JxmppContext;)Lorg/jxmpp/jid/parts/Localpart;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v1, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 79
    .line 80
    invoke-static {p1, v1}, Lorg/jxmpp/jid/parts/Localpart;->from$1(Ljava/lang/String;Lorg/jxmpp/JxmppContext;)Lorg/jxmpp/jid/parts/Localpart;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v1, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 89
    .line 90
    invoke-static {p2, v1}, Lorg/jxmpp/jid/parts/Localpart;->from$2(Ljava/lang/String;Lorg/jxmpp/JxmppContext;)Lorg/jxmpp/jid/parts/Localpart;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v1, Lorg/jxmpp/jid/impl/JidCreate;->JID_CACHE:Lorg/jxmpp/util/cache/LruCache;

    .line 95
    .line 96
    new-instance v1, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;-><init>(Lorg/jxmpp/jid/parts/Localpart;Lorg/jxmpp/jid/parts/Localpart;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;

    .line 102
    .line 103
    invoke-direct {p0, v1, p2}, Lorg/jxmpp/jid/impl/LocalDomainAndResourcepartJid;-><init>(Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;Lorg/jxmpp/jid/parts/Localpart;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;-><init>(Lorg/jxmpp/jid/Jid;)V
    :try_end_1
    .catch Lorg/jxmpp/stringprep/XmppStringprepException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :catch_1
    move-exception p0

    .line 111
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1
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

.method public static ofDomain(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/jxmpp/jid/impl/JidCreate;->domainBareFrom(Ljava/lang/CharSequence;)Lorg/jxmpp/jid/impl/DomainpartJid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;-><init>(Lorg/jxmpp/jid/Jid;)V
    :try_end_0
    .catch Lorg/jxmpp/stringprep/XmppStringprepException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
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

.method public static ofLocalAndDomain(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lorg/jxmpp/jid/parts/Localpart;->from(Ljava/lang/String;Lorg/jxmpp/JxmppContext;)Lorg/jxmpp/jid/parts/Localpart;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lorg/jxmpp/jid/parts/Localpart;->from$1(Ljava/lang/String;Lorg/jxmpp/JxmppContext;)Lorg/jxmpp/jid/parts/Localpart;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v1, Lorg/jxmpp/jid/impl/JidCreate;->JID_CACHE:Lorg/jxmpp/util/cache/LruCache;

    .line 24
    .line 25
    new-instance v1, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lorg/jxmpp/jid/impl/LocalAndDomainpartJid;-><init>(Lorg/jxmpp/jid/parts/Localpart;Lorg/jxmpp/jid/parts/Localpart;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Leu/siacs/conversations/xmpp/Jid$InternalRepresentation;-><init>(Lorg/jxmpp/jid/Jid;)V
    :try_end_0
    .catch Lorg/jxmpp/stringprep/XmppStringprepException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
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

.method public static ofOrInvalid(Ljava/lang/String;Z)Leu/siacs/conversations/xmpp/Jid;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/16 v0, 0x2f

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    if-lt p1, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Leu/siacs/conversations/xmpp/Jid$Invalid;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Leu/siacs/conversations/xmpp/Jid$Invalid;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p0, p1

    .line 54
    :goto_0
    return-object p0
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

.method public static ofUserInput(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;
    .locals 3

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->getDomain()Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    sget-object v1, Leu/siacs/conversations/xmpp/Jid;->HOSTNAME_PATTERN:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->isDomainJid()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid;->ofDomain(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->getLocal()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Leu/siacs/conversations/xmpp/Jid;->ofLocalAndDomain(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xmpp/Jid;->withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1}, Lcom/google/common/net/InetAddresses;->forUriStringOrNull(Ljava/lang/String;Z)Ljava/net/InetAddress;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    const-string p0, "Invalid hostname"

    .line 84
    .line 85
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_4
    const-string p0, "Domain can not be empty"

    .line 90
    .line 91
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v2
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
.method public abstract asBareJid()Leu/siacs/conversations/xmpp/Jid;
.end method

.method public abstract getDomain()Leu/siacs/conversations/xmpp/Jid;
.end method

.method public abstract getLocal()Ljava/lang/String;
.end method

.method public abstract getResource()Ljava/lang/String;
.end method

.method public abstract isBareJid()Z
.end method

.method public abstract isDomainJid()Z
.end method

.method public abstract isFullJid()Z
.end method

.method public abstract withResource(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;
.end method
