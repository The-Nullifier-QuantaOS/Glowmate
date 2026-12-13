.class final Lorg/whispersystems/libsignal/protocol/SignalProtos$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/Descriptors$FileDescriptor$InternalDescriptorAssigner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/whispersystems/libsignal/protocol/SignalProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public final assignDescriptors(Lcom/google/protobuf/Descriptors$FileDescriptor;)V
    .locals 10

    .line 1
    sput-object p1, Lorg/whispersystems/libsignal/protocol/SignalProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/protobuf/Descriptors$Descriptor;

    .line 13
    .line 14
    sput-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_SignalMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 15
    .line 16
    new-instance p1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 17
    .line 18
    const-string v0, "RatchetKey"

    .line 19
    .line 20
    const-string v1, "Counter"

    .line 21
    .line 22
    const-string v2, "PreviousCounter"

    .line 23
    .line 24
    const-string v3, "Ciphertext"

    .line 25
    .line 26
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p1, p0, v1}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object p1, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_SignalMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 34
    .line 35
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/google/protobuf/Descriptors$Descriptor;

    .line 47
    .line 48
    sput-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_PreKeySignalMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 49
    .line 50
    new-instance p1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 51
    .line 52
    const-string v8, "IdentityKey"

    .line 53
    .line 54
    const-string v9, "Message"

    .line 55
    .line 56
    const-string v4, "RegistrationId"

    .line 57
    .line 58
    const-string v5, "PreKeyId"

    .line 59
    .line 60
    const-string v6, "SignedPreKeyId"

    .line 61
    .line 62
    const-string v7, "BaseKey"

    .line 63
    .line 64
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p1, p0, v1}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object p1, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_PreKeySignalMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 72
    .line 73
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x2

    .line 80
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/google/protobuf/Descriptors$Descriptor;

    .line 85
    .line 86
    sput-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_KeyExchangeMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 87
    .line 88
    new-instance p1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 89
    .line 90
    const-string v1, "IdentityKey"

    .line 91
    .line 92
    const-string v2, "BaseKeySignature"

    .line 93
    .line 94
    const-string v4, "Id"

    .line 95
    .line 96
    const-string v5, "BaseKey"

    .line 97
    .line 98
    filled-new-array {v4, v5, v0, v1, v2}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, p0, v0}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object p1, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_KeyExchangeMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 106
    .line 107
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/4 p1, 0x3

    .line 114
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcom/google/protobuf/Descriptors$Descriptor;

    .line 119
    .line 120
    sput-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_SenderKeyMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 121
    .line 122
    new-instance p1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 123
    .line 124
    const-string v0, "Iteration"

    .line 125
    .line 126
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {p1, p0, v1}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object p1, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_SenderKeyMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 134
    .line 135
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/4 p1, 0x4

    .line 142
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lcom/google/protobuf/Descriptors$Descriptor;

    .line 147
    .line 148
    sput-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_SenderKeyDistributionMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 149
    .line 150
    new-instance p1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 151
    .line 152
    const-string v1, "ChainKey"

    .line 153
    .line 154
    const-string v2, "SigningKey"

    .line 155
    .line 156
    filled-new-array {v4, v0, v1, v2}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, p0, v0}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object p1, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_SenderKeyDistributionMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 164
    .line 165
    sget-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const/4 p1, 0x5

    .line 172
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/google/protobuf/Descriptors$Descriptor;

    .line 177
    .line 178
    sput-object p0, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_DeviceConsistencyCodeMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 179
    .line 180
    new-instance p1, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 181
    .line 182
    const-string v0, "Generation"

    .line 183
    .line 184
    const-string v1, "Signature"

    .line 185
    .line 186
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p1, p0, v0}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sput-object p1, Lorg/whispersystems/libsignal/protocol/SignalProtos;->internal_static_textsecure_DeviceConsistencyCodeMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    .line 194
    .line 195
    return-void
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
