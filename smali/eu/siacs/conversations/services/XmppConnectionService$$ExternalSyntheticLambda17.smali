.class public final synthetic Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/services/XmppConnectionService;

.field public final synthetic f$1:Leu/siacs/conversations/entities/Conversation;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/entities/Conversation;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    iput-object p2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;->f$1:Leu/siacs/conversations/entities/Conversation;

    iput-boolean p3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;->f$2:Z

    iput-boolean p4, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;->f$3:Z

    iput-object p5, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;->f$4:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Leu/siacs/conversations/services/XmppConnectionService;->FILE_OBSERVER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;->f$0:Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;->f$1:Leu/siacs/conversations/entities/Conversation;

    .line 6
    .line 7
    iget-boolean v2, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;->f$2:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;->f$3:Z

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService$$ExternalSyntheticLambda17;->f$4:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, p0}, Leu/siacs/conversations/services/XmppConnectionService;->postProcessConversation(Leu/siacs/conversations/entities/Conversation;ZZLeu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V

    .line 14
    .line 15
    .line 16
    return-void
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
