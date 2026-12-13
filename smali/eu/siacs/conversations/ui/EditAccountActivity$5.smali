.class Leu/siacs/conversations/ui/EditAccountActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/EditAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/EditAccountActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/EditAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/EditAccountActivity$5;->this$0:Leu/siacs/conversations/ui/EditAccountActivity;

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
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/widget/EditText;

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    iget-object p0, p0, Leu/siacs/conversations/ui/EditAccountActivity$5;->this$0:Leu/siacs/conversations/ui/EditAccountActivity;

    .line 7
    .line 8
    iget-boolean p2, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mUsernameMode:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const p2, 0x7f12057d

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p2, 0x7f120024

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const v1, 0x7f0901bd

    .line 24
    .line 25
    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    iget-boolean p0, p0, Leu/siacs/conversations/ui/EditAccountActivity;->mUseTor:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const p0, 0x7f12021d

    .line 33
    .line 34
    .line 35
    :goto_1
    move p2, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const p0, 0x7f12021c

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_2
    new-instance p0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-direct {p1, v0, p2, v1}, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;IB)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0xc8

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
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
