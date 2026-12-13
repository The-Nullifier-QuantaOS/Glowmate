.class Leu/siacs/conversations/ui/ConversationsOverviewFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/MenuProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/ui/ConversationsOverviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ConversationsOverviewFragment;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$3;->this$0:Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 5
    .line 6
    return-void
    .line 7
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


# virtual methods
.method public final onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    .line 1
    const v0, 0x7f0e0011

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f090080

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    const p2, 0x7f090081

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f090087

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f090093

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f09006a

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$3;->this$0:Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 51
    .line 52
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-boolean p2, p2, Leu/siacs/conversations/ui/XmppActivity;->isCameraFeatureAvailable:Z

    .line 57
    .line 58
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    new-instance p2, Leu/siacs/conversations/ui/widget/AccountPickerDialog$Enabled;

    .line 62
    .line 63
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p2, v0}, Leu/siacs/conversations/ui/widget/AccountPickerDialog$Enabled;-><init>(Leu/siacs/conversations/ui/XmppActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Leu/siacs/conversations/ui/widget/AccountPickerDialog;->getFilteredAccounts()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    xor-int/2addr p2, v2

    .line 79
    invoke-interface {v1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    new-instance p2, Leu/siacs/conversations/ui/widget/AccountPickerDialog$EasyInvite;

    .line 83
    .line 84
    invoke-virtual {p0}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p2, p0}, Leu/siacs/conversations/ui/widget/AccountPickerDialog$EasyInvite;-><init>(Leu/siacs/conversations/ui/XmppActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Leu/siacs/conversations/ui/widget/AccountPickerDialog;->getFilteredAccounts()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    xor-int/2addr p0, v2

    .line 100
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 101
    .line 102
    .line 103
    return-void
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

.method public final onMenuClosed(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMenuItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f09006a

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment$3;->this$0:Leu/siacs/conversations/ui/ConversationsOverviewFragment;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p0, Leu/siacs/conversations/ui/widget/AccountPickerDialog$EasyInvite;

    .line 16
    .line 17
    invoke-virtual {v2}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Leu/siacs/conversations/ui/widget/AccountPickerDialog$EasyInvite;-><init>(Leu/siacs/conversations/ui/XmppActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda2;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-direct {p1, v2, v0}, Leu/siacs/conversations/ui/ConversationsOverviewFragment$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/ui/ConversationsOverviewFragment;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/widget/AccountPickerDialog;->pick(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    const v0, 0x7f090093

    .line 35
    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    new-instance p1, Leu/siacs/conversations/ui/widget/AccountPickerDialog$Enabled;

    .line 40
    .line 41
    invoke-virtual {v2}, Leu/siacs/conversations/ui/XmppFragment;->requireXmppActivity()Leu/siacs/conversations/ui/XmppActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Leu/siacs/conversations/ui/widget/AccountPickerDialog$Enabled;-><init>(Leu/siacs/conversations/ui/XmppActivity;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda11;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Leu/siacs/conversations/ui/widget/AccountPickerDialog;->pick(Ljava/util/function/Consumer;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    const p0, 0x7f090087

    .line 58
    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    instance-of p1, p0, Leu/siacs/conversations/ui/QrCodeScanningActivity;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    check-cast p0, Leu/siacs/conversations/ui/QrCodeScanningActivity;

    .line 71
    .line 72
    invoke-virtual {p0}, Leu/siacs/conversations/ui/QrCodeScanningActivity;->requestPermissionAndScanQrCode()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return v1

    .line 76
    :cond_3
    const p0, 0x7f090080

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    if-ne p1, p0, :cond_4

    .line 81
    .line 82
    sget-object p0, Leu/siacs/conversations/ui/ConversationsOverviewFragment;->STATE_SCROLL_POSITION:Ljava/lang/String;

    .line 83
    .line 84
    new-instance p0, Landroid/content/Intent;

    .line 85
    .line 86
    const-string p1, "android.intent.action.VIEW"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string p1, "https://conversations.im/privacy.html"

    .line 92
    .line 93
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :catch_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const p1, 0x7f120317

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    nop

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_4
    return v0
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

.method public final onPrepareMenu(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method
