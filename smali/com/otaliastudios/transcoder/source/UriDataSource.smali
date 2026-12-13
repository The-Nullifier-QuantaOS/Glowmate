.class public final Lcom/otaliastudios/transcoder/source/UriDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otaliastudios/transcoder/source/DataSource;


# static fields
.field public static final ID:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LOG:Lcom/google/common/base/Joiner;

.field public final context:Landroid/content/Context;

.field public mExtractor:Landroid/media/MediaExtractor;

.field public final mFormat:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

.field public final mIndex:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

.field public mInitialized:Z

.field public final mLastTimestampUs:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

.field public mMetadata:Landroid/media/MediaMetadataRetriever;

.field public mOriginUs:J

.field public final mSelectedTracks:Ljava/util/HashSet;

.field public final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/otaliastudios/transcoder/source/UriDataSource;->ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/base/Joiner;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "DefaultDataSource("

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/otaliastudios/transcoder/source/UriDataSource;->ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ")"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->LOG:Lcom/google/common/base/Joiner;

    .line 36
    .line 37
    new-instance v0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1, v1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mFormat:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 44
    .line 45
    new-instance v0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 46
    .line 47
    invoke-direct {v0, v1, v1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mIndex:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mSelectedTracks:Ljava/util/HashSet;

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 66
    .line 67
    invoke-direct {v2, v0, v0}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mLastTimestampUs:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mMetadata:Landroid/media/MediaMetadataRetriever;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 75
    .line 76
    const-wide/high16 v0, -0x8000000000000000L

    .line 77
    .line 78
    iput-wide v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mOriginUs:J

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mInitialized:Z

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->context:Landroid/content/Context;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->uri:Landroid/net/Uri;

    .line 90
    .line 91
    return-void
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


# virtual methods
.method public final canReadTrack(Lcom/otaliastudios/transcoder/common/TrackType;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mIndex:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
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

.method public final deinitialize()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "deinitialize(): deinitializing..."

    .line 8
    .line 9
    iget-object v2, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->LOG:Lcom/google/common/base/Joiner;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v3

    .line 22
    const-string v4, "Could not release extractor:"

    .line 23
    .line 24
    invoke-virtual {v2, v1, v4, v3}, Lcom/google/common/base/Joiner;->log(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mMetadata:Landroid/media/MediaMetadataRetriever;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v3

    .line 34
    const-string v4, "Could not release metadata:"

    .line 35
    .line 36
    invoke-virtual {v2, v1, v4, v3}, Lcom/google/common/base/Joiner;->log(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mSelectedTracks:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 42
    .line 43
    .line 44
    const-wide/high16 v1, -0x8000000000000000L

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mOriginUs:J

    .line 47
    .line 48
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mLastTimestampUs:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->map:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    sget-object v2, Lcom/otaliastudios/transcoder/common/TrackType;->VIDEO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/otaliastudios/transcoder/common/TrackType;->AUDIO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 60
    .line 61
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mFormat:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->map:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mIndex:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->map:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mInitialized:Z

    .line 91
    .line 92
    return-void
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public final getDurationUs()J
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mMetadata:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v0, v2

    .line 16
    return-wide v0

    .line 17
    :catch_0
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    return-wide v0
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

.method public final getLocation()[D
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->LOG:Lcom/google/common/base/Joiner;

    .line 2
    .line 3
    const-string v1, "getLocation()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mMetadata:Landroid/media/MediaMetadataRetriever;

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string v1, "([+\\-][0-9.]+)([+\\-][0-9.]+)"

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    new-array v5, v3, [F

    .line 61
    .line 62
    aput v1, v5, v2

    .line 63
    .line 64
    aput p0, v5, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    :cond_0
    move-object v5, v0

    .line 68
    :goto_0
    if-eqz v5, :cond_1

    .line 69
    .line 70
    aget p0, v5, v2

    .line 71
    .line 72
    float-to-double v0, p0

    .line 73
    aget p0, v5, v4

    .line 74
    .line 75
    float-to-double v5, p0

    .line 76
    new-array p0, v3, [D

    .line 77
    .line 78
    aput-wide v0, p0, v2

    .line 79
    .line 80
    aput-wide v5, p0, v4

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_1
    return-object v0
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

.method public final getOrientation()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->LOG:Lcom/google/common/base/Joiner;

    .line 2
    .line 3
    const-string v1, "getOrientation()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mMetadata:Landroid/media/MediaMetadataRetriever;

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    const/4 p0, 0x0

    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final getPositionUs()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mOriginUs:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    sget-object v0, Lcom/otaliastudios/transcoder/common/TrackType;->AUDIO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mLastTimestampUs:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-object v0, Lcom/otaliastudios/transcoder/common/TrackType;->VIDEO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mOriginUs:J

    .line 43
    .line 44
    sub-long/2addr v0, v2

    .line 45
    return-wide v0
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

.method public final getTrackFormat(Lcom/otaliastudios/transcoder/common/TrackType;)Landroid/media/MediaFormat;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getTrackFormat("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->LOG:Lcom/google/common/base/Joiner;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mFormat:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/otaliastudios/transcoder/internal/utils/AvcCsdUtils;->getOrNull(Lcom/otaliastudios/transcoder/internal/utils/TrackMap;Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/media/MediaFormat;

    .line 32
    .line 33
    return-object p0
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final initialize()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->context:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "initialize(): initializing..."

    .line 6
    .line 7
    iget-object v3, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->LOG:Lcom/google/common/base/Joiner;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/media/MediaExtractor;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v2, v1, v0, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mMetadata:Landroid/media/MediaMetadataRetriever;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, v0, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lokhttp3/Cookie$Companion;->getTrackTypeOrNull(Landroid/media/MediaFormat;)Lcom/otaliastudios/transcoder/common/TrackType;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v4, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mIndex:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->has(Lcom/otaliastudios/transcoder/common/TrackType;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v4, v4, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->map:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mFormat:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->map:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mInitialized:Z

    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p0

    .line 90
    const-string v0, "Got IOException while trying to open MediaExtractor."

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-virtual {v3, v1, v0, p0}, Lcom/google/common/base/Joiner;->log(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final isDrained()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public final isInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mInitialized:Z

    .line 2
    .line 3
    return p0
    .line 4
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

.method public final readTrack(Lcom/otaliastudios/transcoder/source/DataSource$Chunk;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mOriginUs:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mOriginUs:J

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->buffer:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->buffer:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 36
    .line 37
    iget-object v4, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->buffer:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ltz v3, :cond_a

    .line 44
    .line 45
    add-int/2addr v3, v1

    .line 46
    if-gt v3, v2, :cond_9

    .line 47
    .line 48
    iget-object v2, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->buffer:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->buffer:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x1

    .line 65
    and-int/2addr v1, v2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v1, v3

    .line 72
    :goto_0
    iput-boolean v1, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->keyframe:Z

    .line 73
    .line 74
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    iput-wide v4, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->timeUs:J

    .line 81
    .line 82
    const-wide/16 v6, -0x1

    .line 83
    .line 84
    cmp-long v1, v4, v6

    .line 85
    .line 86
    if-ltz v1, :cond_2

    .line 87
    .line 88
    if-ltz v1, :cond_3

    .line 89
    .line 90
    :cond_2
    move v3, v2

    .line 91
    :cond_3
    iput-boolean v3, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->render:Z

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v3, "readTrack(): time="

    .line 96
    .line 97
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-wide v3, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->timeUs:J

    .line 101
    .line 102
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, ", render="

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v3, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->render:Z

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v3, ", end=-1"

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v3, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->LOG:Lcom/google/common/base/Joiner;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Lcom/google/common/base/Joiner;->v(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mIndex:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 130
    .line 131
    sget-object v4, Lcom/otaliastudios/transcoder/common/TrackType;->AUDIO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->has(Lcom/otaliastudios/transcoder/common/TrackType;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/4 v6, 0x0

    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eq v5, v0, :cond_6

    .line 151
    .line 152
    :cond_4
    sget-object v4, Lcom/otaliastudios/transcoder/common/TrackType;->VIDEO:Lcom/otaliastudios/transcoder/common/TrackType;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->has(Lcom/otaliastudios/transcoder/common/TrackType;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eq v1, v0, :cond_6

    .line 171
    .line 172
    :cond_5
    move-object v4, v6

    .line 173
    :cond_6
    if-eqz v4, :cond_8

    .line 174
    .line 175
    iget-wide v0, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->timeUs:J

    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mLastTimestampUs:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->map:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 193
    .line 194
    .line 195
    iget-boolean v0, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->render:Z

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/otaliastudios/transcoder/source/UriDataSource;->isDrained()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    new-instance p0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v0, "Force rendering the last frame. timeUs="

    .line 208
    .line 209
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-wide v0, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->timeUs:J

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const/4 v0, 0x2

    .line 222
    invoke-virtual {v3, v0, p0, v6}, Lcom/google/common/base/Joiner;->log(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    iput-boolean v2, p1, Lcom/otaliastudios/transcoder/source/DataSource$Chunk;->render:Z

    .line 226
    .line 227
    :cond_7
    return-void

    .line 228
    :cond_8
    const-string p0, "Unknown type: "

    .line 229
    .line 230
    invoke-static {v0, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_9
    const-string p0, "MediaExtractor is not respecting the buffer limit. This might cause other issues down the pipeline."

    .line 239
    .line 240
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_a
    const-string p0, "No samples available! Forgot to call canReadTrack / isDrained?"

    .line 245
    .line 246
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void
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

.method public final releaseTrack(Lcom/otaliastudios/transcoder/common/TrackType;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "releaseTrack("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->LOG:Lcom/google/common/base/Joiner;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mSelectedTracks:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mIndex:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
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

.method public final selectTrack(Lcom/otaliastudios/transcoder/common/TrackType;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "selectTrack("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->LOG:Lcom/google/common/base/Joiner;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/common/base/Joiner;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mSelectedTracks:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mExtractor:Landroid/media/MediaExtractor;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/otaliastudios/transcoder/source/UriDataSource;->mIndex:Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/otaliastudios/transcoder/internal/utils/DefaultTrackMap;->get(Lcom/otaliastudios/transcoder/common/TrackType;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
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
