.class public Leu/siacs/conversations/ui/adapter/CallBack;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;)V
    .locals 2

    iget-object v0, p0, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBox:Landroid/widget/LinearLayout;

    new-instance v1, Leu/siacs/conversations/ui/adapter/CallBack;

    invoke-direct {v1}, Leu/siacs/conversations/ui/adapter/CallBack;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static clear(Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;)V
    .locals 2

    iget-object v0, p0, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBox:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v1, :cond_0

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    move-object v9, v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManagerImpl;

    move-result-object v0

    const v1, 0x7f090205

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Leu/siacs/conversations/ui/ConversationFragment;

    if-nez v2, :cond_1

    const v1, 0x7f090324

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManagerImpl;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Leu/siacs/conversations/ui/ConversationFragment;

    if-eqz v2, :cond_3

    :cond_1
    check-cast v1, Leu/siacs/conversations/ui/ConversationFragment;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f08014a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dialog_call_back"

    const-string v6, "layout"

    invoke-virtual {v0, v5, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iget-object v6, v1, Leu/siacs/conversations/ui/ConversationFragment;->conversation:Leu/siacs/conversations/entities/Conversation;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    move-result-object v7

    const-string v8, "name"

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v10, v9, Leu/siacs/conversations/ui/XmppActivity;

    if-eqz v10, :cond_2

    check-cast v9, Leu/siacs/conversations/ui/XmppActivity;

    iget-object v9, v9, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    if-eqz v9, :cond_2

    iget-object v9, v9, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    const/16 v10, 0x80

    const/4 v11, 0x0

    invoke-virtual {v9, v6, v10, v11}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Conversation;IZ)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v10, "avatar"

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    new-instance v4, Leu/siacs/conversations/ui/adapter/CallChoice;

    invoke-direct {v4, v1}, Leu/siacs/conversations/ui/adapter/CallChoice;-><init>(Leu/siacs/conversations/ui/ConversationFragment;)V

    const-string v6, "voice"

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    new-instance v7, Leu/siacs/conversations/ui/adapter/CallBackRow;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v4, v8}, Leu/siacs/conversations/ui/adapter/CallBackRow;-><init>(Landroid/content/DialogInterface;Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v6, "video"

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    new-instance v7, Leu/siacs/conversations/ui/adapter/CallBackRow;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v4, v8}, Leu/siacs/conversations/ui/adapter/CallBackRow;-><init>(Landroid/content/DialogInterface;Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    :cond_3
    return-void
.end method
