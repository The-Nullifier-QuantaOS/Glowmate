.class public Leu/siacs/conversations/xmpp/XmppConnection$Features;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/XmppConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Features"
.end annotation


# instance fields
.field public final connection:Leu/siacs/conversations/xmpp/XmppConnection;

.field public encryptionEnabled:Z

.field public final synthetic this$0:Leu/siacs/conversations/xmpp/XmppConnection;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/XmppConnection;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->encryptionEnabled:Z

    .line 8
    .line 9
    iput-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 10
    .line 11
    return-void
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
.method public final bind2()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->inlineBindFeatures:Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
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

.method public final loginMechanism()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslMechanism:Leu/siacs/conversations/crypto/sasl/SaslMechanism;

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/sasl/SaslMechanism;->getMechanism()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final pepPublishOptions()Z
    .locals 2

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->get(Leu/siacs/conversations/xmpp/Jid;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;->getFeatureStrings()Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "http://jabber.org/protocol/pubsub#publish-options"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/common/collect/Collections2$FilteredCollection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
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

.method public final sasl2()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->loginInfo:Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$LoginInfo;->saslVersion:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 8
    .line 9
    sget-object v0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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

.method public final sm()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->this$0:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    iget-object v0, v0, Leu/siacs/conversations/xmpp/XmppConnection;->streamId:Leu/siacs/conversations/xmpp/XmppConnection$StreamId;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Features;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection;->streamFeatures:Lim/conversations/android/xmpp/model/streams/Features;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-class v0, Lim/conversations/android/xmpp/model/sm/StreamManagement;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->hasExtension(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method
