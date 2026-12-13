.class Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/CameraVideoCapturer$CameraSwitchHandler;


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;

.field public final synthetic val$future:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper$1;->val$future:Lcom/google/common/util/concurrent/SettableFuture;

    .line 5
    .line 6
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper$1;->this$0:Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;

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
.method public final onCameraSwitchDone(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper$1;->this$0:Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;

    .line 2
    .line 3
    iput-boolean p1, v0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper;->isFrontCamera:Z

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper$1;->val$future:Lcom/google/common/util/concurrent/SettableFuture;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final onCameraSwitchError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Unable to switch camera "

    .line 4
    .line 5
    invoke-static {v1, p1}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/VideoSourceWrapper$1;->val$future:Lcom/google/common/util/concurrent/SettableFuture;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    return-void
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
