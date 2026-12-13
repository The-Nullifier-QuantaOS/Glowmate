.class public final synthetic Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/ScanQrCodeActivity$2;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ScanQrCodeActivity$2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/ScanQrCodeActivity$2;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 8

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/ScanQrCodeActivity$2;

    .line 2
    .line 3
    iget-object p2, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->this$0:Leu/siacs/conversations/ui/ScanQrCodeActivity;

    .line 4
    .line 5
    iget-object p2, p2, Leu/siacs/conversations/ui/ScanQrCodeActivity;->cameraManager:Leu/siacs/conversations/ui/service/CameraManager;

    .line 6
    .line 7
    new-instance v0, Lcom/google/zxing/PlanarYUVLuminanceSource;

    .line 8
    .line 9
    iget-object v1, p2, Leu/siacs/conversations/ui/service/CameraManager;->cameraResolution:Landroid/hardware/Camera$Size;

    .line 10
    .line 11
    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    .line 12
    .line 13
    iget v3, v1, Landroid/hardware/Camera$Size;->height:I

    .line 14
    .line 15
    iget-object v1, p2, Leu/siacs/conversations/ui/service/CameraManager;->framePreview:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    float-to-int v4, v4

    .line 20
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    float-to-int v5, v5

    .line 23
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    float-to-int v6, v1

    .line 28
    iget-object p2, p2, Leu/siacs/conversations/ui/service/CameraManager;->framePreview:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    float-to-int v7, p2

    .line 35
    move-object v1, p1

    .line 36
    invoke-direct/range {v0 .. v7}, Lcom/google/zxing/PlanarYUVLuminanceSource;-><init>([BIIIIII)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lretrofit2/OkHttpCall$1;

    .line 40
    .line 41
    new-instance p2, Lcom/google/zxing/common/HybridBinarizer;

    .line 42
    .line 43
    invoke-direct {p2, v0}, Lcom/google/zxing/common/HybridBinarizer;-><init>(Lcom/google/zxing/PlanarYUVLuminanceSource;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-direct {p1, p2, v0}, Lretrofit2/OkHttpCall$1;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object p2, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->hints:Ljava/util/EnumMap;

    .line 51
    .line 52
    sget-object v1, Lcom/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lcom/google/zxing/DecodeHintType;

    .line 53
    .line 54
    new-instance v2, Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda1;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Leu/siacs/conversations/ui/ScanQrCodeActivity$2$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/ui/ScanQrCodeActivity$2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->reader:Lcom/google/zxing/qrcode/QRCodeReader;

    .line 63
    .line 64
    iget-object v1, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->hints:Ljava/util/EnumMap;

    .line 65
    .line 66
    invoke-virtual {p2, p1, v1}, Lcom/google/zxing/qrcode/QRCodeReader;->decode(Lretrofit2/OkHttpCall$1;Ljava/util/EnumMap;)Lretrofit2/OkHttpCall$1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->this$0:Leu/siacs/conversations/ui/ScanQrCodeActivity;

    .line 71
    .line 72
    new-instance v1, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda0;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, v0}, Leu/siacs/conversations/ui/XmppActivity$3$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    throw p0

    .line 84
    :catch_0
    iget-object p1, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->this$0:Leu/siacs/conversations/ui/ScanQrCodeActivity;

    .line 85
    .line 86
    iget-object p1, p1, Leu/siacs/conversations/ui/ScanQrCodeActivity;->cameraHandler:Landroid/os/Handler;

    .line 87
    .line 88
    iget-object p0, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity$2;->this$0:Leu/siacs/conversations/ui/ScanQrCodeActivity;

    .line 89
    .line 90
    iget-object p0, p0, Leu/siacs/conversations/ui/ScanQrCodeActivity;->fetchAndDecodeRunnable:Ljava/lang/Runnable;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    return-void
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
