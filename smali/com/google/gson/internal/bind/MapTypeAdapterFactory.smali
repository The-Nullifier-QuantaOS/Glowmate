.class public final Lcom/google/gson/internal/bind/MapTypeAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/TypeAdapterFactory;


# instance fields
.field public final synthetic $r8$classId:B

.field public final constructorConstructor:Lretrofit2/OkHttpCall$1;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/OkHttpCall$1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->$r8$classId:B

    iput-object p1, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->constructorConstructor:Lretrofit2/OkHttpCall$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->constructorConstructor:Lretrofit2/OkHttpCall$1;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p2, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    .line 13
    .line 14
    iget-object v0, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 15
    .line 16
    const-class v5, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    instance-of v3, p0, Ljava/lang/reflect/WildcardType;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    aget-object p0, p0, v4

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Lcom/google/gson/internal/GsonTypes;->checkArgument(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v5}, Lcom/google/gson/internal/GsonTypes;->getGenericSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v5, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0, v3, v5}, Lcom/google/gson/internal/GsonTypes;->resolve(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    aget-object v2, p0, v4

    .line 67
    .line 68
    :cond_1
    new-instance p0, Lcom/google/gson/reflect/TypeToken;

    .line 69
    .line 70
    invoke-direct {p0, v2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;

    .line 78
    .line 79
    invoke-direct {v0, p1, p0, v2}, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2, v4}, Lretrofit2/OkHttpCall$1;->get(Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/internal/ObjectConstructor;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v3, Lcom/google/gson/internal/bind/TypeAdapters$32$1;

    .line 87
    .line 88
    invoke-direct {v3, v0, p0}, Lcom/google/gson/internal/bind/TypeAdapters$32$1;-><init>(Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;Lcom/google/gson/internal/ObjectConstructor;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-object v3

    .line 92
    :pswitch_0
    iget-object v0, p2, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    .line 93
    .line 94
    iget-object v5, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 95
    .line 96
    const-class v6, Ljava/util/Map;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    const-class v3, Ljava/util/Properties;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v7, 0x2

    .line 111
    const/4 v8, 0x1

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    new-array v0, v7, [Ljava/lang/reflect/Type;

    .line 115
    .line 116
    const-class v2, Ljava/lang/String;

    .line 117
    .line 118
    aput-object v2, v0, v4

    .line 119
    .line 120
    aput-object v2, v0, v8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    instance-of v3, v0, Ljava/lang/reflect/WildcardType;

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    aget-object v0, v0, v4

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Lcom/google/gson/internal/GsonTypes;->checkArgument(Z)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v5, v6}, Lcom/google/gson/internal/GsonTypes;->getGenericSupertype(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v6, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v5, v3, v6}, Lcom/google/gson/internal/GsonTypes;->resolve(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_0

    .line 166
    :cond_5
    new-array v0, v7, [Ljava/lang/reflect/Type;

    .line 167
    .line 168
    aput-object v2, v0, v4

    .line 169
    .line 170
    aput-object v2, v0, v8

    .line 171
    .line 172
    :goto_0
    aget-object v2, v0, v4

    .line 173
    .line 174
    aget-object v0, v0, v8

    .line 175
    .line 176
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    if-eq v2, v3, :cond_6

    .line 179
    .line 180
    const-class v3, Ljava/lang/Boolean;

    .line 181
    .line 182
    if-eq v2, v3, :cond_6

    .line 183
    .line 184
    new-instance v3, Lcom/google/gson/reflect/TypeToken;

    .line 185
    .line 186
    invoke-direct {v3, v2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    sget-object v3, Lcom/google/gson/internal/bind/TypeAdapters;->BOOLEAN_AS_STRING:Lcom/google/gson/internal/bind/TypeAdapters$4;

    .line 195
    .line 196
    :goto_1
    new-instance v5, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;

    .line 197
    .line 198
    invoke-direct {v5, p1, v3, v2}, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lcom/google/gson/reflect/TypeToken;

    .line 202
    .line 203
    invoke-direct {v2, v0}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;

    .line 211
    .line 212
    invoke-direct {v3, p1, v2, v0}, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p2, v4}, Lretrofit2/OkHttpCall$1;->get(Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/internal/ObjectConstructor;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance p2, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;

    .line 220
    .line 221
    invoke-direct {p2, p0, v5, v3, p1}, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;-><init>(Lcom/google/gson/internal/bind/MapTypeAdapterFactory;Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;Lcom/google/gson/internal/ObjectConstructor;)V

    .line 222
    .line 223
    .line 224
    move-object v3, p2

    .line 225
    :cond_7
    return-object v3

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
