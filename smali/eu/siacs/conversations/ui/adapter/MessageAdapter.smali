.class public Leu/siacs/conversations/ui/adapter/MessageAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;,
        Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureClicked;,
        Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureLongClicked;,
        Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;,
        Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;,
        Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;,
        Leu/siacs/conversations/ui/adapter/MessageAdapter$MessageItemViewHolder;,
        Leu/siacs/conversations/ui/adapter/MessageAdapter$RtpSessionMessageItemViewHolder;,
        Leu/siacs/conversations/ui/adapter/MessageAdapter$DateSeperatorMessageItemViewHolder;,
        Leu/siacs/conversations/ui/adapter/MessageAdapter$StatusMessageItemViewHolder;,
        Leu/siacs/conversations/ui/adapter/MessageAdapter$EndBubbleMessageItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Leu/siacs/conversations/entities/Message;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final activity:Leu/siacs/conversations/ui/XmppActivity;

.field public final audioPlayer:Leu/siacs/conversations/ui/service/AudioPlayer;

.field public bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

.field public highlightedTerm:Ljava/util/ArrayList;

.field public final mForceNames:Z

.field public mOnContactPictureClickedListener:Leu/siacs/conversations/ui/adapter/MessageAdapter$OnContactPictureClicked;

.field public mOnContactPictureLongClickedListener:Leu/siacs/conversations/ui/ConversationFragment;

.field public final metrics:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/XmppActivity;Ljava/util/ArrayList;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 3
    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->highlightedTerm:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;-><init>(ZZZZZ)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    .line 19
    .line 20
    new-instance p2, Leu/siacs/conversations/ui/service/AudioPlayer;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Leu/siacs/conversations/ui/service/AudioPlayer;-><init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->audioPlayer:Leu/siacs/conversations/ui/service/AudioPlayer;

    .line 26
    .line 27
    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->metrics:Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    invoke-virtual {p0}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->updatePreferences()V

    .line 44
    .line 45
    .line 46
    iput-boolean p3, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->mForceNames:Z

    .line 47
    .line 48
    return-void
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

.method public static bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const p0, 0x7f040118

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    const p0, 0x7f040126

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :cond_2
    const p0, 0x7f04011f

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :cond_3
    const p0, 0x7f04011a

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    const p0, 0x7f040122

    .line 46
    .line 47
    .line 48
    return p0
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
.end method

.method public static bubbleToOnSurfaceVariant(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->SURFACES:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f040124

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    invoke-static {p0, p1}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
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
.end method

.method public static configureForStatusMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$StatusMessageItemViewHolder;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$StatusMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStatusBinding;

    .line 2
    .line 3
    iget-object v0, p0, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusMessage:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->loadMoreMessages:Lcom/google/android/material/button/MaterialButton;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->messagePhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusIcon:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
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

.method public static getItemViewType(Leu/siacs/conversations/entities/Message;Z)I
    .locals 2

    .line 1
    iget v0, p0, Leu/siacs/conversations/entities/Message;->type:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const-string p1, "DATE_SEPARATOR"

    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 v1, 0x6

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    return p0

    .line 24
    :cond_2
    iget p0, p0, Leu/siacs/conversations/entities/Message;->status:I

    .line 25
    .line 26
    if-lez p0, :cond_3

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    const/4 p0, 0x1

    .line 33
    return p0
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

.method public static getMessageStatusAsDrawable(ILeu/siacs/conversations/entities/Message;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->transferable:Leu/siacs/conversations/entities/Transferable;

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    const p0, 0x7f08014b

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const p0, 0x7f08019d

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_3
    const p0, 0x7f08018d

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_4
    iget-object p0, p1, Leu/siacs/conversations/entities/Message;->errorMessage:Ljava/lang/String;

    .line 32
    .line 33
    const-string p1, "eu.siacs.conversations.cancelled"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const p0, 0x7f080134

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const p0, 0x7f080151

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    const p0, 0x7f08014a

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_6
    if-nez v0, :cond_1

    .line 66
    .line 67
    :goto_0
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_1
    const p0, 0x7f0801cd

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public static merge(Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/entities/Message;)Z
    .locals 9

    .line 1
    instance-of v0, p0, Leu/siacs/conversations/entities/Message$MessageVersion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    instance-of v0, p1, Leu/siacs/conversations/entities/Message$MessageVersion;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {p0, v1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->getItemViewType(Leu/siacs/conversations/entities/Message;Z)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->getItemViewType(Leu/siacs/conversations/entities/Message;Z)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v0, v2, :cond_a

    .line 20
    .line 21
    iget v0, p0, Leu/siacs/conversations/entities/Message;->status:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget v3, p1, Leu/siacs/conversations/entities/Message;->status:I

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v1

    .line 36
    :goto_1
    if-ne v0, v3, :cond_a

    .line 37
    .line 38
    iget v0, p0, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    const/4 v4, 0x6

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x3

    .line 44
    const/4 v7, 0x5

    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    if-eq v0, v6, :cond_4

    .line 48
    .line 49
    if-eq v0, v5, :cond_4

    .line 50
    .line 51
    if-eq v0, v7, :cond_3

    .line 52
    .line 53
    if-eq v0, v4, :cond_3

    .line 54
    .line 55
    if-ne v0, v3, :cond_5

    .line 56
    .line 57
    :cond_3
    move v0, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v0, v2

    .line 60
    :cond_5
    :goto_2
    iget v8, p1, Leu/siacs/conversations/entities/Message;->encryption:I

    .line 61
    .line 62
    if-eq v8, v2, :cond_6

    .line 63
    .line 64
    if-eq v8, v6, :cond_6

    .line 65
    .line 66
    if-eq v8, v5, :cond_6

    .line 67
    .line 68
    if-eq v8, v7, :cond_7

    .line 69
    .line 70
    if-eq v8, v4, :cond_7

    .line 71
    .line 72
    if-eq v8, v3, :cond_7

    .line 73
    .line 74
    move v7, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    move v7, v2

    .line 77
    :cond_7
    :goto_3
    if-ne v0, v7, :cond_a

    .line 78
    .line 79
    iget-object v0, p0, Leu/siacs/conversations/entities/Message;->axolotlFingerprint:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Leu/siacs/conversations/entities/Message;->axolotlFingerprint:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_a

    .line 88
    .line 89
    iget-object v0, p0, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 90
    .line 91
    invoke-interface {v0}, Leu/siacs/conversations/entities/Conversational;->getMode()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v2, :cond_9

    .line 96
    .line 97
    iget v0, p0, Leu/siacs/conversations/entities/Message;->status:I

    .line 98
    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    iget-object v0, p0, Leu/siacs/conversations/entities/Message;->occupantId:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Leu/siacs/conversations/entities/Message;->occupantId:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    :cond_8
    iget-object v0, p0, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 116
    .line 117
    iget-object v3, p1, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 118
    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    :cond_9
    iget-wide v3, p1, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 128
    .line 129
    iget-wide p0, p0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 130
    .line 131
    sub-long/2addr v3, p0

    .line 132
    const-wide/32 p0, 0x15f90

    .line 133
    .line 134
    .line 135
    cmp-long p0, v3, p0

    .line 136
    .line 137
    if-gtz p0, :cond_a

    .line 138
    .line 139
    return v2

    .line 140
    :cond_a
    return v1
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public static setBackgroundTint(Landroid/view/ViewGroup;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f04013b

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const v0, 0x7f040112

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    const v0, 0x7f040144

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const v0, 0x7f040134

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const v0, 0x7f04012c

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Leu/siacs/conversations/ui/Activities;->isNightMode(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    const v0, 0x7f04013c

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Leu/siacs/conversations/ui/Activities;->isNightMode(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    const v0, 0x7f04013d

    .line 73
    .line 74
    .line 75
    :cond_6
    :goto_0
    invoke-static {p0, v0}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    return-void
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public static setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V
    .locals 2

    .line 1
    invoke-static {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->SURFACES:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f04012b

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 40
    .line 41
    .line 42
    return-void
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


# virtual methods
.method public final applyQuoteSpan(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILeu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V
    .locals 6

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    const-string v1, "\n\n"

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-le p3, v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v4, p3, -0x2

    .line 11
    .line 12
    invoke-virtual {p2, v4, p3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    add-int/lit8 v4, p3, 0x1

    .line 27
    .line 28
    invoke-virtual {p2, p3, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v5, Leu/siacs/conversations/ui/text/DividerSpan;

    .line 32
    .line 33
    invoke-direct {v5}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p3, p3, -0x1

    .line 37
    .line 38
    invoke-virtual {p2, v5, p3, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 p4, p4, 0x1

    .line 42
    .line 43
    move p3, v4

    .line 44
    :cond_0
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v4, v3

    .line 49
    if-ge p4, v4, :cond_1

    .line 50
    .line 51
    add-int/lit8 v3, p4, 0x2

    .line 52
    .line 53
    invoke-virtual {p2, p4, v3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2, p4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    new-instance v0, Leu/siacs/conversations/ui/text/DividerSpan;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0, p4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Leu/siacs/conversations/ui/text/QuoteSpan;

    .line 91
    .line 92
    invoke-static {p1, p5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurfaceVariant(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-direct {v0, p1, p0}, Leu/siacs/conversations/ui/text/QuoteSpan;-><init>(ILandroid/util/DisplayMetrics;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0, p3, p4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 100
    .line 101
    .line 102
    return-void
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
.end method

.method public final displayDownloadableMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Ljava/lang/String;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->toggleWhisperInfo(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->audioPlayer()Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Leu/siacs/conversations/ui/util/Attachment;->of(Leu/siacs/conversations/entities/Message;)Leu/siacs/conversations/ui/util/Attachment;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->getImageDrawable(Leu/siacs/conversations/ui/util/Attachment;)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4, p3}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p3, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;

    .line 55
    .line 56
    const/4 p4, 0x1

    .line 57
    invoke-direct {p3, p0, p2, p4}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;Leu/siacs/conversations/entities/Message;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method

.method public final displayInfoMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Ljava/lang/CharSequence;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->audioPlayer()Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    .line 44
    .line 45
    iget-boolean p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;->largeFont:Z

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const p0, 0x7f13028a

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const p0, 0x7f13028c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p2, 0x0

    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p0, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurfaceVariant(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 91
    .line 92
    .line 93
    return-void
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

.method public final getItemViewType(I)I
    .locals 0

    .line 34
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leu/siacs/conversations/entities/Message;

    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    iget-boolean p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;->alignStart:Z

    invoke-static {p1, p0}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->getItemViewType(Leu/siacs/conversations/entities/Message;Z)I

    move-result p0

    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Leu/siacs/conversations/entities/Message;

    .line 6
    .line 7
    iget-object v1, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    .line 8
    .line 9
    iget-boolean v1, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;->alignStart:Z

    .line 10
    .line 11
    invoke-static {v0, v1}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->getItemViewType(Leu/siacs/conversations/entities/Message;Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of v7, p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$MessageItemViewHolder;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    check-cast p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$MessageItemViewHolder;

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    if-eqz v1, :cond_5

    .line 35
    .line 36
    if-eq v1, v5, :cond_4

    .line 37
    .line 38
    if-eq v1, v4, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    new-instance p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$RtpSessionMessageItemViewHolder;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const v8, 0x7f0c007d

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v8, p3, v6}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;

    .line 62
    .line 63
    invoke-direct {p2, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter$RtpSessionMessageItemViewHolder;-><init>(Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string p0, "Unable to create ViewHolder for type"

    .line 68
    .line 69
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    new-instance p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$DateSeperatorMessageItemViewHolder;

    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const v8, 0x7f0c007b

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v8, p3, v6}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Leu/siacs/conversations/databinding/ItemMessageDateBubbleBinding;

    .line 92
    .line 93
    invoke-direct {p2, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter$DateSeperatorMessageItemViewHolder;-><init>(Leu/siacs/conversations/databinding/ItemMessageDateBubbleBinding;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$StatusMessageItemViewHolder;

    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const v8, 0x7f0c007f

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v8, p3, v6}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;

    .line 115
    .line 116
    invoke-direct {p2, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter$StatusMessageItemViewHolder;-><init>(Leu/siacs/conversations/databinding/ItemMessageStatusBinding;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    new-instance p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;

    .line 121
    .line 122
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const v8, 0x7f0c007e

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v8, p3, v6}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    .line 138
    .line 139
    invoke-direct {p2, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;-><init>(Leu/siacs/conversations/databinding/ItemMessageStartBinding;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    new-instance p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$EndBubbleMessageItemViewHolder;

    .line 144
    .line 145
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const v8, 0x7f0c007c

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v8, p3, v6}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Leu/siacs/conversations/databinding/ItemMessageEndBinding;

    .line 161
    .line 162
    invoke-direct {p2, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter$EndBubbleMessageItemViewHolder;-><init>(Leu/siacs/conversations/databinding/ItemMessageEndBinding;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object p3, p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$MessageItemViewHolder;->itemView:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    iget-object p3, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 171
    .line 172
    if-ne v1, v3, :cond_9

    .line 173
    .line 174
    instance-of v3, p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$DateSeperatorMessageItemViewHolder;

    .line 175
    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    check-cast p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$DateSeperatorMessageItemViewHolder;

    .line 179
    .line 180
    iget-object p1, p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$DateSeperatorMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageDateBubbleBinding;

    .line 181
    .line 182
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    .line 183
    .line 184
    iget-boolean p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;->colorfulChatBubbles:Z

    .line 185
    .line 186
    iget-wide v1, v0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 187
    .line 188
    sget-object p2, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    new-instance p2, Ljava/util/Date;

    .line 195
    .line 196
    invoke-direct {p2, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Ljava/util/Date;

    .line 200
    .line 201
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2, v1}, Leu/siacs/conversations/utils/UIHelper;->sameDay(Ljava/util/Date;Ljava/util/Date;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    iget-object p2, p1, Leu/siacs/conversations/databinding/ItemMessageDateBubbleBinding;->messageBody:Landroid/widget/TextView;

    .line 211
    .line 212
    const p3, 0x7f120547

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    iget-wide v1, v0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 220
    .line 221
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v4, -0x1

    .line 230
    const/4 v6, 0x6

    .line 231
    invoke-virtual {p2, v6, v4}, Ljava/util/Calendar;->add(II)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Ljava/util/Date;

    .line 235
    .line 236
    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-ne v1, v2, :cond_7

    .line 251
    .line 252
    invoke-virtual {p2, v6}, Ljava/util/Calendar;->get(I)I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-ne p2, v1, :cond_7

    .line 261
    .line 262
    iget-object p2, p1, Leu/siacs/conversations/databinding/ItemMessageDateBubbleBinding;->messageBody:Landroid/widget/TextView;

    .line 263
    .line 264
    const p3, 0x7f1205aa

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    iget-object p2, p1, Leu/siacs/conversations/databinding/ItemMessageDateBubbleBinding;->messageBody:Landroid/widget/TextView;

    .line 272
    .line 273
    iget-wide v0, v0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 274
    .line 275
    const/16 v2, 0x14

    .line 276
    .line 277
    invoke-static {p3, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    if-eqz p0, :cond_8

    .line 285
    .line 286
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageDateBubbleBinding;->messageBox:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    sget-object p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->PRIMARY:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 289
    .line 290
    invoke-static {p0, p2}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setBackgroundTint(Landroid/view/ViewGroup;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 291
    .line 292
    .line 293
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageDateBubbleBinding;->messageBody:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-static {p0, p2}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_8
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageDateBubbleBinding;->messageBox:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    sget-object p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->SURFACE_HIGH:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 302
    .line 303
    invoke-static {p0, p2}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setBackgroundTint(Landroid/view/ViewGroup;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 304
    .line 305
    .line 306
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageDateBubbleBinding;->messageBody:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-static {p0, p2}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 309
    .line 310
    .line 311
    :goto_3
    iget-object p0, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 312
    .line 313
    return-object p0

    .line 314
    :cond_9
    if-ne v1, v2, :cond_13

    .line 315
    .line 316
    instance-of v2, p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$RtpSessionMessageItemViewHolder;

    .line 317
    .line 318
    if-eqz v2, :cond_13

    .line 319
    .line 320
    check-cast p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$RtpSessionMessageItemViewHolder;

    .line 321
    .line 322
    iget-object p1, p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$RtpSessionMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;

    invoke-static {p1}, Leu/siacs/conversations/ui/adapter/CallBack;->clear(Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;)V

    .line 323
    .line 324
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    .line 325
    .line 326
    iget-boolean p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;->colorfulChatBubbles:Z

    .line 327
    .line 328
    iget p2, v0, Leu/siacs/conversations/entities/Message;->status:I

    .line 329
    .line 330
    if-gtz p2, :cond_a

    .line 331
    .line 332
    move p2, v5

    .line 333
    goto :goto_4

    .line 334
    :cond_a
    move p2, v6

    .line 335
    :goto_4
    iget-object v1, v0, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v1}, Leu/siacs/conversations/entities/RtpSessionStatus;->of(Ljava/lang/String;)Leu/siacs/conversations/entities/RtpSessionStatus;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-boolean v2, v1, Leu/siacs/conversations/entities/RtpSessionStatus;->successful:Z

    .line 342
    .line 343
    iget-wide v7, v1, Leu/siacs/conversations/entities/RtpSessionStatus;->duration:J

    .line 344
    .line 345
    const-wide/16 v9, 0x0

    .line 346
    .line 347
    cmp-long v1, v7, v9

    .line 348
    .line 349
    if-eqz p2, :cond_d

    .line 350
    .line 351
    if-lez v1, :cond_b

    .line 352
    .line 353
    iget-object v1, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBody:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-static {p3, v7, v8}, Leu/siacs/conversations/utils/TimeFrameUtils;->resolve(Landroid/content/Context;J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget-wide v7, v0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 360
    .line 361
    invoke-static {p3, v7, v8, v5}, Leu/siacs/conversations/utils/UIHelper;->readableTimeDifference(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-array v4, v4, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v3, v4, v6

    .line 368
    .line 369
    aput-object v0, v4, v5

    .line 370
    .line 371
    const v0, 0x7f12022b

    .line 372
    .line 373
    .line 374
    invoke-virtual {p3, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p3

    .line 378
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_b
    if-eqz v2, :cond_c

    .line 383
    .line 384
    iget-object p3, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBody:Landroid/widget/TextView;

    .line 385
    .line 386
    const v0, 0x7f12022a

    .line 387
    .line 388
    .line 389
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_c
    invoke-static {p1}, Leu/siacs/conversations/ui/adapter/CallBack;->attach(Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;)V

    iget-object v1, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBody:Landroid/widget/TextView;

    .line 394
    .line 395
    iget-wide v3, v0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 396
    .line 397
    invoke-static {p3, v3, v4, v5}, Leu/siacs/conversations/utils/UIHelper;->readableTimeDifference(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-array v3, v5, [Ljava/lang/Object;

    .line 402
    .line 403
    aput-object v0, v3, v6

    .line 404
    .line 405
    const v0, 0x7f1202aa

    .line 406
    .line 407
    .line 408
    invoke-virtual {p3, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_d
    if-lez v1, :cond_e

    .line 417
    .line 418
    iget-object v1, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBody:Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-static {p3, v7, v8}, Leu/siacs/conversations/utils/TimeFrameUtils;->resolve(Landroid/content/Context;J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iget-wide v7, v0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 425
    .line 426
    invoke-static {p3, v7, v8, v5}, Leu/siacs/conversations/utils/UIHelper;->readableTimeDifference(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-array v4, v4, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v3, v4, v6

    .line 433
    .line 434
    aput-object v0, v4, v5

    .line 435
    .line 436
    const v0, 0x7f120373

    .line 437
    .line 438
    .line 439
    invoke-virtual {p3, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p3

    .line 443
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_e
    iget-object v1, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBody:Landroid/widget/TextView;

    .line 448
    .line 449
    iget-wide v3, v0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 450
    .line 451
    invoke-static {p3, v3, v4, v5}, Leu/siacs/conversations/utils/UIHelper;->readableTimeDifference(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-array v3, v5, [Ljava/lang/Object;

    .line 456
    .line 457
    aput-object v0, v3, v6

    .line 458
    .line 459
    const v0, 0x7f120374

    .line 460
    .line 461
    .line 462
    invoke-virtual {p3, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p3

    .line 466
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    :goto_5
    if-eqz p0, :cond_f

    .line 470
    .line 471
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBox:Landroid/widget/LinearLayout;

    .line 472
    .line 473
    sget-object p3, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->SECONDARY:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 474
    .line 475
    invoke-static {p0, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setBackgroundTint(Landroid/view/ViewGroup;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 476
    .line 477
    .line 478
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBody:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-static {p0, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 481
    .line 482
    .line 483
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->indicatorReceived:Landroid/widget/ImageView;

    .line 484
    .line 485
    invoke-static {p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 486
    .line 487
    .line 488
    move-result p3

    .line 489
    invoke-static {p0, p3}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 494
    .line 495
    .line 496
    move-result-object p3

    .line 497
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_f
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBox:Landroid/widget/LinearLayout;

    .line 502
    .line 503
    sget-object p3, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->SURFACE_HIGH:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 504
    .line 505
    invoke-static {p0, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setBackgroundTint(Landroid/view/ViewGroup;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 506
    .line 507
    .line 508
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->messageBody:Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-static {p0, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 511
    .line 512
    .line 513
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->indicatorReceived:Landroid/widget/ImageView;

    .line 514
    .line 515
    invoke-static {p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 516
    .line 517
    .line 518
    move-result p3

    .line 519
    invoke-static {p0, p3}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    .line 520
    .line 521
    .line 522
    move-result p3

    .line 523
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 524
    .line 525
    .line 526
    move-result-object p3

    .line 527
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 528
    .line 529
    .line 530
    :goto_6
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageRtpSessionBinding;->indicatorReceived:Landroid/widget/ImageView;

    .line 531
    .line 532
    if-eqz p2, :cond_11

    .line 533
    .line 534
    if-eqz v2, :cond_10

    .line 535
    .line 536
    const p2, 0x7f080132

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_10
    const p2, 0x7f08012f

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_11
    if-eqz v2, :cond_12

    .line 545
    .line 546
    const p2, 0x7f08012e

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_12
    const p2, 0x7f080131

    .line 551
    .line 552
    .line 553
    :goto_7
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 554
    .line 555
    .line 556
    iget-object p0, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 557
    .line 558
    return-object p0

    .line 559
    :cond_13
    if-ne v1, v4, :cond_1a

    .line 560
    .line 561
    instance-of p3, p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$StatusMessageItemViewHolder;

    .line 562
    .line 563
    if-eqz p3, :cond_1a

    .line 564
    .line 565
    check-cast p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$StatusMessageItemViewHolder;

    .line 566
    .line 567
    iget-object p1, p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$StatusMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStatusBinding;

    .line 568
    .line 569
    iget-object p3, v0, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 570
    .line 571
    const-string v1, "LOAD_MORE"

    .line 572
    .line 573
    iget-object v2, v0, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    const/16 v2, 0x8

    .line 580
    .line 581
    if-eqz v1, :cond_14

    .line 582
    .line 583
    iget-object p2, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusMessage:Landroid/widget/TextView;

    .line 584
    .line 585
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    iget-object p2, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->messagePhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 589
    .line 590
    iget-object p3, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->loadMoreMessages:Lcom/google/android/material/button/MaterialButton;

    .line 591
    .line 592
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    iget-object p2, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusIcon:Landroid/widget/ImageView;

    .line 596
    .line 597
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 601
    .line 602
    .line 603
    new-instance p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;

    .line 604
    .line 605
    invoke-direct {p2, p0, v0, v6}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;Leu/siacs/conversations/entities/Message;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_9

    .line 612
    .line 613
    :cond_14
    const-string p0, "LOCAL_TIME"

    .line 614
    .line 615
    iget-object v1, v0, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    if-eqz p0, :cond_15

    .line 622
    .line 623
    instance-of p0, p3, Leu/siacs/conversations/entities/Conversation;

    .line 624
    .line 625
    if-eqz p0, :cond_15

    .line 626
    .line 627
    check-cast p3, Leu/siacs/conversations/entities/Conversation;

    .line 628
    .line 629
    iget-wide v0, v0, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 630
    .line 631
    invoke-static {v0, v1}, Lkotlin/ResultKt;->saturatedCast(J)I

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    invoke-static {p0}, Lj$/time/ZoneOffset;->ofTotalSeconds(I)Lj$/time/ZoneOffset;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0, p0}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusMessage:Landroid/widget/TextView;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    new-instance v1, Landroid/text/SpannableString;

    .line 658
    .line 659
    invoke-virtual {p0}, Lj$/time/ZonedDateTime;->toLocalTime()Lj$/time/LocalTime;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    sget-object v2, Lj$/time/temporal/ChronoUnit;->MINUTES:Lj$/time/temporal/ChronoUnit;

    .line 664
    .line 665
    invoke-virtual {p0, v2}, Lj$/time/LocalTime;->truncatedTo(Lj$/time/temporal/TemporalUnit;)Lj$/time/LocalTime;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    invoke-virtual {p0}, Lj$/time/LocalTime;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 677
    .line 678
    invoke-direct {p0, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    const/16 v3, 0x21

    .line 686
    .line 687
    invoke-virtual {v1, p0, v6, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 688
    .line 689
    .line 690
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusMessage:Landroid/widget/TextView;

    .line 691
    .line 692
    const v2, 0x7f12023d

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {p3}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 700
    .line 701
    .line 702
    move-result-object p3

    .line 703
    new-array v2, v4, [Ljava/lang/CharSequence;

    .line 704
    .line 705
    aput-object v1, v2, v6

    .line 706
    .line 707
    aput-object p3, v2, v5

    .line 708
    .line 709
    invoke-static {v0, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 710
    .line 711
    .line 712
    move-result-object p3

    .line 713
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 714
    .line 715
    .line 716
    const p0, 0x7f0801b7

    .line 717
    .line 718
    .line 719
    invoke-static {p2, p0}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->configureForStatusMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$StatusMessageItemViewHolder;I)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_9

    .line 723
    .line 724
    :cond_15
    const-string p0, "DND"

    .line 725
    .line 726
    iget-object v1, v0, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    if-eqz p0, :cond_16

    .line 733
    .line 734
    instance-of p0, p3, Leu/siacs/conversations/entities/Conversation;

    .line 735
    .line 736
    if-eqz p0, :cond_16

    .line 737
    .line 738
    check-cast p3, Leu/siacs/conversations/entities/Conversation;

    .line 739
    .line 740
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusMessage:Landroid/widget/TextView;

    .line 741
    .line 742
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    iget-object v0, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusMessage:Landroid/widget/TextView;

    .line 751
    .line 752
    invoke-virtual {p3}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 753
    .line 754
    .line 755
    move-result-object p3

    .line 756
    new-array v1, v5, [Ljava/lang/Object;

    .line 757
    .line 758
    aput-object p3, v1, v6

    .line 759
    .line 760
    const p3, 0x7f120109

    .line 761
    .line 762
    .line 763
    invoke-virtual {p0, p3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 768
    .line 769
    .line 770
    const p0, 0x7f08019b

    .line 771
    .line 772
    .line 773
    invoke-static {p2, p0}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->configureForStatusMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$StatusMessageItemViewHolder;I)V

    .line 774
    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_16
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusMessage:Landroid/widget/TextView;

    .line 778
    .line 779
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 780
    .line 781
    .line 782
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->loadMoreMessages:Lcom/google/android/material/button/MaterialButton;

    .line 783
    .line 784
    iget-object p2, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->messagePhoto:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 785
    .line 786
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 787
    .line 788
    .line 789
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusIcon:Landroid/widget/ImageView;

    .line 790
    .line 791
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 792
    .line 793
    .line 794
    iget-object p0, p1, Leu/siacs/conversations/databinding/ItemMessageStatusBinding;->statusMessage:Landroid/widget/TextView;

    .line 795
    .line 796
    iget-object v1, v0, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {p3}, Leu/siacs/conversations/entities/Conversational;->getMode()I

    .line 802
    .line 803
    .line 804
    move-result p0

    .line 805
    const p3, 0x7f070059

    .line 806
    .line 807
    .line 808
    if-nez p0, :cond_17

    .line 809
    .line 810
    invoke-static {v0, p2, p3}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V

    .line 811
    .line 812
    .line 813
    goto :goto_8

    .line 814
    :cond_17
    iget-object p0, v0, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 815
    .line 816
    if-nez p0, :cond_19

    .line 817
    .line 818
    iget-object p0, v0, Leu/siacs/conversations/entities/Message;->trueCounterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 819
    .line 820
    if-nez p0, :cond_19

    .line 821
    .line 822
    iget-object p0, v0, Leu/siacs/conversations/entities/Message;->counterparts:Ljava/util/List;

    .line 823
    .line 824
    if-eqz p0, :cond_18

    .line 825
    .line 826
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result p0

    .line 830
    if-eqz p0, :cond_19

    .line 831
    .line 832
    :cond_18
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 833
    .line 834
    .line 835
    goto :goto_9

    .line 836
    :cond_19
    invoke-static {v0, p2, p3}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V

    .line 837
    .line 838
    .line 839
    :goto_8
    const/high16 p0, 0x3f000000    # 0.5f

    .line 840
    .line 841
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 845
    .line 846
    .line 847
    :goto_9
    iget-object p0, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 848
    .line 849
    return-object p0

    .line 850
    :cond_1a
    if-eqz v1, :cond_1b

    .line 851
    .line 852
    if-ne v1, v5, :cond_1c

    .line 853
    .line 854
    :cond_1b
    instance-of p3, p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;

    .line 855
    .line 856
    if-eqz p3, :cond_1c

    .line 857
    .line 858
    check-cast p2, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;

    .line 859
    .line 860
    invoke-virtual {p0, p1, v0, p2}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->render(ILeu/siacs/conversations/entities/Message;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    return-object p0

    .line 865
    :cond_1c
    new-instance p0, Ljava/lang/AssertionError;

    .line 866
    .line 867
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 868
    .line 869
    .line 870
    throw p0
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
.end method

.method public final getViewTypeCount()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final openDownloadable(Leu/siacs/conversations/entities/Message;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Leu/siacs/conversations/ui/ConversationFragment;->findConversationFragment(Landroidx/appcompat/app/AppCompatActivity;)Leu/siacs/conversations/ui/ConversationFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Leu/siacs/conversations/ui/ConversationFragment;->pendingMessage:Leu/siacs/conversations/ui/util/PendingItem;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Leu/siacs/conversations/ui/util/PendingItem;->push(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x9876

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 40
    .line 41
    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, p1, v1}, Leu/siacs/conversations/persistance/FileBackend;->getFile(Leu/siacs/conversations/entities/Message;Z)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const p1, 0x7f1201e9

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    nop

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {v0}, Leu/siacs/conversations/utils/MimeUtils;->getMimeType(Ljava/io/File;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string v1, "*/*"

    .line 79
    .line 80
    :cond_3
    invoke-static {p0, v0, p1, v1}, Leu/siacs/conversations/ui/util/ViewUtil;->view(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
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

.method public final render(ILeu/siacs/conversations/entities/Message;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    .line 1
    iget v1, v6, Leu/siacs/conversations/entities/Message;->encryption:I

    const/4 v8, 0x1

    const/4 v10, 0x5

    if-ne v1, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 2
    :goto_0
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->isValidInSession()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v11, :cond_1

    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->isTrusted()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v12, v8

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    .line 3
    :goto_1
    iget-object v1, v6, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 4
    invoke-interface {v1}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    move-result-object v2

    .line 5
    iget-object v3, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    iget-boolean v3, v3, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;->colorfulChatBubbles:Z

    .line 6
    iget v4, v6, Leu/siacs/conversations/entities/Message;->status:I

    if-nez v4, :cond_3

    move v13, v8

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_6

    if-eqz v12, :cond_5

    if-eqz v3, :cond_4

    .line 7
    sget-object v3, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->SECONDARY:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    goto :goto_3

    :cond_4
    sget-object v3, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->SURFACE:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    goto :goto_3

    .line 8
    :cond_5
    sget-object v3, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->WARNING:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    .line 9
    sget-object v3, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->TERTIARY:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    goto :goto_3

    :cond_7
    sget-object v3, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;->SURFACE_HIGH:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    goto :goto_3

    :goto_4
    if-ltz p1, :cond_8

    .line 10
    instance-of v3, v6, Leu/siacs/conversations/entities/Message$MessageVersion;

    if-nez v3, :cond_8

    add-int/lit8 v3, p1, -0x1

    .line 11
    invoke-interface {v0, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/siacs/conversations/entities/Message;

    .line 12
    invoke-static {v3, v6}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->merge(Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/entities/Message;)Z

    move-result v3

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    add-int/lit8 v4, p1, 0x1

    .line 13
    :try_start_0
    invoke-interface {v0, v4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leu/siacs/conversations/entities/Message;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-static {v6, v4}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->merge(Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/entities/Message;)Z

    move-result v4

    goto :goto_6

    :catch_0
    const/4 v4, 0x0

    .line 15
    :goto_6
    instance-of v14, v7, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;

    if-eqz v14, :cond_a

    .line 16
    iget-object v10, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    iget-boolean v10, v10, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;->showAvatars11:Z

    if-nez v10, :cond_9

    .line 17
    iget-object v10, v6, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 18
    invoke-interface {v10}, Leu/siacs/conversations/entities/Conversational;->getMode()I

    move-result v10

    if-eq v10, v8, :cond_9

    const/4 v10, 0x0

    goto :goto_7

    :cond_9
    move v10, v8

    :goto_7
    const/16 p1, 0x0

    goto :goto_8

    .line 19
    :cond_a
    instance-of v10, v7, Leu/siacs/conversations/ui/adapter/MessageAdapter$EndBubbleMessageItemViewHolder;

    if-eqz v10, :cond_6a

    .line 20
    iget-object v10, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    iget-boolean v10, v10, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;->showAvatarsAccounts:Z

    goto :goto_7

    .line 21
    :goto_8
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->root()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v15

    .line 22
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070060

    .line 23
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v18, 0x7f070061

    const v19, 0x7f070062

    move/from16 v20, v3

    if-eqz v3, :cond_b

    move/from16 v3, v19

    goto :goto_9

    :cond_b
    move/from16 v3, v18

    .line 24
    :goto_9
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eqz v4, :cond_c

    move/from16 v31, v19

    move/from16 v19, v4

    move/from16 v4, v31

    goto :goto_a

    :cond_c
    move/from16 v19, v4

    move/from16 v4, v18

    .line 25
    :goto_a
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 26
    invoke-virtual {v15, v9, v3, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v8, 0x4

    if-eqz v10, :cond_10

    if-eqz v14, :cond_d

    if-nez v20, :cond_e

    goto :goto_b

    :cond_d
    if-nez v19, :cond_e

    :goto_b
    const/4 v3, 0x1

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    .line 27
    :goto_c
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->contactPicture()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v3, :cond_f

    .line 28
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->contactPicture()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f07005f

    .line 29
    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 30
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->contactPicture()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v15

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBox()Landroid/widget/LinearLayout;

    move-result-object v15

    invoke-virtual {v15, v3}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    .line 33
    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->contactPicture()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBox()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setMinimumHeight(I)V

    .line 36
    :goto_d
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->contactPicture()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->contactPicture()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v3

    const v4, 0x7f070055

    invoke-static {v6, v3, v4}, Leu/siacs/conversations/ui/util/AvatarWorkerTask;->loadAvatar(Leu/siacs/conversations/services/AvatarService$Avatar;Landroid/widget/ImageView;I)V

    goto :goto_e

    .line 38
    :cond_10
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->contactPicture()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    :goto_e
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBox()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_13

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    .line 42
    const-class v15, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;

    const v8, 0x7f07005e

    if-ne v4, v15, :cond_11

    .line 43
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 44
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v15, 0x0

    .line 45
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_f

    :cond_11
    const/4 v15, 0x0

    .line 46
    const-class v8, Leu/siacs/conversations/ui/adapter/MessageAdapter$EndBubbleMessageItemViewHolder;

    if-ne v4, v8, :cond_12

    .line 47
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v4, 0x7f07005e

    .line 48
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 49
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_f

    .line 50
    :cond_12
    const-string v0, "Avatar distances are not available on this view type"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    const/4 v15, 0x0

    .line 51
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 52
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 53
    :goto_f
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBox()Landroid/widget/LinearLayout;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 55
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBox()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [Landroid/view/View;

    aput-object v3, v10, v15

    aput-object v8, v10, v4

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v9, :cond_14

    .line 56
    aget-object v4, v10, v3

    move-object/from16 v8, p1

    .line 57
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    const/16 p1, 0x0

    goto :goto_10

    .line 58
    :cond_14
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->contactPicture()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v3

    new-instance v4, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;

    const/4 v8, 0x5

    invoke-direct {v4, v0, v6, v8}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;Leu/siacs/conversations/entities/Message;B)V

    .line 59
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->contactPicture()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v3

    new-instance v4, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, v6, v9}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 62
    iget-object v3, v6, Leu/siacs/conversations/entities/Message;->transferable:Leu/siacs/conversations/entities/Transferable;

    .line 63
    invoke-static {v6}, Leu/siacs/conversations/utils/MessageUtils;->unInitiatedButKnownSize(Leu/siacs/conversations/entities/Message;)Z

    move-result v4

    const/4 v15, 0x3

    if-nez v4, :cond_49

    .line 64
    iget-boolean v8, v6, Leu/siacs/conversations/entities/Message;->deleted:Z

    if-nez v8, :cond_49

    if-eqz v3, :cond_15

    .line 65
    invoke-interface {v3}, Leu/siacs/conversations/entities/Transferable;->getStatus()I

    move-result v8

    const/16 v10, 0x207

    if-ne v8, v10, :cond_49

    .line 66
    :cond_15
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 67
    iget v3, v6, Leu/siacs/conversations/entities/Message;->encryption:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1e

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1e

    .line 68
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    move-result-object v1

    iget v1, v1, Leu/siacs/conversations/entities/Message$FileParams;->width:I

    if-lez v1, :cond_19

    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    move-result-object v1

    iget v1, v1, Leu/siacs/conversations/entities/Message$FileParams;->height:I

    if-lez v1, :cond_19

    .line 69
    invoke-virtual {v0, v7, v6, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->toggleWhisperInfo(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 70
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->audioPlayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    move-result-object v1

    .line 74
    iget-object v2, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700c2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 75
    iget v4, v1, Leu/siacs/conversations/entities/Message$FileParams;->height:I

    iget v8, v1, Leu/siacs/conversations/entities/Message$FileParams;->width:I

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    iget-object v8, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->metrics:Landroid/util/DisplayMetrics;

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v8

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_16

    .line 76
    iget v3, v1, Leu/siacs/conversations/entities/Message$FileParams;->width:I

    int-to-float v3, v3

    mul-float/2addr v3, v8

    float-to-int v3, v3

    .line 77
    iget v1, v1, Leu/siacs/conversations/entities/Message$FileParams;->height:I

    int-to-float v1, v1

    mul-float/2addr v1, v8

    float-to-int v1, v1

    goto :goto_12

    .line 78
    :cond_16
    iget v4, v1, Leu/siacs/conversations/entities/Message$FileParams;->height:I

    iget v8, v1, Leu/siacs/conversations/entities/Message$FileParams;->width:I

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v4, v3

    .line 79
    iget v8, v1, Leu/siacs/conversations/entities/Message$FileParams;->width:I

    iget v1, v1, Leu/siacs/conversations/entities/Message$FileParams;->height:I

    if-gtz v4, :cond_17

    move v3, v8

    goto :goto_12

    :cond_17
    if-gt v8, v1, :cond_18

    int-to-double v9, v8

    move-wide/from16 v21, v9

    int-to-double v8, v1

    move-wide/from16 v23, v8

    float-to-double v8, v3

    div-double v8, v23, v8

    div-double v9, v21, v8

    double-to-int v1, v9

    float-to-int v3, v3

    :goto_11
    move/from16 v31, v3

    move v3, v1

    move/from16 v1, v31

    goto :goto_12

    :cond_18
    float-to-int v4, v3

    int-to-double v9, v1

    move-wide/from16 v21, v9

    int-to-double v8, v8

    move v1, v4

    float-to-double v3, v3

    div-double/2addr v8, v3

    div-double v9, v21, v8

    double-to-int v3, v9

    goto :goto_11

    .line 80
    :goto_12
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Leu/siacs/conversations/ui/XmppActivity;->loadBitmap(Leu/siacs/conversations/entities/Message;Landroid/widget/ImageView;)V

    .line 83
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v6, v4}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;Leu/siacs/conversations/entities/Message;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_13
    move/from16 v24, v11

    goto/16 :goto_2d

    .line 84
    :cond_19
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    move-result-object v1

    iget v1, v1, Leu/siacs/conversations/entities/Message$FileParams;->runtime:I

    if-lez v1, :cond_1d

    .line 85
    invoke-virtual {v0, v7, v6, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->toggleWhisperInfo(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 86
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->audioPlayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    const/4 v2, 0x0

    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    invoke-static {v1}, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->get(Landroid/widget/RelativeLayout;)Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;

    move-result-object v2

    .line 91
    iput-object v5, v2, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->bubbleColor:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;

    .line 92
    iget-object v2, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->audioPlayer:Leu/siacs/conversations/ui/service/AudioPlayer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v3, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    monitor-enter v3

    .line 94
    :try_start_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    invoke-static {v1}, Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;->get(Landroid/widget/RelativeLayout;)Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Leu/siacs/conversations/ui/service/AudioPlayer;->init(Leu/siacs/conversations/ui/service/AudioPlayer$ViewHolder;Leu/siacs/conversations/entities/Message;)Z

    move-result v4

    .line 96
    iget-object v8, v2, Leu/siacs/conversations/ui/service/AudioPlayer;->audioPlayerLayouts:Leu/siacs/conversations/utils/WeakReferenceSet;

    if-eqz v4, :cond_1a

    .line 97
    invoke-virtual {v8, v1}, Leu/siacs/conversations/utils/WeakReferenceSet;->addWeakReferenceTo(Landroid/widget/RelativeLayout;)V

    .line 98
    iget-object v1, v2, Leu/siacs/conversations/ui/service/AudioPlayer;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;

    const/16 v8, 0x17

    invoke-direct {v4, v2, v8}, Lde/gultsch/minidns/DNSSocket$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    .line 99
    :cond_1a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 100
    :cond_1b
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_1b

    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    .line 103
    :cond_1c
    :goto_15
    monitor-exit v3

    goto :goto_13

    :goto_16
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_16

    .line 104
    :cond_1d
    invoke-virtual {v0, v7, v6, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->toggleWhisperInfo(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 105
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->audioPlayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 107
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v1

    iget-object v3, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 109
    invoke-static {v3, v6}, Leu/siacs/conversations/utils/UIHelper;->getFileDescriptionString(Landroid/content/Context;Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v4, v9, v2

    const v2, 0x7f120362

    .line 110
    invoke-virtual {v3, v2, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    invoke-static {v6}, Leu/siacs/conversations/ui/util/Attachment;->of(Leu/siacs/conversations/entities/Message;)Leu/siacs/conversations/ui/util/Attachment;

    move-result-object v1

    .line 113
    invoke-static {v1}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->getImageDrawable(Leu/siacs/conversations/ui/util/Attachment;)I

    move-result v1

    .line 114
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 115
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v1

    new-instance v2, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v6, v3}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;Leu/siacs/conversations/entities/Message;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_13

    .line 116
    :cond_1e
    iget v3, v6, Leu/siacs/conversations/entities/Message;->encryption:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_21

    .line 117
    iget-object v3, v2, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 118
    iget-object v3, v3, Leu/siacs/conversations/xmpp/XmppConnection;->pgpDecryptionService:Leu/siacs/conversations/crypto/PgpDecryptionService;

    .line 119
    invoke-virtual {v3}, Leu/siacs/conversations/crypto/PgpDecryptionService;->getOpenPgpApi()Landroidx/core/util/AtomicFile;

    move-result-object v3

    if-eqz v3, :cond_20

    .line 120
    instance-of v3, v1, Leu/siacs/conversations/entities/Conversation;

    if-eqz v3, :cond_1f

    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 121
    invoke-virtual {v2, v1}, Leu/siacs/conversations/entities/Account;->hasPendingPgpIntent(Leu/siacs/conversations/entities/Conversation;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 122
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    const v2, 0x7f12029d

    .line 123
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 124
    invoke-virtual {v0, v7, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayInfoMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Ljava/lang/CharSequence;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    goto/16 :goto_13

    .line 125
    :cond_1f
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    const v2, 0x7f120388

    .line 126
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-virtual {v0, v7, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayInfoMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Ljava/lang/CharSequence;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    goto/16 :goto_13

    .line 128
    :cond_20
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    const v2, 0x7f120230

    .line 129
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-virtual {v0, v7, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayInfoMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Ljava/lang/CharSequence;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 131
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBox()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda1;

    const/4 v8, 0x5

    invoke-direct {v2, v0, v8}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v8}, Landroidx/emoji2/emojipicker/EmojiViewHolder$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_13

    :cond_21
    const/4 v4, 0x4

    if-ne v3, v4, :cond_22

    .line 133
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    const v2, 0x7f12014e

    .line 134
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-virtual {v0, v7, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayInfoMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Ljava/lang/CharSequence;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    goto/16 :goto_13

    :cond_22
    const/4 v1, 0x6

    if-ne v3, v1, :cond_23

    .line 136
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    const v2, 0x7f120334

    .line 137
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-virtual {v0, v7, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayInfoMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Ljava/lang/CharSequence;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    goto/16 :goto_13

    :cond_23
    const/4 v8, 0x7

    if-ne v3, v8, :cond_24

    .line 139
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    const v2, 0x7f12034e

    .line 140
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 141
    invoke-virtual {v0, v7, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayInfoMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Ljava/lang/CharSequence;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    goto/16 :goto_13

    .line 142
    :cond_24
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->isGeoUri()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 143
    invoke-virtual {v0, v7, v6, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->toggleWhisperInfo(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 144
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->audioPlayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 146
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v1

    const v2, 0x7f12050b

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 148
    invoke-static {v6}, Leu/siacs/conversations/ui/util/Attachment;->of(Leu/siacs/conversations/entities/Message;)Leu/siacs/conversations/ui/util/Attachment;

    move-result-object v1

    .line 149
    invoke-static {v1}, Leu/siacs/conversations/ui/adapter/MediaAdapter;->getImageDrawable(Leu/siacs/conversations/ui/util/Attachment;)I

    move-result v1

    .line 150
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 151
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v1

    new-instance v2, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v6, v15}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;Leu/siacs/conversations/entities/Message;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_13

    .line 152
    :cond_25
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->bodyIsOnlyEmojis()Z

    move-result v1

    const/16 v9, 0x21

    if-eqz v1, :cond_27

    .line 153
    iget v1, v6, Leu/siacs/conversations/entities/Message;->type:I

    const/4 v4, 0x4

    if-eq v1, v4, :cond_27

    .line 154
    iget-object v1, v6, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 156
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v2

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 157
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->audioPlayer()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 158
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 159
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 160
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 161
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 162
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 163
    sget-object v3, Leu/siacs/conversations/utils/Emoticons;->VARIATION_16_STRING:Ljava/lang/String;

    .line 164
    invoke-static {v1}, Lnet/fellbaum/jemoji/EmojiManager;->isEmoji(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/high16 v3, 0x40400000    # 3.0f

    goto :goto_17

    :cond_26
    const/high16 v3, 0x40000000    # 2.0f

    .line 165
    :goto_17
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v4, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 166
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    .line 167
    invoke-virtual {v2, v4, v3, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 168
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    .line 169
    :cond_27
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->treatAsDownloadable()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 170
    :try_start_2
    new-instance v1, Ljava/net/URI;

    .line 171
    iget-object v2, v6, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 172
    invoke-direct {v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 173
    iget-object v2, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 174
    invoke-static {v2, v6}, Leu/siacs/conversations/utils/UIHelper;->getFileDescriptionString(Landroid/content/Context;Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    move-result-object v3

    .line 175
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    new-array v8, v4, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v3, v8, v17

    const/16 v16, 0x1

    aput-object v1, v8, v16

    const v1, 0x7f1200e5

    .line 176
    invoke-virtual {v2, v1, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-virtual {v0, v7, v6, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayDownloadableMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Ljava/lang/String;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_13

    .line 178
    :catch_1
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 179
    invoke-static {v1, v6}, Leu/siacs/conversations/utils/UIHelper;->getFileDescriptionString(Landroid/content/Context;Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v2, v3, v17

    const v2, 0x7f1200e4

    .line 180
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-virtual {v0, v7, v6, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayDownloadableMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Ljava/lang/String;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    goto/16 :goto_13

    .line 182
    :cond_28
    iget-object v10, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    const-string v1, ""

    const-string v2, " "

    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->downloadButton()Lcom/google/android/material/button/MaterialButton;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 183
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->image()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->audioPlayer()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 185
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 187
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    iget-boolean v4, v4, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;->largeFont:Z

    if-eqz v4, :cond_29

    const v4, 0x7f13028a

    .line 188
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_18

    :cond_29
    const v4, 0x7f13028c

    .line 189
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 190
    :goto_18
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 191
    iget-object v3, v6, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    iget-object v4, v6, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 192
    invoke-static {v3}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_2a

    .line 193
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    goto/16 :goto_13

    .line 195
    :cond_2a
    invoke-static {v6}, Leu/siacs/conversations/utils/UIHelper;->getMessageDisplayName(Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    move-result-object v9

    .line 196
    iget-object v15, v6, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    const-string v8, "/me "

    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    .line 197
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 198
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v0, 0x1000

    if-le v15, v0, :cond_2b

    .line 199
    new-instance v15, Landroid/text/SpannableStringBuilder;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    invoke-direct {v15, v3, v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 200
    const-string v0, "\u2026"

    invoke-virtual {v15, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_19

    :cond_2b
    move-object/from16 v23, v1

    .line 201
    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_19
    if-eqz v8, :cond_2c

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-virtual {v15, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 203
    :cond_2c
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    :goto_1a
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    const/4 v1, 0x0

    .line 204
    :goto_1b
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move/from16 v26, v8

    if-ge v1, v2, :cond_3a

    .line 205
    invoke-static {v15, v1}, Leu/siacs/conversations/ui/util/QuoteHelper;->isPositionQuoteStart(Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 v2, 0x7

    if-gt v0, v2, :cond_3a

    move/from16 v22, v3

    move-object/from16 v28, v9

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/16 v3, 0xa

    const/4 v9, -0x1

    const/16 v29, -0x1

    .line 206
    :goto_1c
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-gt v1, v8, :cond_37

    .line 207
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-le v8, v1, :cond_2d

    invoke-virtual {v15, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    :goto_1d
    move/from16 v30, v0

    const/4 v0, -0x1

    goto :goto_1e

    :cond_2d
    const/16 v8, 0xa

    goto :goto_1d

    :goto_1e
    if-ne v9, v0, :cond_32

    const/16 v0, 0xa

    if-ne v3, v0, :cond_31

    .line 208
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_30

    invoke-static {v15, v1}, Leu/siacs/conversations/ui/util/QuoteHelper;->isPositionQuoteStart(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2e

    move v2, v1

    :cond_2e
    move v9, v1

    move v3, v2

    move-object v2, v15

    const/16 v16, 0x1

    if-nez v1, :cond_2f

    const/16 v22, 0x1

    :cond_2f
    move v15, v9

    move-object/from16 v1, v24

    move/from16 v24, v11

    move-object/from16 v11, v25

    move-object/from16 v25, v4

    goto/16 :goto_22

    :cond_30
    if-ltz v2, :cond_31

    move-object v0, v4

    add-int/lit8 v4, v1, -0x1

    move v3, v2

    move-object v2, v15

    move v15, v1

    move-object/from16 v1, v24

    move/from16 v24, v11

    move-object/from16 v11, v25

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    .line 209
    invoke-virtual/range {v0 .. v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->applyQuoteSpan(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILeu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    const/4 v3, -0x1

    :goto_1f
    const/16 v16, 0x1

    goto :goto_22

    :cond_31
    move v3, v2

    move-object v2, v15

    move v15, v1

    move-object/from16 v1, v24

    move/from16 v24, v11

    move-object/from16 v11, v25

    move-object/from16 v25, v4

    goto :goto_1f

    :cond_32
    move v3, v2

    move-object v2, v15

    const/16 v0, 0x20

    move v15, v1

    move-object/from16 v1, v24

    move/from16 v24, v11

    move-object/from16 v11, v25

    move-object/from16 v25, v4

    if-eq v8, v0, :cond_34

    move/from16 v0, v29

    const/4 v4, -0x1

    if-ne v0, v4, :cond_33

    move v0, v15

    :cond_33
    :goto_20
    const/16 v4, 0xa

    goto :goto_21

    :cond_34
    move/from16 v0, v29

    goto :goto_20

    :goto_21
    if-ne v8, v4, :cond_36

    .line 210
    invoke-virtual {v2, v9, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    sub-int/2addr v0, v9

    sub-int v0, v15, v0

    if-ne v0, v9, :cond_35

    add-int/lit8 v4, v0, 0x1

    .line 211
    invoke-virtual {v2, v0, v11}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v0, v4

    :cond_35
    move v15, v0

    const/4 v9, -0x1

    const/16 v16, 0x1

    const/16 v29, -0x1

    goto :goto_22

    :cond_36
    move/from16 v29, v0

    goto :goto_1f

    :goto_22
    add-int/lit8 v0, v15, 0x1

    move-object v15, v2

    move v2, v3

    move v3, v8

    move-object/from16 v4, v25

    move-object/from16 v25, v11

    move/from16 v11, v24

    move-object/from16 v24, v1

    move v1, v0

    move/from16 v0, v30

    goto/16 :goto_1c

    :cond_37
    move/from16 v30, v0

    move v3, v2

    move-object v2, v15

    move-object/from16 v1, v24

    move/from16 v24, v11

    move-object/from16 v11, v25

    move-object/from16 v25, v4

    if-ltz v3, :cond_38

    .line 212
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->applyQuoteSpan(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILeu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    :cond_38
    move-object v4, v1

    add-int/lit8 v1, v30, 0x1

    move v0, v1

    move-object v15, v2

    move-object v1, v4

    move-object v2, v11

    move/from16 v3, v22

    move/from16 v11, v24

    move-object/from16 v4, v25

    move/from16 v8, v26

    move-object/from16 v9, v28

    goto/16 :goto_1a

    :cond_39
    move-object/from16 v2, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v24

    move/from16 v24, v11

    move-object v11, v2

    move/from16 v30, v0

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v11

    move v11, v0

    move/from16 v8, v26

    move/from16 v0, v30

    goto/16 :goto_1b

    :cond_3a
    move-object/from16 v0, p0

    move-object/from16 v28, v9

    move/from16 v24, v11

    move-object v2, v15

    move-object/from16 v11, v25

    move-object/from16 v25, v4

    .line 213
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->isPrivateMessage()Z

    move-result v1

    if-nez v1, :cond_3c

    if-eqz v26, :cond_3b

    .line 214
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 215
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x21

    const/4 v9, 0x0

    .line 216
    invoke-virtual {v2, v1, v9, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3b
    const/4 v4, 0x1

    goto/16 :goto_26

    .line 217
    :cond_3c
    iget v1, v6, Leu/siacs/conversations/entities/Message;->status:I

    if-gtz v1, :cond_3d

    const v1, 0x7f120459

    .line 218
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    goto :goto_24

    .line 219
    :cond_3d
    iget-object v1, v6, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    if-nez v1, :cond_3e

    const/4 v1, 0x0

    goto :goto_23

    .line 220
    :cond_3e
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    move-result-object v1

    :goto_23
    if-nez v1, :cond_3f

    move-object/from16 v1, v23

    :cond_3f
    const/4 v4, 0x1

    new-array v8, v4, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const v1, 0x7f12045a

    .line 221
    invoke-virtual {v10, v1, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 222
    :goto_24
    invoke-virtual {v2, v9, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 223
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_40

    .line 224
    const-string v3, "\n\n"

    invoke-virtual {v2, v1, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 225
    new-instance v3, Leu/siacs/conversations/ui/text/DividerSpan;

    .line 226
    invoke-direct {v3}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    add-int/lit8 v4, v1, 0x2

    const/16 v8, 0x21

    .line 227
    invoke-virtual {v2, v3, v1, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_25

    :cond_40
    const/16 v8, 0x21

    .line 228
    invoke-virtual {v2, v1, v11}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 229
    :goto_25
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 230
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurfaceVariant(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v9, 0x0

    .line 231
    invoke-virtual {v2, v3, v9, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 232
    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v3, v9, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v26, :cond_41

    .line 233
    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v9, 0x3

    invoke-direct {v3, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int/2addr v1, v4

    .line 234
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v1

    .line 235
    invoke-virtual {v2, v3, v1, v9, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 236
    :cond_41
    :goto_26
    invoke-interface/range {v25 .. v25}, Leu/siacs/conversations/entities/Conversational;->getMode()I

    move-result v1

    if-ne v1, v4, :cond_42

    .line 237
    iget v1, v6, Leu/siacs/conversations/entities/Message;->status:I

    if-nez v1, :cond_42

    move-object/from16 v1, v25

    .line 238
    instance-of v3, v1, Leu/siacs/conversations/entities/Conversation;

    if-eqz v3, :cond_42

    move-object v4, v1

    check-cast v4, Leu/siacs/conversations/entities/Conversation;

    .line 239
    invoke-virtual {v4}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    move-result-object v1

    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->getActualNick()Ljava/lang/String;

    move-result-object v1

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(?<=(^|\\s))"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(?=\\s|$|\\p{Punct})"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 241
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 242
    :goto_27
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_42

    .line 243
    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 244
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    .line 245
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    const/16 v9, 0x21

    .line 246
    invoke-virtual {v2, v3, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_27

    .line 247
    :cond_42
    sget-object v1, Leu/siacs/conversations/utils/Emoticons;->CACHE:Lcom/google/common/cache/LoadingCache;

    invoke-interface {v1, v2}, Lcom/google/common/cache/LoadingCache;->getUnchecked(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    .line 248
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 249
    :cond_43
    :goto_28
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_44

    .line 250
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    if-ge v3, v4, :cond_43

    .line 251
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    const v4, 0x3f99999a    # 1.2f

    invoke-direct {v3, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 252
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    .line 253
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    const/16 v9, 0x21

    .line 254
    invoke-virtual {v2, v3, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_28

    .line 255
    :cond_44
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    sget-object v3, Leu/siacs/conversations/utils/StylingHelper;->SPAN_CLASSES:Ljava/util/List;

    .line 256
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3, v1}, Leu/siacs/conversations/utils/StylingHelper;->format(Landroid/text/Spannable;II)V

    .line 257
    sget-object v1, Lde/gultsch/common/Patterns;->URIS_GENERIC_IN_TEXT:Ljava/util/regex/Pattern;

    sget-object v3, Lde/gultsch/common/Linkify;->MATCH_FILTER:Lde/gultsch/common/Linkify$$ExternalSyntheticLambda0;

    const/4 v8, 0x0

    invoke-static {v2, v1, v8, v3, v8}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;)Z

    .line 258
    invoke-static {v2}, Leu/siacs/conversations/ui/text/FixedURLSpan;->fix(Landroid/text/Spannable;)V

    .line 259
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->highlightedTerm:Ljava/util/ArrayList;

    if-eqz v1, :cond_47

    .line 260
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->highlightedTerm:Ljava/util/ArrayList;

    .line 261
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_29
    if-ge v8, v4, :cond_47

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    .line 262
    sget-object v10, Leu/siacs/conversations/utils/FtsUtils;->KEYWORDS:Ljava/util/List;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    .line 263
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    .line 265
    invoke-static {v15, v11, v9}, Leu/siacs/conversations/utils/StylingHelper;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v20

    move/from16 v15, v20

    move-object/from16 v20, v3

    :goto_2a
    const/4 v3, -0x1

    if-eq v15, v3, :cond_45

    add-int v3, v15, v10

    move/from16 v22, v4

    .line 266
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    move/from16 v23, v8

    const v8, 0x7f04012f

    .line 267
    invoke-static {v1, v8}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    move-result v8

    invoke-direct {v4, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v8, 0x21

    .line 268
    invoke-interface {v2, v4, v15, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 269
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 270
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move/from16 v25, v10

    const v10, 0x7f04011b

    .line 271
    invoke-static {v1, v10}, Lokhttp3/Cookie$Companion;->resolveTypedValueOrThrow(Landroid/view/View;I)Landroid/util/TypedValue;

    move-result-object v10

    .line 272
    invoke-static {v8, v10}, Lokhttp3/Cookie$Companion;->resolveColor(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v8

    .line 273
    invoke-direct {v4, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v8, 0x21

    .line 274
    invoke-interface {v2, v4, v15, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 275
    invoke-static {v3, v11, v9}, Leu/siacs/conversations/utils/StylingHelper;->indexOfIgnoreCase(ILjava/lang/String;Ljava/lang/String;)I

    move-result v15

    move/from16 v4, v22

    move/from16 v8, v23

    move/from16 v10, v25

    goto :goto_2a

    :cond_45
    :goto_2b
    move/from16 v22, v4

    move/from16 v23, v8

    goto :goto_2c

    :cond_46
    move-object/from16 v20, v3

    goto :goto_2b

    :goto_2c
    move-object/from16 v3, v20

    move/from16 v4, v22

    move/from16 v8, v23

    goto :goto_29

    .line 276
    :cond_47
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 277
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v1

    .line 279
    sget-object v2, Leu/siacs/conversations/ui/widget/ClickableMovementMethod;->sInstance:Leu/siacs/conversations/ui/widget/ClickableMovementMethod;

    if-nez v2, :cond_48

    .line 280
    new-instance v2, Leu/siacs/conversations/ui/widget/ClickableMovementMethod;

    invoke-direct {v2}, Leu/siacs/conversations/ui/widget/ClickableMovementMethod;-><init>()V

    sput-object v2, Leu/siacs/conversations/ui/widget/ClickableMovementMethod;->sInstance:Leu/siacs/conversations/ui/widget/ClickableMovementMethod;

    .line 281
    :cond_48
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2d

    :cond_49
    move/from16 v24, v11

    if-nez v4, :cond_4b

    if-eqz v3, :cond_4a

    .line 282
    invoke-interface {v3}, Leu/siacs/conversations/entities/Transferable;->getStatus()I

    move-result v1

    const/16 v2, 0x203

    if-eq v1, v2, :cond_4b

    .line 283
    invoke-interface {v3}, Leu/siacs/conversations/entities/Transferable;->getStatus()I

    move-result v1

    const/16 v2, 0x206

    if-ne v1, v2, :cond_4a

    .line 284
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 285
    invoke-static {v1, v6}, Leu/siacs/conversations/utils/UIHelper;->getFileDescriptionString(Landroid/content/Context;Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v2, v3, v17

    const v2, 0x7f1200e4

    .line 286
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 287
    invoke-virtual {v0, v7, v6, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayDownloadableMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Ljava/lang/String;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    goto :goto_2d

    .line 288
    :cond_4a
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    const/16 v20, 0x20

    .line 289
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v1, v6, v8, v2}, Leu/siacs/conversations/utils/UIHelper;->getMessagePreview(Landroid/content/Context;Leu/siacs/conversations/entities/Message;Ljava/lang/Integer;Ljava/lang/Character;)Landroid/util/Pair;

    move-result-object v1

    .line 290
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    .line 291
    invoke-virtual {v0, v7, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayInfoMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Ljava/lang/CharSequence;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    goto :goto_2d

    .line 292
    :cond_4b
    iget-object v1, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 293
    invoke-static {v1, v6}, Leu/siacs/conversations/utils/UIHelper;->getFileDescriptionString(Landroid/content/Context;Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v2, v3, v17

    const v2, 0x7f120186

    .line 294
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 295
    invoke-virtual {v0, v7, v6, v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->displayDownloadableMessage(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Ljava/lang/String;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 296
    :goto_2d
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBox()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setBackgroundTint(Landroid/view/ViewGroup;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 297
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    if-eqz v13, :cond_4f

    if-eqz v14, :cond_4f

    .line 298
    move-object v1, v7

    check-cast v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;

    .line 299
    iget-object v2, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    iget-object v2, v2, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageEncryption:Landroid/widget/TextView;

    .line 300
    invoke-static {v2, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 301
    iget-object v2, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    if-eqz v12, :cond_4c

    .line 302
    iget-object v2, v2, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageEncryption:Landroid/widget/TextView;

    const/16 v4, 0x8

    .line 303
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2f

    .line 304
    :cond_4c
    iget-object v2, v2, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageEncryption:Landroid/widget/TextView;

    const/4 v9, 0x0

    .line 305
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v24, :cond_4d

    .line 306
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->isTrusted()Z

    move-result v2

    if-nez v2, :cond_4d

    .line 307
    iget-object v2, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    iget-object v2, v2, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageEncryption:Landroid/widget/TextView;

    const v3, 0x7f120338

    .line 308
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2f

    .line 309
    :cond_4d
    iget-object v2, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    iget-object v2, v2, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageEncryption:Landroid/widget/TextView;

    .line 310
    iget v3, v6, Leu/siacs/conversations/entities/Message;->encryption:I

    packed-switch v3, :pswitch_data_0

    const v3, 0x7f1201b3

    goto :goto_2e

    :pswitch_0
    const v3, 0x7f1201b0

    goto :goto_2e

    :pswitch_1
    const v3, 0x7f1201b1

    goto :goto_2e

    :pswitch_2
    const v3, 0x7f1201b2

    .line 311
    :goto_2e
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 312
    :goto_2f
    iget-object v2, v6, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 313
    invoke-interface {v2}, Leu/siacs/conversations/entities/Conversational;->getMode()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4e

    .line 314
    iget-object v2, v6, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 315
    instance-of v3, v2, Leu/siacs/conversations/entities/Conversation;

    if-eqz v3, :cond_4e

    check-cast v2, Leu/siacs/conversations/entities/Conversation;

    .line 316
    invoke-virtual {v2}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    move-result-object v2

    .line 317
    invoke-virtual {v2}, Leu/siacs/conversations/entities/MucOptions;->getReactionsRestrictions()Lim/conversations/android/xmpp/model/reactions/Restrictions;

    move-result-object v2

    .line 318
    iget-object v3, v6, Leu/siacs/conversations/entities/Message;->reactions:Ljava/util/Collection;

    .line 319
    iget-object v2, v2, Lim/conversations/android/xmpp/model/reactions/Restrictions;->maxReactionsPerUser:Ljava/lang/Integer;

    if-eqz v2, :cond_4e

    .line 320
    new-instance v4, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;

    const/16 v8, 0xa

    invoke-direct {v4, v8}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda0;-><init>(B)V

    invoke-static {v3, v4}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/Collections2$FilteredCollection;->size()I

    move-result v3

    .line 321
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v3, v2, :cond_4e

    .line 322
    iget-object v1, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    iget-object v8, v1, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->reactions:Lcom/google/android/material/chip/ChipGroup;

    .line 323
    iget-object v1, v6, Leu/siacs/conversations/entities/Message;->reactions:Ljava/util/Collection;

    invoke-static {v1}, Leu/siacs/conversations/entities/Reaction;->aggregated(Ljava/util/Collection;)Leu/siacs/conversations/entities/Reaction$Aggregated;

    move-result-object v9

    .line 324
    new-instance v11, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;

    const/4 v3, 0x3

    invoke-direct {v11, v0, v6, v3}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;

    const/4 v3, 0x2

    invoke-direct {v12, v0, v6, v3}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;Leu/siacs/conversations/entities/Message;B)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    .line 325
    invoke-static/range {v8 .. v13}, Leu/siacs/conversations/ui/BindingAdapters;->setReactions(Lcom/google/android/material/chip/ChipGroup;Leu/siacs/conversations/entities/Reaction$Aggregated;ZLjava/util/function/Consumer;Ljava/util/function/Function;Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;)V

    goto :goto_30

    .line 326
    :cond_4e
    iget-object v1, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    iget-object v8, v1, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->reactions:Lcom/google/android/material/chip/ChipGroup;

    .line 327
    iget-object v1, v6, Leu/siacs/conversations/entities/Message;->reactions:Ljava/util/Collection;

    invoke-static {v1}, Leu/siacs/conversations/entities/Reaction;->aggregated(Ljava/util/Collection;)Leu/siacs/conversations/entities/Reaction$Aggregated;

    move-result-object v9

    .line 328
    new-instance v11, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;

    const/4 v2, 0x0

    invoke-direct {v11, v0, v6, v2}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;

    const/4 v4, 0x1

    invoke-direct {v12, v0, v6, v4}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;Leu/siacs/conversations/entities/Message;B)V

    new-instance v13, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    const/16 v1, 0xe

    invoke-direct {v13, v0, v6, v1}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v10, 0x1

    .line 329
    invoke-static/range {v8 .. v13}, Leu/siacs/conversations/ui/BindingAdapters;->setReactions(Lcom/google/android/material/chip/ChipGroup;Leu/siacs/conversations/entities/Reaction$Aggregated;ZLjava/util/function/Consumer;Ljava/util/function/Function;Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;)V

    goto :goto_30

    :cond_4f
    if-eqz v14, :cond_50

    .line 330
    move-object v1, v7

    check-cast v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;

    .line 331
    iget-object v1, v1, Leu/siacs/conversations/ui/adapter/MessageAdapter$StartBubbleMessageItemViewHolder;->binding:Leu/siacs/conversations/databinding/ItemMessageStartBinding;

    iget-object v1, v1, Leu/siacs/conversations/databinding/ItemMessageStartBinding;->messageEncryption:Landroid/widget/TextView;

    const/16 v4, 0x8

    .line 332
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 333
    :cond_50
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->reactions()Lcom/google/android/material/chip/ChipGroup;

    move-result-object v8

    .line 334
    iget-object v1, v6, Leu/siacs/conversations/entities/Message;->reactions:Ljava/util/Collection;

    invoke-static {v1}, Leu/siacs/conversations/entities/Reaction;->aggregated(Ljava/util/Collection;)Leu/siacs/conversations/entities/Reaction$Aggregated;

    move-result-object v9

    .line 335
    new-instance v11, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;

    const/4 v4, 0x1

    invoke-direct {v11, v0, v6, v4}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;

    const/4 v2, 0x0

    invoke-direct {v12, v0, v6, v2}, Leu/siacs/conversations/ui/adapter/MessageAdapter$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/adapter/MessageAdapter;Leu/siacs/conversations/entities/Message;B)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    .line 336
    invoke-static/range {v8 .. v13}, Leu/siacs/conversations/ui/BindingAdapters;->setReactions(Lcom/google/android/material/chip/ChipGroup;Leu/siacs/conversations/entities/Reaction$Aggregated;ZLjava/util/function/Consumer;Ljava/util/function/Function;Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;)V

    .line 337
    :goto_30
    iget v1, v6, Leu/siacs/conversations/entities/Message;->status:I

    iget-object v2, v6, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 338
    iget-object v3, v6, Leu/siacs/conversations/entities/Message;->transferable:Leu/siacs/conversations/entities/Transferable;

    if-eqz v1, :cond_51

    const/4 v9, 0x1

    goto :goto_31

    :cond_51
    const/4 v9, 0x0

    .line 339
    :goto_31
    invoke-interface {v2}, Leu/siacs/conversations/entities/Conversational;->getMode()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_52

    if-eqz v14, :cond_52

    const/4 v4, 0x1

    goto :goto_32

    :cond_52
    const/4 v4, 0x0

    .line 340
    :goto_32
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->isFileOrImage()Z

    move-result v8

    if-nez v8, :cond_54

    if-nez v3, :cond_54

    .line 341
    invoke-static {v6}, Leu/siacs/conversations/utils/MessageUtils;->unInitiatedButKnownSize(Leu/siacs/conversations/entities/Message;)Z

    move-result v8

    if-nez v8, :cond_54

    .line 342
    iget v3, v6, Leu/siacs/conversations/entities/Message;->status:I

    const/4 v8, 0x3

    if-ne v3, v8, :cond_53

    const/4 v3, 0x1

    goto :goto_33

    :cond_53
    const/4 v3, 0x0

    :goto_33
    const/4 v8, 0x0

    goto :goto_35

    .line 343
    :cond_54
    invoke-virtual {v6}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    move-result-object v8

    .line 344
    iget-object v8, v8, Leu/siacs/conversations/entities/Message$FileParams;->size:Ljava/lang/Long;

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Leu/siacs/conversations/utils/UIHelper;->filesizeToString(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_34

    :cond_55
    const/4 v8, 0x0

    .line 345
    :goto_34
    iget v10, v6, Leu/siacs/conversations/entities/Message;->status:I

    const/4 v11, 0x3

    if-eq v10, v11, :cond_57

    if-eqz v3, :cond_56

    .line 346
    invoke-interface {v3}, Leu/siacs/conversations/entities/Transferable;->getStatus()I

    move-result v10

    const/16 v11, 0x202

    if-eq v10, v11, :cond_57

    .line 347
    invoke-interface {v3}, Leu/siacs/conversations/entities/Transferable;->getStatus()I

    move-result v3

    const/16 v10, 0x208

    if-eq v3, v10, :cond_57

    .line 348
    :cond_56
    iget v3, v6, Leu/siacs/conversations/entities/Message;->status:I

    const/4 v11, 0x3

    if-eq v3, v11, :cond_57

    const/4 v3, 0x0

    goto :goto_35

    :cond_57
    const/4 v3, 0x1

    :goto_35
    const v10, 0x7f040111

    if-eqz v9, :cond_5a

    .line 349
    invoke-static {v1, v6}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->getMessageStatusAsDrawable(ILeu/siacs/conversations/entities/Message;)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_58

    .line 350
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorReceived()Landroid/widget/ImageView;

    move-result-object v11

    const/4 v12, 0x4

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_37

    .line 351
    :cond_58
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorReceived()Landroid/widget/ImageView;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x3

    if-ne v1, v11, :cond_59

    .line 352
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorReceived()Landroid/widget/ImageView;

    move-result-object v11

    .line 353
    invoke-static {v11, v10}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    move-result v12

    .line 354
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    .line 355
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_36

    .line 356
    :cond_59
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorReceived()Landroid/widget/ImageView;

    move-result-object v11

    .line 357
    invoke-static {v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    move-result v12

    invoke-static {v11, v12}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    move-result v12

    .line 358
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    .line 359
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 360
    :goto_36
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorReceived()Landroid/widget/ImageView;

    move-result-object v11

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_37
    const/4 v11, 0x3

    goto :goto_38

    .line 361
    :cond_5a
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorReceived()Landroid/widget/ImageView;

    move-result-object v11

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_37

    :goto_38
    if-ne v1, v11, :cond_5c

    .line 362
    iget-object v1, v6, Leu/siacs/conversations/entities/Message;->errorMessage:Ljava/lang/String;

    if-nez v1, :cond_5b

    .line 363
    const-string v1, ""

    .line 364
    :cond_5b
    const-string v11, "\\u001f"

    const/4 v12, 0x2

    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 365
    array-length v11, v1

    if-ne v11, v12, :cond_5d

    const/16 v17, 0x0

    aget-object v1, v1, v17

    const-string v11, "file-too-large"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 366
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v11, 0x7f1201ea

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_39

    :cond_5c
    const/4 v11, 0x1

    if-ne v1, v11, :cond_5d

    .line 367
    iget-object v1, v6, Leu/siacs/conversations/entities/Message;->transferable:Leu/siacs/conversations/entities/Transferable;

    if-eqz v1, :cond_5d

    .line 368
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v1}, Leu/siacs/conversations/entities/Transferable;->getProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v13, v11, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v1, v13, v17

    const v1, 0x7f1204d4

    invoke-virtual {v12, v1, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_39

    :cond_5d
    const/4 v15, 0x0

    :goto_39
    if-eqz v3, :cond_5e

    if-eqz v9, :cond_5e

    .line 369
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->time()Landroid/widget/TextView;

    move-result-object v1

    .line 370
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->time()Landroid/widget/TextView;

    move-result-object v11

    .line 371
    invoke-static {v11, v10}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    move-result v11

    .line 372
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3a

    .line 373
    :cond_5e
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->time()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->setTextColor(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V

    .line 374
    :goto_3a
    iget v1, v6, Leu/siacs/conversations/entities/Message;->encryption:I

    if-nez v1, :cond_5f

    .line 375
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorSecurity()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v12, 0x8

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x0

    goto :goto_3d

    :cond_5f
    const/4 v11, 0x5

    if-ne v1, v11, :cond_60

    .line 376
    invoke-interface {v2}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    move-result-object v1

    .line 377
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 378
    iget-object v1, v1, Leu/siacs/conversations/xmpp/XmppConnection;->axolotlService:Leu/siacs/conversations/crypto/axolotl/AxolotlService;

    .line 379
    iget-object v2, v6, Leu/siacs/conversations/entities/Message;->axolotlFingerprint:Ljava/lang/String;

    .line 380
    iget-object v1, v1, Leu/siacs/conversations/crypto/axolotl/AxolotlService;->axolotlStore:Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;

    .line 381
    invoke-virtual {v1, v2}, Leu/siacs/conversations/crypto/axolotl/SQLiteAxolotlStore;->getFingerprintStatus(Ljava/lang/String;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    move-result-object v1

    if-eqz v1, :cond_60

    .line 382
    invoke-virtual {v1}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isVerified()Z

    move-result v1

    if-eqz v1, :cond_60

    .line 383
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorSecurity()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f0801ce

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3b

    .line 384
    :cond_60
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorSecurity()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f08017a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3b
    if-eqz v3, :cond_61

    if-eqz v9, :cond_61

    .line 385
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorSecurity()Landroid/widget/ImageView;

    move-result-object v1

    .line 386
    invoke-static {v1, v10}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    move-result v2

    .line 387
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 388
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_3c

    .line 389
    :cond_61
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorSecurity()Landroid/widget/ImageView;

    move-result-object v1

    .line 390
    invoke-static {v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    move-result v2

    invoke-static {v1, v2}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    move-result v2

    .line 391
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 392
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 393
    :goto_3c
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorSecurity()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 394
    :goto_3d
    iget-object v1, v6, Leu/siacs/conversations/entities/Message;->edits:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_63

    .line 395
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorEdit()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v3, :cond_62

    if-eqz v9, :cond_62

    .line 396
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorEdit()Landroid/widget/ImageView;

    move-result-object v1

    .line 397
    invoke-static {v1, v10}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    move-result v2

    .line 398
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_3e

    .line 400
    :cond_62
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorEdit()Landroid/widget/ImageView;

    move-result-object v1

    .line 401
    invoke-static {v5}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurface(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    move-result v2

    invoke-static {v1, v2}, Lokhttp3/Cookie$Companion;->getColor(Landroid/view/View;I)I

    move-result v2

    .line 402
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 403
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_3e

    .line 404
    :cond_63
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->indicatorEdit()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v12, 0x8

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 405
    :goto_3e
    instance-of v1, v6, Leu/siacs/conversations/entities/Message$MessageVersion;

    if-eqz v1, :cond_64

    .line 406
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    .line 407
    iget-wide v9, v6, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 408
    invoke-direct {v2, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3f

    .line 409
    :cond_64
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 410
    iget-wide v2, v6, Leu/siacs/conversations/entities/Message;->timeSent:J

    const/4 v11, 0x1

    .line 411
    invoke-static {v1, v2, v3, v11}, Leu/siacs/conversations/utils/UIHelper;->readableTimeDifference(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    .line 412
    :goto_3f
    iget-object v2, v6, Leu/siacs/conversations/entities/Message;->bodyLanguage:Ljava/lang/String;

    .line 413
    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v12, 0x4

    .line 414
    invoke-direct {v3, v12}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 415
    iget-boolean v0, v0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->mForceNames:Z

    if-nez v0, :cond_65

    if-eqz v4, :cond_66

    .line 416
    :cond_65
    invoke-static {v6}, Leu/siacs/conversations/utils/UIHelper;->getMessageDisplayName(Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 417
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    :cond_66
    if-eqz v8, :cond_67

    .line 418
    invoke-virtual {v3, v8}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    :cond_67
    if-eqz v2, :cond_68

    .line 419
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 420
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    :cond_68
    if-eqz v15, :cond_69

    .line 421
    invoke-virtual {v3, v15}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    goto :goto_40

    .line 422
    :cond_69
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 423
    :goto_40
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    move-result-object v0

    .line 424
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->time()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, " \u00b7 "

    .line 425
    new-instance v3, Lcom/google/common/base/Joiner;

    invoke-direct {v3, v2}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    .line 426
    invoke-virtual {v3, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    invoke-virtual {v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->root()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0

    .line 428
    :cond_6a
    const-string v0, "Unrecognized BubbleMessageItemViewHolder"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    const/4 v8, 0x0

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final showDetailedReaction(Leu/siacs/conversations/entities/Message;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 2
    .line 3
    instance-of v1, v0, Leu/siacs/conversations/entities/Conversation;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 8
    .line 9
    iget v1, v0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Leu/siacs/conversations/entities/Message;->reactions:Ljava/util/Collection;

    .line 15
    .line 16
    new-instance v1, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda2;

    .line 17
    .line 18
    invoke-direct {v1, p2, v2}, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda1;

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/entities/MucOptions;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/google/common/collect/Collections2$TransformedCollection;->fromCollection:Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    return v2

    .line 51
    :cond_0
    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 52
    .line 53
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 61
    .line 62
    iput-object p2, p0, Landroidx/appcompat/app/AlertController$AlertParams;->mTitle:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-static {v0}, Leu/siacs/conversations/utils/UIHelper;->concatNames(Ljava/util/AbstractCollection;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    return p0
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public final stopAudioPlayer()V
    .locals 3

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->audioPlayer:Leu/siacs/conversations/ui/service/AudioPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Leu/siacs/conversations/ui/service/AudioPlayer;->LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, v1}, Leu/siacs/conversations/ui/service/AudioPlayer;->stopRefresher(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->player:Leu/siacs/conversations/services/MediaPlayer;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Leu/siacs/conversations/ui/service/AudioPlayer;->stopCurrent()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    sput-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->currentlyPlayingMessage:Leu/siacs/conversations/entities/Message;

    .line 22
    .line 23
    iget-object v2, p0, Leu/siacs/conversations/ui/service/AudioPlayer;->sensorManager:Landroid/hardware/SensorManager;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Leu/siacs/conversations/ui/service/AudioPlayer;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Leu/siacs/conversations/ui/service/AudioPlayer;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 41
    .line 42
    .line 43
    :cond_1
    sput-object v1, Leu/siacs/conversations/ui/service/AudioPlayer;->wakeLock:Landroid/os/PowerManager$WakeLock;

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0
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
.end method

.method public final toggleWhisperInfo(Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;Leu/siacs/conversations/entities/Message;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Message;->isPrivateMessage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, p2, Leu/siacs/conversations/entities/Message;->status:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const p2, 0x7f120459

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p2, p2, Leu/siacs/conversations/entities/Message;->counterpart:Leu/siacs/conversations/xmpp/Jid;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    move-object p2, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/Jid;->getResource()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    if-nez p2, :cond_2

    .line 35
    .line 36
    const-string p2, ""

    .line 37
    .line 38
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p2, v0, v3

    .line 41
    .line 42
    const p2, 0x7f12045a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    new-instance p2, Landroid/text/SpannableString;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 55
    .line 56
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4, p3}, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleToOnSurfaceVariant(Landroid/widget/TextView;Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleColor;)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    const/16 v4, 0x21

    .line 72
    .line 73
    invoke-virtual {p2, v0, v3, p3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Landroid/text/style/StyleSpan;

    .line 77
    .line 78
    invoke-direct {p3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p2, p3, v3, p0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p1}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleMessageItemViewHolder;->messageBody()Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/16 p1, 0x8

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    return-void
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

.method public final updatePreferences()V
    .locals 8

    .line 1
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->activity:Leu/siacs/conversations/ui/XmppActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    .line 9
    .line 10
    const-string v1, "use_green_background"

    .line 11
    .line 12
    const v3, 0x7f05002f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v1, "align_start"

    .line 20
    .line 21
    const v4, 0x7f050003

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v1, "large_font"

    .line 29
    .line 30
    const v5, 0x7f05001b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v1, "show_avatars"

    .line 38
    .line 39
    const v6, 0x7f050028

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v6, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v1, "show_avatars_accounts"

    .line 47
    .line 48
    const v7, 0x7f050029

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7, v1}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-direct/range {v2 .. v7}, Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;-><init>(ZZZZZ)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Leu/siacs/conversations/ui/adapter/MessageAdapter;->bubbleDesign:Leu/siacs/conversations/ui/adapter/MessageAdapter$BubbleDesign;

    .line 59
    .line 60
    return-void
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
.end method
