.class public final synthetic Leu/siacs/conversations/ui/widget/EditMessage$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/widget/EditMessage;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/widget/EditMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/widget/EditMessage$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/widget/EditMessage;

    return-void
.end method


# virtual methods
.method public final onCommitContent(Landroidx/fragment/app/Fragment$7;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    sget p3, Leu/siacs/conversations/ui/widget/EditMessage;->$r8$clinit:I

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/EditMessage$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/ui/widget/EditMessage;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/widget/EditMessage;->mCommitContentListener:Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/ui/BlocklistActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Leu/siacs/conversations/ui/ConversationFragment;

    .line 10
    .line 11
    sget-object p3, Leu/siacs/conversations/ui/ConversationFragment;->ATTACHMENT_CHOICES:Ljava/util/List;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    and-int/2addr p2, p3

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object p2, p1, Landroidx/fragment/app/Fragment$7;->this$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;

    .line 20
    .line 21
    invoke-interface {p2}, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p2

    .line 26
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "InputContentInfoCompat#requestPermission() failed."

    .line 29
    .line 30
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p1, p1, Landroidx/fragment/app/Fragment$7;->this$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;

    .line 44
    .line 45
    invoke-interface {p1}, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;->getDescription()Landroid/content/ClipDescription;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array v0, p3, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object p1, v0, v1

    .line 53
    .line 54
    const p1, 0x7f120325

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p2, p0, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    nop

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_0
    :goto_0
    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 70
    .line 71
    filled-new-array {p2}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/16 v0, 0x211

    .line 80
    .line 81
    invoke-virtual {p0, v0, p2}, Leu/siacs/conversations/ui/ConversationFragment;->hasPermissions(ILcom/google/common/collect/RegularImmutableList;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    iget-object p1, p1, Landroidx/fragment/app/Fragment$7;->this$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;

    .line 90
    .line 91
    invoke-interface {p1}, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;->getContentUri()Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Leu/siacs/conversations/ui/ConversationFragment;->mediaPreviewAdapter:Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Leu/siacs/conversations/ui/util/Attachment$Type;->FILE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 102
    .line 103
    invoke-static {v0, p1, v1}, Leu/siacs/conversations/ui/util/Attachment;->of(Landroid/content/Context;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Leu/siacs/conversations/ui/adapter/MediaPreviewAdapter;->addMediaPreviews(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Leu/siacs/conversations/ui/ConversationFragment;->toggleInputMethod()V

    .line 111
    .line 112
    .line 113
    return p3

    .line 114
    :cond_1
    iget-object p1, p1, Landroidx/fragment/app/Fragment$7;->this$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;

    .line 117
    .line 118
    invoke-interface {p1}, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;->getContentUri()Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationFragment;->mPendingEditorContent:Landroid/net/Uri;

    .line 123
    .line 124
    return p3
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method
