.class public Leu/siacs/conversations/xmpp/manager/RegistrationManager$RegistrationFailedException;
.super Lim/conversations/android/xmpp/IqErrorException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/manager/RegistrationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RegistrationFailedException"
.end annotation


# direct methods
.method public constructor <init>(Lim/conversations/android/xmpp/model/stanza/Iq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lim/conversations/android/xmpp/IqErrorException;-><init>(Lim/conversations/android/xmpp/model/stanza/Iq;)V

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
.method public asAccountState()Leu/siacs/conversations/entities/Account$State;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lim/conversations/android/xmpp/IqErrorException;->getError()Lim/conversations/android/xmpp/model/error/Error;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/error/Error;->getCondition()Lim/conversations/android/xmpp/model/error/Condition;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lim/conversations/android/xmpp/model/error/Text;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lim/conversations/android/xmpp/model/error/Text;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    const/4 v2, 0x5

    .line 31
    invoke-static {v1, v2}, Lj$/util/Objects;->checkIndex(II)I

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    const-string v2, "captcha"

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq v1, v3, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-eq v1, v3, :cond_4

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v1, v3, :cond_6

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    instance-of v1, v0, Lim/conversations/android/xmpp/model/error/Condition$Conflict;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v0, Lim/conversations/android/xmpp/model/error/Condition$Conflict;

    .line 55
    .line 56
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_CONFLICT:Leu/siacs/conversations/entities/Account$State;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    instance-of v1, v0, Lim/conversations/android/xmpp/model/error/Condition$ResourceConstraint;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    check-cast v0, Lim/conversations/android/xmpp/model/error/Condition$ResourceConstraint;

    .line 64
    .line 65
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_PLEASE_WAIT:Leu/siacs/conversations/entities/Account$State;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    instance-of v1, v0, Lim/conversations/android/xmpp/model/error/Condition$NotAcceptable;

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    check-cast v0, Lim/conversations/android/xmpp/model/error/Condition$NotAcceptable;

    .line 73
    .line 74
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, "password"

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_PASSWORD_TOO_WEAK:Leu/siacs/conversations/entities/Account$State;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_8

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    instance-of v1, v0, Lim/conversations/android/xmpp/model/error/Condition$NotAllowed;

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    check-cast v1, Lim/conversations/android/xmpp/model/error/Condition$NotAllowed;

    .line 108
    .line 109
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    :goto_2
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_INVALID_CAPTCHA:Leu/siacs/conversations/entities/Account$State;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_8
    :goto_3
    sget-object p0, Leu/siacs/conversations/entities/Account$State;->REGISTRATION_FAILED:Leu/siacs/conversations/entities/Account$State;

    .line 127
    .line 128
    return-object p0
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
.end method
