.class public final synthetic Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/CreatePublicChannelDialog;

.field public final synthetic f$1:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic f$2:Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/CreatePublicChannelDialog;Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/CreatePublicChannelDialog;

    iput-object p2, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;->f$1:Landroidx/appcompat/app/AlertDialog;

    iput-object p3, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;->f$2:Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;->f$2:Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;->f$1:Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/CreatePublicChannelDialog;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->submit(Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean p1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->updateInputs(Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->updateButtons(Landroidx/appcompat/app/AlertDialog;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
    .line 37
.end method
