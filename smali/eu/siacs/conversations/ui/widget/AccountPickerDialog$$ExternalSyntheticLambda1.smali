.class public final synthetic Leu/siacs/conversations/ui/widget/AccountPickerDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/widget/AccountPickerDialog;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/widget/AccountPickerDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/widget/AccountPickerDialog$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/widget/AccountPickerDialog;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/AccountPickerDialog$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/widget/AccountPickerDialog;

    .line 12
    .line 13
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/AccountPickerDialog;->criteria:Ljava/util/function/Function;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method
