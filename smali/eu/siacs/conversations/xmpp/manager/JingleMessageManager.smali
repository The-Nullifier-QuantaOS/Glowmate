.class public Leu/siacs/conversations/xmpp/manager/JingleMessageManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# instance fields
.field private final service:Leu/siacs/conversations/services/XmppConnectionService;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Leu/siacs/conversations/xmpp/manager/AbstractManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 9
    .line 10
    return-void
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
.method public accept(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->CHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lim/conversations/android/xmpp/model/jmi/Accept;

    .line 22
    .line 23
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/jmi/Accept;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lim/conversations/android/xmpp/model/jmi/JingleMessage;->setSessionId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lim/conversations/android/xmpp/model/hints/Store;

    .line 33
    .line 34
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/hints/Store;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public finish(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Lim/conversations/android/xmpp/model/jingle/Reason;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->CHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Message;->setType(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lim/conversations/android/xmpp/model/jmi/Finish;

    .line 15
    .line 16
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jmi/Finish;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lim/conversations/android/xmpp/model/jmi/JingleMessage;->setSessionId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lim/conversations/android/xmpp/model/jingle/Jingle$Reason;

    .line 26
    .line 27
    invoke-direct {p2}, Lim/conversations/android/xmpp/model/jingle/Jingle$Reason;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lim/conversations/android/xmpp/model/hints/Store;

    .line 37
    .line 38
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/hints/Store;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public proceed(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->CHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "jm-proceed-"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setId(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lim/conversations/android/xmpp/model/jmi/Proceed;

    .line 29
    .line 30
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jmi/Proceed;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lim/conversations/android/xmpp/model/jmi/JingleMessage;->setSessionId(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    new-instance p2, Lim/conversations/android/xmpp/model/jmi/Device;

    .line 42
    .line 43
    invoke-direct {p2}, Lim/conversations/android/xmpp/model/jmi/Device;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const-string p3, "id"

    .line 54
    .line 55
    invoke-virtual {p2, p1, p3}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance p1, Lim/conversations/android/xmpp/model/hints/Store;

    .line 59
    .line 60
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/hints/Store;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 70
    .line 71
    .line 72
    return-void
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

.method public processJingleMessage(Lim/conversations/android/xmpp/model/stanza/Message;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;ZLjava/lang/String;Ljava/lang/Long;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    const-class v4, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->isTypeGroupChatOrOpen(Lim/conversations/android/xmpp/model/stanza/Stanza;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "ignore JMI from MUC"

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-class v4, Lim/conversations/android/xmpp/model/jmi/JingleMessage;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lim/conversations/android/xmpp/model/jmi/JingleMessage;

    .line 38
    .line 39
    const-string v5, "id"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_e

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v7, "from"

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v8, "urn:xmpp:jingle:apps:rtp:1"

    .line 58
    .line 59
    const-string v9, "description"

    .line 60
    .line 61
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x1

    .line 65
    if-nez p3, :cond_1

    .line 66
    .line 67
    if-eqz p4, :cond_2

    .line 68
    .line 69
    const-class v2, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Leu/siacs/conversations/xmpp/manager/JingleManager;

    .line 76
    .line 77
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {v2, v1, v3, v4}, Leu/siacs/conversations/xmpp/manager/JingleManager;->deliverMessage(Lim/conversations/android/xmpp/model/stanza/Message;J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2, v7}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Contact;->showInContactList()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v5, :cond_e

    .line 101
    .line 102
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Contact;->isSelf()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_e

    .line 107
    .line 108
    if-eqz v3, :cond_e

    .line 109
    .line 110
    const-class v2, Leu/siacs/conversations/xmpp/manager/DeliveryReceiptManager;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Leu/siacs/conversations/xmpp/manager/DeliveryReceiptManager;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v12}, Leu/siacs/conversations/xmpp/manager/DeliveryReceiptManager;->processRequest(Lim/conversations/android/xmpp/model/stanza/Message;Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-virtual/range {p3 .. p3}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->isCatchup()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_6

    .line 127
    .line 128
    :cond_2
    if-eqz p4, :cond_6

    .line 129
    .line 130
    instance-of v1, v4, Lim/conversations/android/xmpp/model/jmi/Propose;

    .line 131
    .line 132
    if-eqz v1, :cond_e

    .line 133
    .line 134
    invoke-virtual {v4, v9}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    iget-object v12, v1, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_e

    .line 147
    .line 148
    iget-object v14, v0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 149
    .line 150
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual/range {p2 .. p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    invoke-virtual/range {v14 .. v20}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v3, v6}, Leu/siacs/conversations/entities/Conversation;->findRtpSession(ILjava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    iput-object v2, v4, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v4, v13}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateMessage(Leu/siacs/conversations/entities/Message;Z)Z

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 186
    .line 187
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    new-instance v4, Leu/siacs/conversations/entities/Message;

    .line 192
    .line 193
    invoke-direct {v4, v1, v3, v6}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversation;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v4, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    iput-wide v2, v4, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 203
    .line 204
    new-instance v2, Leu/siacs/conversations/entities/RtpSessionStatus;

    .line 205
    .line 206
    invoke-direct {v2, v13, v10, v11}, Leu/siacs/conversations/entities/RtpSessionStatus;-><init>(ZJ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Leu/siacs/conversations/entities/RtpSessionStatus;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v4, v2}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p3 .. p3}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getPagingOrder()Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;->REVERSE:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 221
    .line 222
    if-ne v2, v3, :cond_5

    .line 223
    .line 224
    invoke-virtual/range {p3 .. p3}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getActualInThisQuery()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1, v2, v4}, Leu/siacs/conversations/entities/Conversation;->prepend(ILeu/siacs/conversations/entities/Message;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_5
    invoke-virtual {v1, v4}, Leu/siacs/conversations/entities/Conversation;->add(Leu/siacs/conversations/entities/Message;)V

    .line 233
    .line 234
    .line 235
    :goto_0
    invoke-virtual/range {p3 .. p3}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->incrementActualMessageCount()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v4}, Leu/siacs/conversations/persistance/DatabaseBackend;->createMessage(Leu/siacs/conversations/entities/Message;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    instance-of v5, v4, Lim/conversations/android/xmpp/model/jmi/Propose;

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    invoke-virtual {v4, v9}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_7

    .line 256
    .line 257
    iget-object v12, v1, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 258
    .line 259
    :cond_7
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_e

    .line 264
    .line 265
    iget-object v14, v0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 266
    .line 267
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual/range {p2 .. p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    invoke-virtual/range {v14 .. v20}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1, v3, v6}, Leu/siacs/conversations/entities/Conversation;->findRtpSession(ILjava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-eqz v4, :cond_8

    .line 292
    .line 293
    iput-object v2, v4, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, v4, v13}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateMessage(Leu/siacs/conversations/entities/Message;Z)Z

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 303
    .line 304
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_8
    new-instance v4, Leu/siacs/conversations/entities/Message;

    .line 309
    .line 310
    invoke-direct {v4, v1, v3, v6}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversation;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v4, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    iput-wide v2, v4, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 320
    .line 321
    new-instance v2, Leu/siacs/conversations/entities/RtpSessionStatus;

    .line 322
    .line 323
    invoke-direct {v2, v7, v10, v11}, Leu/siacs/conversations/entities/RtpSessionStatus;-><init>(ZJ)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Leu/siacs/conversations/entities/RtpSessionStatus;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v4, v2}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v4}, Leu/siacs/conversations/entities/Conversation;->add(Leu/siacs/conversations/entities/Message;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v4}, Leu/siacs/conversations/persistance/DatabaseBackend;->createMessage(Leu/siacs/conversations/entities/Message;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_9
    instance-of v3, v4, Lim/conversations/android/xmpp/model/jmi/Proceed;

    .line 345
    .line 346
    if-eqz v3, :cond_d

    .line 347
    .line 348
    iget-object v14, v0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 349
    .line 350
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-virtual/range {p2 .. p2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    invoke-virtual/range {v14 .. v20}, Leu/siacs/conversations/services/XmppConnectionService;->findOrCreateConversation(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Z)Leu/siacs/conversations/entities/Conversation;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v1, v4}, Lim/conversations/android/xmpp/model/stanza/Stanza;->fromAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_a

    .line 379
    .line 380
    const/4 v7, 0x2

    .line 381
    :cond_a
    invoke-virtual {v3, v7, v6}, Leu/siacs/conversations/entities/Conversation;->findRtpSession(ILjava/lang/String;)Leu/siacs/conversations/entities/Message;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_c

    .line 386
    .line 387
    new-instance v3, Leu/siacs/conversations/entities/RtpSessionStatus;

    .line 388
    .line 389
    invoke-direct {v3, v13, v10, v11}, Leu/siacs/conversations/entities/RtpSessionStatus;-><init>(ZJ)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Leu/siacs/conversations/entities/RtpSessionStatus;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v1, v3}, Leu/siacs/conversations/entities/Message;->setBody(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    if-eqz v2, :cond_b

    .line 400
    .line 401
    iput-object v2, v1, Leu/siacs/conversations/entities/Message;->serverMsgId:Ljava/lang/String;

    .line 402
    .line 403
    :cond_b
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    iput-wide v2, v1, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 408
    .line 409
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2, v1, v13}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateMessage(Leu/siacs/conversations/entities/Message;Z)Z

    .line 414
    .line 415
    .line 416
    iget-object v0, v0, Leu/siacs/conversations/xmpp/manager/JingleMessageManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 417
    .line 418
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_c
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 423
    .line 424
    const-string v1, "unable to find original rtp session message for received propose"

    .line 425
    .line 426
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_d
    instance-of v0, v4, Lim/conversations/android/xmpp/model/jmi/Finish;

    .line 431
    .line 432
    if-eqz v0, :cond_e

    .line 433
    .line 434
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 435
    .line 436
    const-string v1, "received JMI \'finish\' during MAM catch-up. Can be used to update success/failure and duration"

    .line 437
    .line 438
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    :cond_e
    return-void
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
.end method

.method public propose(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Leu/siacs/conversations/xmpp/jingle/Media;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->CHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "jm-propose-"

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lim/conversations/android/xmpp/model/jmi/Propose;

    .line 29
    .line 30
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jmi/Propose;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lim/conversations/android/xmpp/model/jmi/JingleMessage;->setSessionId(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Leu/siacs/conversations/xmpp/jingle/Media;

    .line 54
    .line 55
    new-instance v1, Lim/conversations/android/xmpp/model/jingle/apps/rtp/RtpDescription;

    .line 56
    .line 57
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/jingle/apps/rtp/RtpDescription;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "media"

    .line 64
    .line 65
    invoke-virtual {v1, v2, p3}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p1, Lim/conversations/android/xmpp/model/receipts/Request;

    .line 70
    .line 71
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/receipts/Request;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lim/conversations/android/xmpp/model/hints/Store;

    .line 78
    .line 79
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/hints/Store;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 89
    .line 90
    .line 91
    return-void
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

.method public reject(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->CHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lim/conversations/android/xmpp/model/jmi/Reject;

    .line 12
    .line 13
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jmi/Reject;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lim/conversations/android/xmpp/model/jmi/JingleMessage;->setSessionId(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lim/conversations/android/xmpp/model/hints/Store;

    .line 23
    .line 24
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/hints/Store;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 34
    .line 35
    .line 36
    return-void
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

.method public retract(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->CHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lim/conversations/android/xmpp/model/jmi/Retract;

    .line 12
    .line 13
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jmi/Retract;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lim/conversations/android/xmpp/model/jmi/JingleMessage;->setSessionId(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lim/conversations/android/xmpp/model/hints/Store;

    .line 23
    .line 24
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/hints/Store;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 34
    .line 35
    .line 36
    return-void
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

.method public ringing(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Message;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Message$Type;->CHAT:Lim/conversations/android/xmpp/model/stanza/Message$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>(Lim/conversations/android/xmpp/model/stanza/Message$Type;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lim/conversations/android/xmpp/model/jmi/Ringing;

    .line 12
    .line 13
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/jmi/Ringing;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lim/conversations/android/xmpp/model/jmi/JingleMessage;->setSessionId(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lim/conversations/android/xmpp/model/hints/Store;

    .line 23
    .line 24
    invoke-direct {p1}, Lim/conversations/android/xmpp/model/hints/Store;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    .line 34
    .line 35
    .line 36
    return-void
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
