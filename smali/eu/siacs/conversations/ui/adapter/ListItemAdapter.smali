.class public Leu/siacs/conversations/ui/adapter/ListItemAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Leu/siacs/conversations/entities/ListItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final activity:Leu/siacs/conversations/ui/XmppActivity;

.field public final isBlockNoteworthy:Z

.field public final mOnTagClickedListener:Ljava/util/function/Consumer;

.field public showDynamicTags:Z


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/XmppActivity;Ljava/util/ArrayList;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Leu/siacs/conversations/ui/adapter/ListItemAdapter;->showDynamicTags:Z

    .line 6
    .line 7
    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/ListItemAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 8
    .line 9
    iput-object p3, p0, Leu/siacs/conversations/ui/adapter/ListItemAdapter;->mOnTagClickedListener:Ljava/util/function/Consumer;

    .line 10
    .line 11
    instance-of p1, p1, Leu/siacs/conversations/ui/BlocklistActivity;

    .line 12
    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput-boolean p1, p0, Leu/siacs/conversations/ui/adapter/ListItemAdapter;->isBlockNoteworthy:Z

    .line 16
    .line 17
    return-void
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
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


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/adapter/ListItemAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Leu/siacs/conversations/entities/ListItem;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const p2, 0x7f0c0072

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p2, p3, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Leu/siacs/conversations/databinding/ItemContactBinding;

    .line 24
    .line 25
    invoke-static {p2}, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->get(Leu/siacs/conversations/databinding/ItemContactBinding;)Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object p2, p2, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->isActivated()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "item "

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Leu/siacs/conversations/entities/ListItem;->getDisplayName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, " is activated"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {p1}, Leu/siacs/conversations/entities/ListItem;->getTags()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-boolean v3, p0, Leu/siacs/conversations/ui/adapter/ListItemAdapter;->isBlockNoteworthy:Z

    .line 77
    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    new-instance v3, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v3, v5}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    :cond_2
    iget-boolean v3, p0, Leu/siacs/conversations/ui/adapter/ListItemAdapter;->showDynamicTags:Z

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    :cond_3
    iget-object v3, p3, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->tags:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/ListItemAdapter;->mOnTagClickedListener:Ljava/util/function/Consumer;

    .line 101
    .line 102
    invoke-static {v3, v1, p0}, Leu/siacs/conversations/ui/adapter/UserAdapter;->setHats(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object p0, p3, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->tags:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-interface {p1}, Leu/siacs/conversations/entities/ListItem;->getAddress()Leu/siacs/conversations/xmpp/Jid;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    iget-object v1, p3, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->jid:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p3, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->jid:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {v0, p0}, Leu/siacs/conversations/utils/IrregularUnicodeDetector;->style(Landroid/content/Context;Leu/siacs/conversations/xmpp/Jid;)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget-object p0, p3, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->jid:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object p0, p3, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-interface {p1}, Leu/siacs/conversations/entities/ListItem;->getDisplayName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p3, Leu/siacs/conversations/ui/adapter/ListItemAdapter$ViewHolder;->avatar:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 147
    .line 148
    const p3, 0x7f070055

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p0, p3}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V

    .line 152
    .line 153
    .line 154
    return-object p2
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
