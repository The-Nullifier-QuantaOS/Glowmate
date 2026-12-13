.class public Leu/siacs/conversations/ui/CreatePublicChannelDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Leu/siacs/conversations/ui/interfaces/OnBackendConnected;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/CreatePublicChannelDialog$CreatePublicChannelDialogListener;
    }
.end annotation


# static fields
.field public static final FORBIDDEN:[C


# instance fields
.field public jidWasModified:Z

.field public knownHostsAdapter:Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;

.field public mListener:Leu/siacs/conversations/ui/CreatePublicChannelDialog$CreatePublicChannelDialogListener;

.field public nameEntered:Z

.field public skipTetxWatcher:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->FORBIDDEN:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x22s
        0x26s
        0x27s
        0x2fs
        0x3as
        0x3cs
        0x3es
        0x40s
    .end array-data
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->jidWasModified:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->skipTetxWatcher:Z

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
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
.end method

.method public static getJidSuggestion(Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->account:Landroid/widget/AutoCompleteTextView;

    .line 8
    .line 9
    invoke-static {v0, v1}, Leu/siacs/conversations/ui/StartConversationActivity;->getSelectedAccount(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)Leu/siacs/conversations/entities/Account;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 19
    .line 20
    :goto_0
    const-string v2, ""

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->groupChatName:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    move-object p0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    const-class v3, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 49
    .line 50
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getService()Leu/siacs/conversations/xmpp/Jid;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_2
    const/16 v4, 0x8

    .line 58
    .line 59
    if-ge v3, v4, :cond_2

    .line 60
    .line 61
    sget-object v4, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->FORBIDDEN:[C

    .line 62
    .line 63
    aget-char v4, v4, v3

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-string v3, "\\s+"

    .line 77
    .line 78
    const-string v4, "-"

    .line 79
    .line 80
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    :cond_3
    return-object v2

    .line 91
    :cond_4
    :try_start_0
    invoke-static {p0, v0, v1}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    return-object p0

    .line 100
    :catch_0
    invoke-static {}, Leu/siacs/conversations/utils/CryptoHelper;->pronounceable()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0, v0, v1}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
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
.end method


# virtual methods
.method public final onActivityCreated()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mCalled:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->setRetainInstance()V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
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
.end method

.method public final onAttach(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Leu/siacs/conversations/ui/CreatePublicChannelDialog$CreatePublicChannelDialogListener;

    .line 6
    .line 7
    iput-object v0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->mListener:Leu/siacs/conversations/ui/CreatePublicChannelDialog$CreatePublicChannelDialogListener;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must implement CreateConferenceDialogListener"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final onBackendConnected()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Leu/siacs/conversations/ui/XmppActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Leu/siacs/conversations/ui/XmppActivity;

    .line 10
    .line 11
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 12
    .line 13
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->getKnownConferenceHosts()Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->knownHostsAdapter:Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;->domains:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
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
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v2, "jid_was_modified_false"

    .line 6
    .line 7
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    iput-boolean v2, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->jidWasModified:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string v2, "name_entered"

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move p1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v1

    .line 31
    :goto_1
    iput-boolean p1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 32
    .line 33
    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f120141

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f0c0056

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v2, v3, v4, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;

    .line 65
    .line 66
    iget-object v3, v2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->account:Landroid/widget/AutoCompleteTextView;

    .line 67
    .line 68
    iget-object v5, v2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->jid:Landroid/widget/AutoCompleteTextView;

    .line 69
    .line 70
    new-instance v6, Leu/siacs/conversations/ui/CreatePublicChannelDialog$1;

    .line 71
    .line 72
    invoke-direct {v6, p0, v2}, Leu/siacs/conversations/ui/CreatePublicChannelDialog$1;-><init>(Leu/siacs/conversations/ui/CreatePublicChannelDialog;Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v6}, Landroid/widget/AutoCompleteTextView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Leu/siacs/conversations/ui/CreatePublicChannelDialog$2;

    .line 79
    .line 80
    invoke-direct {v3, p0, v2}, Leu/siacs/conversations/ui/CreatePublicChannelDialog$2;-><init>(Leu/siacs/conversations/ui/CreatePublicChannelDialog;Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2, v1}, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->updateInputs(Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string v3, "activated_accounts_list"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v6, v2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->account:Landroid/widget/AutoCompleteTextView;

    .line 102
    .line 103
    invoke-static {v3, v1, v6}, Leu/siacs/conversations/ui/StartConversationActivity;->populateAccountSpinner(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Landroid/widget/AutoCompleteTextView;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v2, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 107
    .line 108
    iget-object v3, p1, Lokio/PriorityQueue;->array:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Landroidx/appcompat/app/AlertController$AlertParams;

    .line 111
    .line 112
    iput-object v1, v3, Landroidx/appcompat/app/AlertController$AlertParams;->mView:Landroid/view/View;

    .line 113
    .line 114
    iget-boolean v1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    const v1, 0x7f12013a

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const v1, 0x7f12030d

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {p1, v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    const v1, 0x7f120095

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const v1, 0x7f1200cf

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-virtual {p1, v1, v4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Leu/siacs/conversations/ui/util/DelayedHintHelper$$ExternalSyntheticLambda0;

    .line 143
    .line 144
    const v3, 0x7f1200db

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v5, v3}, Leu/siacs/conversations/ui/util/DelayedHintHelper$$ExternalSyntheticLambda0;-><init>(Landroid/widget/EditText;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v1, v3}, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->knownHostsAdapter:Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;

    .line 163
    .line 164
    invoke-virtual {v5, v1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object v1, v2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->groupChatName:Landroid/widget/EditText;

    .line 172
    .line 173
    new-instance v3, Leu/siacs/conversations/ui/JoinConferenceDialog$$ExternalSyntheticLambda1;

    .line 174
    .line 175
    invoke-direct {v3, p0, p1, v2, v0}, Leu/siacs/conversations/ui/JoinConferenceDialog$$ExternalSyntheticLambda1;-><init>(Landroidx/fragment/app/DialogFragment;Landroidx/appcompat/app/AlertDialog;Landroidx/databinding/ViewDataBinding;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;

    .line 182
    .line 183
    invoke-direct {v1, p0, p1, v2, v0}, Leu/siacs/conversations/ui/XmppActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 187
    .line 188
    .line 189
    return-object p1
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
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getRetainInstance()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "jid_was_modified"

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->jidWasModified:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "name_entered"

    .line 9
    .line 10
    iget-boolean v1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Leu/siacs/conversations/ui/XmppActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Leu/siacs/conversations/ui/XmppActivity;

    .line 13
    .line 14
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Leu/siacs/conversations/ui/XmppActivity;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Leu/siacs/conversations/ui/XmppActivity;

    .line 27
    .line 28
    iget-object v0, v0, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 29
    .line 30
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->getKnownConferenceHosts()Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->knownHostsAdapter:Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;->domains:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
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

.method public final submit(Landroidx/appcompat/app/AlertDialog;Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;)V
    .locals 9

    .line 1
    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->nameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 4
    .line 5
    iget-object v2, p2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->jid:Landroid/widget/AutoCompleteTextView;

    .line 6
    .line 7
    iget-object v3, p2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->xmppAddressLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v4, p2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->groupChatName:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, ""

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move-object v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :goto_1
    iget-boolean v7, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const p0, 0x7f120397

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v3, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :try_start_0
    invoke-static {v6}, Leu/siacs/conversations/xmpp/Jid;->ofUserInput(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    iget-object p2, p2, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->account:Landroid/widget/AutoCompleteTextView;

    .line 79
    .line 80
    invoke-static {v0, p2}, Leu/siacs/conversations/ui/StartConversationActivity;->getSelectedAccount(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;)Leu/siacs/conversations/entities/Account;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    move-object v2, v0

    .line 88
    check-cast v2, Leu/siacs/conversations/ui/XmppActivity;

    .line 89
    .line 90
    iget-object v2, v2, Leu/siacs/conversations/ui/XmppActivity;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Leu/siacs/conversations/services/XmppConnectionService;->findFirstMuc(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Conversation;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    const p0, 0x7f1200da

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v3, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object p0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->mListener:Leu/siacs/conversations/ui/CreatePublicChannelDialog$CreatePublicChannelDialogListener;

    .line 112
    .line 113
    invoke-interface {p0, p2, v1, v4}, Leu/siacs/conversations/ui/CreatePublicChannelDialog$CreatePublicChannelDialogListener;->onCreatePublicChannel(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    const p0, 0x7f120235

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v3, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    invoke-virtual {v3, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    const p0, 0x7f120393

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    sget v3, Leu/siacs/conversations/ui/StartConversationActivity;->$r8$clinit:I

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    :try_start_1
    invoke-static {v4}, Leu/siacs/conversations/xmpp/Jid;->ofUserInput(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Leu/siacs/conversations/xmpp/Jid;->isDomainJid()Z

    .line 159
    .line 160
    .line 161
    move-result v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    xor-int/2addr v4, v3

    .line 163
    goto :goto_2

    .line 164
    :catch_1
    const/4 v4, 0x0

    .line 165
    :goto_2
    if-eqz v4, :cond_7

    .line 166
    .line 167
    const p0, 0x7f12052f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-virtual {v1, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v3, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 182
    .line 183
    invoke-virtual {p0, p2, v3}, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->updateInputs(Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->updateButtons(Landroidx/appcompat/app/AlertDialog;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p2}, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->getJidSuggestion(Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    return-void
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

.method public final updateButtons(Landroidx/appcompat/app/AlertDialog;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, -0x2

    .line 7
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v1, 0x7f12013a

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f12030d

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const p0, 0x7f120095

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const p0, 0x7f1200cf

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method

.method public final updateInputs(Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;Z)V
    .locals 4

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->xmppAddressLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    iget-object p1, p1, Leu/siacs/conversations/databinding/DialogCreatePublicChannelBinding;->nameLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 4
    .line 5
    iget-boolean v1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-boolean p0, p0, Leu/siacs/conversations/ui/CreatePublicChannelDialog;->nameEntered:Z

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 38
    .line 39
    .line 40
    return-void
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
