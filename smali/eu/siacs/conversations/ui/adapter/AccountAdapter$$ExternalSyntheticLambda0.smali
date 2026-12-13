.class public final synthetic Leu/siacs/conversations/ui/adapter/AccountAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/adapter/AccountAdapter;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Leu/siacs/conversations/entities/Account;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/adapter/AccountAdapter;ZLeu/siacs/conversations/entities/Account;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/AccountAdapter$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/adapter/AccountAdapter;

    iput-boolean p2, p0, Leu/siacs/conversations/ui/adapter/AccountAdapter$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Leu/siacs/conversations/ui/adapter/AccountAdapter$$ExternalSyntheticLambda0;->f$2:Leu/siacs/conversations/entities/Account;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    sget p1, Leu/siacs/conversations/ui/adapter/AccountAdapter;->$r8$clinit:I

    .line 2
    .line 3
    iget-boolean p1, p0, Leu/siacs/conversations/ui/adapter/AccountAdapter$$ExternalSyntheticLambda0;->f$1:Z

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Leu/siacs/conversations/ui/adapter/AccountAdapter$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/adapter/AccountAdapter;

    .line 8
    .line 9
    iget-object p1, p1, Leu/siacs/conversations/ui/adapter/AccountAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 10
    .line 11
    instance-of v0, p1, Leu/siacs/conversations/ui/adapter/AccountAdapter$OnTglAccountState;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Leu/siacs/conversations/ui/adapter/AccountAdapter$OnTglAccountState;

    .line 16
    .line 17
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/AccountAdapter$$ExternalSyntheticLambda0;->f$2:Leu/siacs/conversations/entities/Account;

    .line 18
    .line 19
    invoke-interface {p1, p0, p2}, Leu/siacs/conversations/ui/adapter/AccountAdapter$OnTglAccountState;->onClickTglAccountState(Leu/siacs/conversations/entities/Account;Z)V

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
