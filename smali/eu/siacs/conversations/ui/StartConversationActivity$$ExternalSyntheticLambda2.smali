.class public final synthetic Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/StartConversationActivity;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f$2:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/StartConversationActivity;Ljava/util/concurrent/atomic/AtomicBoolean;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/StartConversationActivity;

    iput-object p2, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda2;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda2;->f$2:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    sget p1, Leu/siacs/conversations/ui/StartConversationActivity;->$r8$clinit:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda2;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x28cf

    .line 14
    .line 15
    iget-object v0, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/StartConversationActivity;

    .line 16
    .line 17
    iget-object p0, p0, Leu/siacs/conversations/ui/StartConversationActivity$$ExternalSyntheticLambda2;->f$2:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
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
