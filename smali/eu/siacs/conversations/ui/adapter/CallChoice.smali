.class public Leu/siacs/conversations/ui/adapter/CallChoice;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final f:Leu/siacs/conversations/ui/ConversationFragment;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConversationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/CallChoice;->f:Leu/siacs/conversations/ui/ConversationFragment;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/CallChoice;->f:Leu/siacs/conversations/ui/ConversationFragment;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string v1, "action_make_voice_call"

    goto :goto_0

    :cond_0
    const-string v1, "action_make_video_call"

    :goto_0
    invoke-virtual {v0, v1}, Leu/siacs/conversations/ui/ConversationFragment;->triggerRtpSession(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
