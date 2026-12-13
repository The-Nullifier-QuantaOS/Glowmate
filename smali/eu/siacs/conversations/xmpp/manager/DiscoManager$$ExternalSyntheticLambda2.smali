.class public final synthetic Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/NativeBookmarkManager;->$r8$lambda$9c8jmxpfCWebH_phzebVKkpZ4wo(Ljava/lang/Void;)Ljava/lang/Void;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 14
    .line 15
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$-sRe58bhVvG1uK6HInzqoKa8U1A(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    check-cast p1, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 21
    .line 22
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$9NX4EXgKgLsKFOTiepGeNjNjlv0(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 28
    .line 29
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$8xbk-S0-N_S0ZSTzh0O87h6uzXs(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 35
    .line 36
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$P8Ski1nTo-nxejva1jpQEVcA4iw(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/data/Data;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_4
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 42
    .line 43
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->$r8$lambda$ViVoSEpVOLxm0OMbbKCCEMY5zvw(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_5
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 49
    .line 50
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->$r8$lambda$D8yYjELg21aeyTI5uyjN_SwdUyQ(Lim/conversations/android/xmpp/model/stanza/Iq;)Ljava/lang/Void;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_6
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 56
    .line 57
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->$r8$lambda$M1MEcaFXHCRg6nXU9-U4cgLa-9g(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/mam/Fin;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_7
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 63
    .line 64
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;->$r8$lambda$D-MqbnfyHzIztf-k1B67awFsE4Q(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/mam/Preferences$Default;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_8
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;

    .line 70
    .line 71
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/JingleManager;->$r8$lambda$BOgz_bPWnp2wS-Nbi42dUj11amk(Leu/siacs/conversations/xmpp/jingle/stanzas/GenericDescription;)Leu/siacs/conversations/xmpp/jingle/stanzas/RtpDescription;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_9
    check-cast p1, Lim/conversations/android/xmpp/model/disco/external/Services;

    .line 77
    .line 78
    invoke-virtual {p1}, Lim/conversations/android/xmpp/model/disco/external/Services;->getIceServers()Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_a
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 84
    .line 85
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/ExternalServiceDiscoveryManager;->$r8$lambda$SDectO8eWMu65nGAO_JdHOazb_8(Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/disco/external/Services;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_b
    check-cast p1, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;

    .line 91
    .line 92
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->$r8$lambda$4lsIzNKVG_rHgq1EeUVnIGxYLXw(Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;)Lj$/time/ZoneOffset;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 98
    .line 99
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->$r8$lambda$hqtPHKik57CRMf8qXTi7NCYTML8(Ljava/util/List;)Lj$/time/ZonedDateTime;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_d
    check-cast p1, Ljava/lang/Exception;

    .line 105
    .line 106
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->$r8$lambda$R8qEGiZUBrQKEvC94yifIKWfzf4(Ljava/lang/Exception;)Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_e
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 112
    .line 113
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager;->$r8$lambda$wc9CBaKg31X7rEgkSLlzYNbr51Q(Lim/conversations/android/xmpp/model/stanza/Iq;)Lj$/time/ZonedDateTime;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_f
    check-cast p1, Lim/conversations/android/xmpp/model/disco/items/Item;

    .line 119
    .line 120
    const-string p0, "jid"

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_10
    check-cast p1, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 128
    .line 129
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$Gx2kjVFVwEti_GhtqEHIXP3BcmI(Lim/conversations/android/xmpp/model/disco/info/InfoQuery;)Ljava/lang/Void;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 135
    .line 136
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$K9KcuTSfXY83qgeVQ5pgHbNs8iA(Ljava/util/List;)Ljava/lang/Void;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 142
    .line 143
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$PD-7bCFgml0Jb3TxWh3J8qpBV3s(Ljava/util/List;)Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_13
    check-cast p1, Ljava/lang/Exception;

    .line 149
    .line 150
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$r4N9xvABr-lDzmtjWVhFsenmoW0(Ljava/lang/Exception;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_14
    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_15
    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Data;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lcom/android/tools/r8/RecordTag;->$default$asBytes(Lim/conversations/android/xmpp/model/ByteContent;)[B

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_16
    check-cast p1, Lim/conversations/android/xmpp/model/data/Data;

    .line 173
    .line 174
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->$r8$lambda$uUr8hWavsng-ZOVdTOleZZ24bXE(Lim/conversations/android/xmpp/model/data/Data;)Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_17
    check-cast p1, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 180
    .line 181
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->toContentType()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_18
    check-cast p1, Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager$Stage;

    .line 187
    .line 188
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager;->completedData(Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager$Stage;)Lim/conversations/android/xmpp/model/data/Data;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_19
    check-cast p1, Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager$Stage;

    .line 194
    .line 195
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager;->$r8$lambda$3PDdahdRbCV7FHlDp1HULZl5gAg(Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager$Stage;)Ljava/lang/Void;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_1a
    check-cast p1, Lim/conversations/android/xmpp/model/stanza/Iq;

    .line 201
    .line 202
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager;->$r8$lambda$KthvxphkljLZUoBDSrGLKSUjGy0(Lim/conversations/android/xmpp/model/stanza/Iq;)Leu/siacs/conversations/xmpp/manager/AdHocCommandsManager$Stage;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_1b
    check-cast p1, Lj$/time/ZonedDateTime;

    .line 208
    .line 209
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/EntityTimeManager$1;->$r8$lambda$mfYD4o76bV97m2bmI4_v0q6ehXU(Lj$/time/ZonedDateTime;)Leu/siacs/conversations/xmpp/manager/EntityTimeManager$EntityTime;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_1c
    check-cast p1, Ljava/util/Collection;

    .line 215
    .line 216
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$lKOADNMkQVZCJRHJdBjBM2q4N7g(Ljava/util/Collection;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
