.class public Leu/siacs/conversations/ui/adapter/CallBackRow;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Landroid/content/DialogInterface;

.field private final b:Landroid/content/DialogInterface$OnClickListener;

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/CallBackRow;->a:Landroid/content/DialogInterface;

    iput-object p2, p0, Leu/siacs/conversations/ui/adapter/CallBackRow;->b:Landroid/content/DialogInterface$OnClickListener;

    iput p3, p0, Leu/siacs/conversations/ui/adapter/CallBackRow;->c:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/CallBackRow;->a:Landroid/content/DialogInterface;

    iget-object v1, p0, Leu/siacs/conversations/ui/adapter/CallBackRow;->b:Landroid/content/DialogInterface$OnClickListener;

    iget v2, p0, Leu/siacs/conversations/ui/adapter/CallBackRow;->c:I

    invoke-interface {v1, v0, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
