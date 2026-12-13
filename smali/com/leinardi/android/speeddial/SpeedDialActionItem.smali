.class public final Lcom/leinardi/android/speeddial/SpeedDialActionItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/leinardi/android/speeddial/SpeedDialActionItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mContentDescription:Ljava/lang/String;

.field public final mContentDescriptionRes:I

.field public final mFabBackgroundColor:I

.field public final mFabImageDrawable:Landroid/graphics/drawable/Drawable;

.field public final mFabImageResource:I

.field public final mFabImageTint:Z

.field public final mFabImageTintColor:I

.field public final mFabSize:I

.field public final mFabType:Ljava/lang/String;

.field public final mId:I

.field public final mLabel:Ljava/lang/String;

.field public final mLabelBackgroundColor:I

.field public final mLabelClickable:Z

.field public final mLabelColor:I

.field public final mLabelRes:I

.field public final mTheme:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/osmdroid/util/GeoPoint$1;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/osmdroid/util/GeoPoint$1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mId:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabel:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelRes:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mContentDescription:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mContentDescriptionRes:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageResource:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageTintColor:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v0, v1

    .line 60
    :goto_0
    iput-boolean v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageTint:Z

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabType:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabBackgroundColor:I

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelColor:I

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelBackgroundColor:I

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    move v1, v2

    .line 93
    :cond_1
    iput-boolean v1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelClickable:Z

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabSize:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mTheme:I

    .line 106
    .line 107
    return-void
    .line 108
    .line 109
.end method

.method public constructor <init>(Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;)V
    .locals 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mId:I

    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mId:I

    .line 110
    iget-object v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabel:Ljava/lang/String;

    .line 111
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelRes:I

    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelRes:I

    .line 112
    iget-object v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mContentDescription:Ljava/lang/String;

    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mContentDescription:Ljava/lang/String;

    .line 113
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mContentDescriptionRes:I

    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mContentDescriptionRes:I

    .line 114
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageTintColor:I

    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageTintColor:I

    .line 115
    iget-boolean v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageTint:Z

    iput-boolean v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageTint:Z

    .line 116
    iget-object v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabType:Ljava/lang/String;

    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabType:Ljava/lang/String;

    .line 117
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageResource:I

    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageResource:I

    .line 118
    iget-object v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 119
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabBackgroundColor:I

    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabBackgroundColor:I

    .line 120
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelColor:I

    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelColor:I

    .line 121
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelBackgroundColor:I

    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelBackgroundColor:I

    .line 122
    iget-boolean v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mLabelClickable:Z

    iput-boolean v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelClickable:Z

    .line 123
    iget v0, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mFabSize:I

    iput v0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabSize:I

    .line 124
    iget p1, p1, Lcom/leinardi/android/speeddial/SpeedDialActionItem$Builder;->mTheme:I

    iput p1, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mTheme:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabel:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelRes:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mContentDescription:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mContentDescriptionRes:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageResource:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageTintColor:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabImageTint:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabType:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabBackgroundColor:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelColor:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelBackgroundColor:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mLabelClickable:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mFabSize:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p0, p0, Lcom/leinardi/android/speeddial/SpeedDialActionItem;->mTheme:I

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    return-void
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
.end method
