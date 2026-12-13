.class Leu/siacs/conversations/ui/StartConversationActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/StartConversationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/StartConversationActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/StartConversationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/StartConversationActivity$1;->this$0:Leu/siacs/conversations/ui/StartConversationActivity;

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
.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/StartConversationActivity$1;->this$0:Leu/siacs/conversations/ui/StartConversationActivity;

    .line 2
    .line 3
    invoke-static {p0}, Leu/siacs/conversations/ui/util/SoftKeyboardUtils;->hideSoftKeyboard(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Leu/siacs/conversations/ui/StartConversationActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/StartConversationActivity;->filter(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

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

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Leu/siacs/conversations/ui/StartConversationActivity$1;->this$0:Leu/siacs/conversations/ui/StartConversationActivity;

    .line 2
    .line 3
    iget-object v0, p1, Leu/siacs/conversations/ui/StartConversationActivity;->mSearchEditText:Landroid/widget/EditText;

    .line 4
    .line 5
    new-instance v1, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Leu/siacs/conversations/ui/WelcomeActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Leu/siacs/conversations/ui/StartConversationActivity;->binding:Leu/siacs/conversations/databinding/ActivityStartConversationBinding;

    .line 15
    .line 16
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityStartConversationBinding;->speedDial:Lcom/leinardi/android/speeddial/SpeedDialView;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/leinardi/android/speeddial/SpeedDialView;->mInstanceState:Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;

    .line 19
    .line 20
    iget-boolean p1, p1, Lcom/leinardi/android/speeddial/SpeedDialView$InstanceState;->mIsOpen:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/leinardi/android/speeddial/SpeedDialView;->close()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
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
