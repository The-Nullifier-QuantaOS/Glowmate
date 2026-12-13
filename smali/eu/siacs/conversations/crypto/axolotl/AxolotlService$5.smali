.class Leu/siacs/conversations/crypto/axolotl/AxolotlService$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/crypto/axolotl/AxolotlService$OnSessionBuildFromPep;


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

.field public final synthetic val$signalProtocolAddress:Lorg/whispersystems/libsignal/SignalProtocolAddress;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/crypto/axolotl/AxolotlService;Lorg/whispersystems/libsignal/SignalProtocolAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$5;->val$signalProtocolAddress:Lorg/whispersystems/libsignal/SignalProtocolAddress;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$5;->this$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 7
    .line 8
    return-void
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
.method public final onSessionBuildFailed()V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService$5;->this$0:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->account:Leu/siacs/conversations/entities/Account;

    .line 11
    .line 12
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    const-string v2, ": unable to build new session from pep after detecting broken session"

    .line 15
    .line 16
    invoke-static {p0, v1, v2, v0}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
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
