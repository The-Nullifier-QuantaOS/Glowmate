.class public Leu/siacs/conversations/generator/IqGenerator;
.super Leu/siacs/conversations/generator/AbstractGenerator;
.source "SourceFile"


# direct methods
.method public static publish(Ljava/lang/String;Leu/siacs/conversations/xml/Element;Landroid/os/Bundle;)Lim/conversations/android/xmpp/model/stanza/Iq;
    .locals 5

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "pubsub"

    .line 9
    .line 10
    const-string v2, "http://jabber.org/protocol/pubsub"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "publish"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v4, "node"

    .line 24
    .line 25
    invoke-virtual {v2, v4, p0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const-string p0, "publish-options"

    .line 34
    .line 35
    invoke-virtual {v1, p0, v3}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Leu/siacs/conversations/xmpp/forms/Data;

    .line 40
    .line 41
    invoke-direct {p1}, Leu/siacs/conversations/xmpp/forms/Data;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "FORM_TYPE"

    .line 45
    .line 46
    const-string v2, "http://jabber.org/protocol/pubsub#publish-options"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Leu/siacs/conversations/xmpp/forms/Data;->put(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xmpp/forms/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "hidden"

    .line 53
    .line 54
    const-string v3, "type"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "submit"

    .line 60
    .line 61
    invoke-virtual {p1, v3, v1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1, v2, v3}, Leu/siacs/conversations/xmpp/forms/Data;->put(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xmpp/forms/Field;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v0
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

.method public static pubsubConfiguration(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/forms/Data;)Lim/conversations/android/xmpp/model/stanza/Iq;
    .locals 3

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->SET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 9
    .line 10
    :goto_0
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "pubsub"

    .line 17
    .line 18
    const-string v1, "http://jabber.org/protocol/pubsub#owner"

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "configure"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, v2}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "node"

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v0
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

.method public static retrieve(Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Iq;
    .locals 4

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 2
    .line 3
    sget-object v1, Lim/conversations/android/xmpp/model/stanza/Iq$Type;->GET:Lim/conversations/android/xmpp/model/stanza/Iq$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/stanza/Iq;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq$Type;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "pubsub"

    .line 9
    .line 10
    const-string v2, "http://jabber.org/protocol/pubsub"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "items"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Leu/siacs/conversations/xml/Element;->addChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "node"

    .line 24
    .line 25
    invoke-virtual {v1, v2, p0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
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
