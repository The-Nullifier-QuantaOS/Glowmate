.class public final synthetic Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/OmemoActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/OmemoActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/OmemoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/OmemoActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/OmemoActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Leu/siacs/conversations/ui/OmemoActivity;->$r8$clinit:I

    .line 10
    .line 11
    const p1, 0x7f12052d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppActivity;->hideToast()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->mToast:Landroid/widget/Toast;

    .line 26
    .line 27
    nop

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    sget p1, Leu/siacs/conversations/ui/OmemoActivity;->$r8$clinit:I

    .line 32
    .line 33
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppActivity;->hideToast()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    sget p1, Leu/siacs/conversations/ui/OmemoActivity;->$r8$clinit:I

    .line 38
    .line 39
    const p1, 0x7f12052c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppActivity;->hideToast()V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Leu/siacs/conversations/ui/XmppActivity;->mToast:Landroid/widget/Toast;

    .line 54
    .line 55
    nop

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method
