.class Leu/siacs/conversations/ui/RtpSessionActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/RtpSessionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/RtpSessionActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/RtpSessionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/RtpSessionActivity$1;->this$0:Leu/siacs/conversations/ui/RtpSessionActivity;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/RtpSessionActivity;->END_CARD:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity$1;->this$0:Leu/siacs/conversations/ui/RtpSessionActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/siacs/conversations/ui/RtpSessionActivity;->updateCallDuration()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object p0, p0, Leu/siacs/conversations/ui/RtpSessionActivity;->mTickExecutor:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v1, 0xfa

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
.end method
