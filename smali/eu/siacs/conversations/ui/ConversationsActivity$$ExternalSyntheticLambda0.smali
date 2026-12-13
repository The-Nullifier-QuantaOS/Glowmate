.class public final synthetic Leu/siacs/conversations/ui/ConversationsActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/ConversationsActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ConversationsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationsActivity$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/ConversationsActivity;

    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/ConversationsActivity;->VIEW_AND_SHARE_ACTIONS:Ljava/util/List;

    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsActivity$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/ConversationsActivity;

    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationsActivity;->showDialogsIfMainIsOverview()V

    return-void
.end method
