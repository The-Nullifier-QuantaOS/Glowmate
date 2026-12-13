.class public final Lcom/google/gson/GsonBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final excluder:Ljava/lang/Cloneable;

.field public final factories:Ljava/util/ArrayList;

.field public formattingStyle:Ljava/lang/Object;

.field public hierarchyFactories:Ljava/util/ArrayList;

.field public final instanceCreators:Ljava/lang/Object;

.field public numberToNumberStrategy:I

.field public objectToNumberStrategy:I

.field public final reflectionFilters:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/gson/internal/Excluder;->DEFAULT:Lcom/google/gson/internal/Excluder;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->excluder:Ljava/lang/Cloneable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->instanceCreators:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->factories:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->hierarchyFactories:Ljava/util/ArrayList;

    .line 28
    .line 29
    sget-object v0, Lcom/google/gson/Gson;->DEFAULT_FORMATTING_STYLE:Lcom/google/gson/FormattingStyle;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->formattingStyle:Ljava/lang/Object;

    .line 32
    .line 33
    sget v0, Lcom/google/gson/Gson;->DEFAULT_OBJECT_TO_NUMBER_STRATEGY:I

    .line 34
    .line 35
    iput v0, p0, Lcom/google/gson/GsonBuilder;->objectToNumberStrategy:I

    .line 36
    .line 37
    sget v0, Lcom/google/gson/Gson;->DEFAULT_NUMBER_TO_NUMBER_STRATEGY:I

    .line 38
    .line 39
    iput v0, p0, Lcom/google/gson/GsonBuilder;->numberToNumberStrategy:I

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/gson/GsonBuilder;->factories:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->hierarchyFactories:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->excluder:Ljava/lang/Cloneable;

    .line 53
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/gson/GsonBuilder;->instanceCreators:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 54
    iput p1, p0, Lcom/google/gson/GsonBuilder;->objectToNumberStrategy:I

    .line 55
    iput p1, p0, Lcom/google/gson/GsonBuilder;->numberToNumberStrategy:I

    return-void
.end method


# virtual methods
.method public final addViewHolderToRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;->getItemDelegate()Landroidx/core/view/AccessibilityDelegateCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v4, v2, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate$ItemDelegate;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    check-cast v2, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate$ItemDelegate;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate$ItemDelegate;->mOriginalItemDelegates:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/core/view/AccessibilityDelegateCompat;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v3

    .line 35
    :goto_0
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$State;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/cardview/widget/CardView$1;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroidx/cardview/widget/CardView$1;->removeViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 71
    .line 72
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/google/gson/GsonBuilder;->formattingStyle:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 81
    .line 82
    invoke-direct {p2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/google/gson/GsonBuilder;->formattingStyle:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_4
    iget p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    .line 88
    .line 89
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getScrapDataForType(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mScrapHeap:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 102
    .line 103
    iget-byte p0, p0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mMaxScrap:B

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-gt p0, p2, :cond_5

    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->resetInternal()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void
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

.method public final convertPreLayoutPositionToPostLayout(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$State;

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView$State;->mInPreLayout:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/AdapterHelper;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/AdapterHelper;->findPositionOffset(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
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

.method public final create()Lcom/google/gson/Gson;
    .locals 9

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->factories:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/google/gson/GsonBuilder;->hierarchyFactories:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    add-int/lit8 v3, v3, 0x3

    .line 17
    .line 18
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    sget-boolean v1, Lcom/google/gson/internal/sql/SqlTypesSupport;->SUPPORTS_SQL_TYPES:Z

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    new-instance v0, Lcom/google/gson/Gson;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/gson/GsonBuilder;->excluder:Ljava/lang/Cloneable;

    .line 44
    .line 45
    check-cast v3, Lcom/google/gson/internal/Excluder;

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    move-object v1, v3

    .line 49
    new-instance v3, Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/google/gson/GsonBuilder;->instanceCreators:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v3, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lcom/google/gson/GsonBuilder;->formattingStyle:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lcom/google/gson/FormattingStyle;

    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    move-object v4, v6

    .line 73
    iget v6, p0, Lcom/google/gson/GsonBuilder;->objectToNumberStrategy:I

    .line 74
    .line 75
    iget v7, p0, Lcom/google/gson/GsonBuilder;->numberToNumberStrategy:I

    .line 76
    .line 77
    new-instance v8, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-direct {v8, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct/range {v0 .. v8}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/internal/Excluder;ILjava/util/Map;Lcom/google/gson/FormattingStyle;Ljava/util/List;IILjava/util/List;)V

    .line 88
    .line 89
    .line 90
    return-object v0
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

.method public final getViewForPosition(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/gson/GsonBuilder;->tryGetViewHolderForPositionByDeadline(IJ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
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

.method public final recycleAndClearCachedViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->excluder:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/google/gson/GsonBuilder;->recycleCachedViewAt(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->NESTED_SCROLLING_ATTRS:[I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Lcom/google/android/material/appbar/ViewOffsetHelper;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->view:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/google/android/material/appbar/ViewOffsetHelper;->offsetTop:I

    .line 42
    .line 43
    return-void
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

.method public final recycleCachedViewAt(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->excluder:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/google/gson/GsonBuilder;->addViewHolderToRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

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

.method public final recycleView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isTmpDetached()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Lcom/google/gson/GsonBuilder;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/google/gson/GsonBuilder;->unscrapView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 40
    .line 41
    iput p1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/gson/GsonBuilder;->recycleViewHolderInternal(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRecyclable()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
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

.method public final recycleViewHolderInternal(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->excluder:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Lcom/google/android/material/appbar/ViewOffsetHelper;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v3, :cond_c

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_c

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isTmpDetached()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_b

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_a

    .line 38
    .line 39
    iget v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 40
    .line 41
    and-int/lit8 v3, v3, 0x10

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v5

    .line 56
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRecyclable()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_8

    .line 61
    .line 62
    iget v4, p0, Lcom/google/gson/GsonBuilder;->numberToNumberStrategy:I

    .line 63
    .line 64
    if-lez v4, :cond_6

    .line 65
    .line 66
    iget v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 67
    .line 68
    and-int/lit16 v4, v4, 0x20e

    .line 69
    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget v7, p0, Lcom/google/gson/GsonBuilder;->numberToNumberStrategy:I

    .line 77
    .line 78
    if-lt v4, v7, :cond_1

    .line 79
    .line 80
    if-lez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lcom/google/gson/GsonBuilder;->recycleCachedViewAt(I)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, -0x1

    .line 86
    .line 87
    :cond_1
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->NESTED_SCROLLING_ATTRS:[I

    .line 88
    .line 89
    if-lez v4, :cond_5

    .line 90
    .line 91
    iget v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 92
    .line 93
    iget-object v8, v2, Lcom/google/android/material/appbar/ViewOffsetHelper;->view:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, [I

    .line 96
    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    iget v8, v2, Lcom/google/android/material/appbar/ViewOffsetHelper;->offsetTop:I

    .line 100
    .line 101
    shl-int/2addr v8, v6

    .line 102
    move v9, v5

    .line 103
    :goto_1
    if-ge v9, v8, :cond_2

    .line 104
    .line 105
    iget-object v10, v2, Lcom/google/android/material/appbar/ViewOffsetHelper;->view:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, [I

    .line 108
    .line 109
    aget v10, v10, v9

    .line 110
    .line 111
    if-eq v10, v7, :cond_5

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 117
    .line 118
    :goto_2
    if-ltz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 125
    .line 126
    iget v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 127
    .line 128
    iget-object v8, v2, Lcom/google/android/material/appbar/ViewOffsetHelper;->view:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, [I

    .line 131
    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    iget v8, v2, Lcom/google/android/material/appbar/ViewOffsetHelper;->offsetTop:I

    .line 135
    .line 136
    shl-int/2addr v8, v6

    .line 137
    move v9, v5

    .line 138
    :goto_3
    if-ge v9, v8, :cond_4

    .line 139
    .line 140
    iget-object v10, v2, Lcom/google/android/material/appbar/ViewOffsetHelper;->view:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, [I

    .line 143
    .line 144
    aget v10, v10, v9

    .line 145
    .line 146
    if-ne v10, v7, :cond_3

    .line 147
    .line 148
    add-int/lit8 v4, v4, -0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    add-int/lit8 v9, v9, 0x2

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    add-int/2addr v4, v6

    .line 155
    :cond_5
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move v0, v6

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v0, v5

    .line 161
    :goto_4
    if-nez v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0, p1, v6}, Lcom/google/gson/GsonBuilder;->addViewHolderToRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 164
    .line 165
    .line 166
    :goto_5
    move v5, v0

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    move v6, v5

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move v6, v5

    .line 171
    :goto_6
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/cardview/widget/CardView$1;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView$1;->removeViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 174
    .line 175
    .line 176
    if-nez v5, :cond_9

    .line 177
    .line 178
    if-nez v6, :cond_9

    .line 179
    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    const/4 p0, 0x0

    .line 183
    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 184
    .line 185
    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    :cond_9
    return-void

    .line 188
    :cond_a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 207
    .line 208
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 234
    .line 235
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p1, " isAttached:"

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    move v5, v6

    .line 257
    :cond_d
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p0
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

.method public final registerTypeAdapter(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/google/gson/JsonDeserializer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v3, p2, Lcom/google/gson/TypeAdapter;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    invoke-static {v3}, Lcom/google/gson/internal/GsonTypes;->checkArgument(Z)V

    .line 15
    .line 16
    .line 17
    const-class v3, Ljava/lang/Object;

    .line 18
    .line 19
    if-eq p1, v3, :cond_4

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/gson/GsonBuilder;->factories:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    new-instance v2, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;

    .line 38
    .line 39
    invoke-direct {v2, p2, v0, v1}, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lcom/google/gson/reflect/TypeToken;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    instance-of v0, p2, Lcom/google/gson/TypeAdapter;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Lcom/google/gson/TypeAdapter;

    .line 55
    .line 56
    sget-object p1, Lcom/google/gson/internal/bind/TypeAdapters;->CLASS_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$29;

    .line 57
    .line 58
    new-instance p1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {p1, v0, p2, v1}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Object;Lcom/google/gson/TypeAdapter;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    const-string p0, "Cannot override built-in adapter for "

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final scrapView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0xc

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getUnmodifiedPayloads()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v1, Landroidx/recyclerview/widget/DefaultItemAnimator;->mSupportsChangeAnimations:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->hierarchyFactories:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/google/gson/GsonBuilder;->hierarchyFactories:Ljava/util/ArrayList;

    .line 57
    .line 58
    :cond_0
    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Lcom/google/gson/GsonBuilder;

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    iput-boolean p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 80
    .line 81
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mHasStableIds:Z

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Lcom/google/gson/GsonBuilder;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 103
    .line 104
    iget-object p0, p0, Lcom/google/gson/GsonBuilder;->factories:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final tryGetViewHolderForPositionByDeadline(IJ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/gson/GsonBuilder;->excluder:Ljava/lang/Cloneable;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$State;

    .line 14
    .line 15
    if-ltz v1, :cond_48

    .line 16
    .line 17
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v1, v5, :cond_48

    .line 22
    .line 23
    iget-boolean v5, v4, Landroidx/recyclerview/widget/RecyclerView$State;->mInPreLayout:Z

    .line 24
    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    iget-object v5, v0, Lcom/google/gson/GsonBuilder;->hierarchyFactories:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    move v10, v9

    .line 42
    :goto_0
    if-ge v10, v5, :cond_1

    .line 43
    .line 44
    iget-object v11, v0, Lcom/google/gson/GsonBuilder;->hierarchyFactories:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51
    .line 52
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-nez v12, :cond_0

    .line 57
    .line 58
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-ne v12, v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v11, v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 72
    .line 73
    iget-boolean v10, v10, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mHasStableIds:Z

    .line 74
    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/AdapterHelper;

    .line 78
    .line 79
    invoke-virtual {v10, v1, v9}, Landroidx/recyclerview/widget/AdapterHelper;->findPositionOffset(II)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-lez v10, :cond_3

    .line 84
    .line 85
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 86
    .line 87
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-ge v10, v11, :cond_3

    .line 92
    .line 93
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 94
    .line 95
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    move v12, v9

    .line 100
    :goto_1
    if-ge v12, v5, :cond_3

    .line 101
    .line 102
    iget-object v13, v0, Lcom/google/gson/GsonBuilder;->hierarchyFactories:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 109
    .line 110
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-nez v14, :cond_2

    .line 115
    .line 116
    iget-wide v14, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemId:J

    .line 117
    .line 118
    cmp-long v14, v14, v10

    .line 119
    .line 120
    if-nez v14, :cond_2

    .line 121
    .line 122
    invoke-virtual {v13, v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 123
    .line 124
    .line 125
    move-object v11, v13

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v11, v7

    .line 131
    :goto_2
    if-eqz v11, :cond_5

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object v11, v7

    .line 136
    :cond_5
    move v5, v9

    .line 137
    :goto_3
    iget-object v10, v0, Lcom/google/gson/GsonBuilder;->factories:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-nez v11, :cond_1c

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    move v12, v9

    .line 146
    :goto_4
    if-ge v12, v11, :cond_8

    .line 147
    .line 148
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 153
    .line 154
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-nez v14, :cond_7

    .line 159
    .line 160
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-ne v14, v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-nez v14, :cond_7

    .line 171
    .line 172
    iget-boolean v14, v4, Landroidx/recyclerview/widget/RecyclerView$State;->mInPreLayout:Z

    .line 173
    .line 174
    if-nez v14, :cond_6

    .line 175
    .line 176
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-nez v14, :cond_7

    .line 181
    .line 182
    :cond_6
    invoke-virtual {v13, v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 183
    .line 184
    .line 185
    move-object v11, v13

    .line 186
    const/16 v16, 0x1

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/core/util/AtomicFile;

    .line 194
    .line 195
    iget-object v11, v11, Landroidx/core/util/AtomicFile;->mLegacyBackupName:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v11, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    move v13, v9

    .line 204
    :goto_5
    if-ge v13, v12, :cond_a

    .line 205
    .line 206
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Landroid/view/View;

    .line 211
    .line 212
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    const/16 v16, 0x1

    .line 217
    .line 218
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-ne v8, v1, :cond_9

    .line 223
    .line 224
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_9

    .line 229
    .line 230
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_b

    .line 235
    .line 236
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    const/16 v16, 0x1

    .line 240
    .line 241
    move-object v14, v7

    .line 242
    :cond_b
    if-eqz v14, :cond_11

    .line 243
    .line 244
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/core/util/AtomicFile;

    .line 249
    .line 250
    iget-object v12, v11, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v12, Lokhttp3/internal/http1/HeadersReader;

    .line 253
    .line 254
    iget-object v13, v11, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$4;

    .line 257
    .line 258
    iget-object v13, v13, Landroidx/recyclerview/widget/RecyclerView$4;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-ltz v13, :cond_10

    .line 265
    .line 266
    invoke-virtual {v12, v13}, Lokhttp3/internal/http1/HeadersReader;->get(I)Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_f

    .line 271
    .line 272
    invoke-virtual {v12, v13}, Lokhttp3/internal/http1/HeadersReader;->clear(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v14}, Landroidx/core/util/AtomicFile;->unhideViewInternal(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    iget-object v11, v3, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/core/util/AtomicFile;

    .line 279
    .line 280
    iget-object v12, v11, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v12, Lokhttp3/internal/http1/HeadersReader;

    .line 283
    .line 284
    iget-object v11, v11, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView$4;

    .line 287
    .line 288
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$4;->this$0:Landroidx/recyclerview/widget/RecyclerView;

    .line 289
    .line 290
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    const/4 v13, -0x1

    .line 295
    if-eq v11, v13, :cond_c

    .line 296
    .line 297
    invoke-virtual {v12, v11}, Lokhttp3/internal/http1/HeadersReader;->get(I)Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_d

    .line 302
    .line 303
    :cond_c
    move v11, v13

    .line 304
    goto :goto_6

    .line 305
    :cond_d
    invoke-virtual {v12, v11}, Lokhttp3/internal/http1/HeadersReader;->countOnesBefore(I)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    sub-int/2addr v11, v12

    .line 310
    :goto_6
    if-eq v11, v13, :cond_e

    .line 311
    .line 312
    iget-object v12, v3, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/core/util/AtomicFile;

    .line 313
    .line 314
    invoke-virtual {v12, v11}, Landroidx/core/util/AtomicFile;->detachViewFromParent(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v14}, Lcom/google/gson/GsonBuilder;->scrapView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    const/16 v11, 0x2020

    .line 321
    .line 322
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 323
    .line 324
    .line 325
    move-object v11, v8

    .line 326
    goto :goto_8

    .line 327
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v2, "layout index should not be -1 after unhiding a view:"

    .line 332
    .line 333
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_f
    const-string v0, "trying to unhide a view that was not hidden"

    .line 355
    .line 356
    invoke-static {v14, v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v7

    .line 360
    :cond_10
    const-string v0, "view is not a child, cannot hide "

    .line 361
    .line 362
    invoke-static {v14, v0}, Lcom/google/common/io/Closer$$ExternalSyntheticLambda0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v7

    .line 366
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    move v11, v9

    .line 371
    :goto_7
    if-ge v11, v8, :cond_13

    .line 372
    .line 373
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 378
    .line 379
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-nez v13, :cond_12

    .line 384
    .line 385
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-ne v13, v1, :cond_12

    .line 390
    .line 391
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isAttachedToTransitionOverlay()Z

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    if-nez v13, :cond_12

    .line 396
    .line 397
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-object v11, v12

    .line 401
    goto :goto_8

    .line 402
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_13
    move-object v11, v7

    .line 406
    :goto_8
    if-eqz v11, :cond_1d

    .line 407
    .line 408
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_14

    .line 413
    .line 414
    iget-boolean v8, v4, Landroidx/recyclerview/widget/RecyclerView$State;->mInPreLayout:Z

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_14
    iget v8, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 418
    .line 419
    if-ltz v8, :cond_1b

    .line 420
    .line 421
    iget-object v12, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 422
    .line 423
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-ge v8, v12, :cond_1b

    .line 428
    .line 429
    iget-boolean v8, v4, Landroidx/recyclerview/widget/RecyclerView$State;->mInPreLayout:Z

    .line 430
    .line 431
    if-nez v8, :cond_15

    .line 432
    .line 433
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 434
    .line 435
    iget v12, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 436
    .line 437
    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    iget v12, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    .line 442
    .line 443
    if-ne v8, v12, :cond_16

    .line 444
    .line 445
    :cond_15
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 446
    .line 447
    iget-boolean v12, v8, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mHasStableIds:Z

    .line 448
    .line 449
    if-eqz v12, :cond_17

    .line 450
    .line 451
    iget-wide v12, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemId:J

    .line 452
    .line 453
    iget v14, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 454
    .line 455
    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v14

    .line 459
    cmp-long v8, v12, v14

    .line 460
    .line 461
    if-eqz v8, :cond_17

    .line 462
    .line 463
    :cond_16
    move v8, v9

    .line 464
    goto :goto_9

    .line 465
    :cond_17
    move/from16 v8, v16

    .line 466
    .line 467
    :goto_9
    if-nez v8, :cond_1a

    .line 468
    .line 469
    const/4 v8, 0x4

    .line 470
    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    if-eqz v8, :cond_18

    .line 478
    .line 479
    iget-object v8, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 480
    .line 481
    invoke-virtual {v3, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 482
    .line 483
    .line 484
    iget-object v8, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Lcom/google/gson/GsonBuilder;

    .line 485
    .line 486
    invoke-virtual {v8, v11}, Lcom/google/gson/GsonBuilder;->unscrapView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_18
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_19

    .line 495
    .line 496
    iget v8, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 497
    .line 498
    and-int/lit8 v8, v8, -0x21

    .line 499
    .line 500
    iput v8, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 501
    .line 502
    :cond_19
    :goto_a
    invoke-virtual {v0, v11}, Lcom/google/gson/GsonBuilder;->recycleViewHolderInternal(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 503
    .line 504
    .line 505
    move-object v11, v7

    .line 506
    goto :goto_b

    .line 507
    :cond_1a
    move/from16 v5, v16

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 511
    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v2, "Inconsistency detected. Invalid view holder adapter position"

    .line 515
    .line 516
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_1c
    const/16 v16, 0x1

    .line 538
    .line 539
    :cond_1d
    :goto_b
    const-wide/16 v17, 0x0

    .line 540
    .line 541
    const-wide v19, 0x7fffffffffffffffL

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    if-nez v11, :cond_30

    .line 547
    .line 548
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/AdapterHelper;

    .line 549
    .line 550
    invoke-virtual {v8, v1, v9}, Landroidx/recyclerview/widget/AdapterHelper;->findPositionOffset(II)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-ltz v8, :cond_2f

    .line 555
    .line 556
    const-wide/16 v21, 0x3

    .line 557
    .line 558
    iget-object v12, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 559
    .line 560
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    if-ge v8, v12, :cond_2f

    .line 565
    .line 566
    iget-object v12, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 567
    .line 568
    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    iget-object v13, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 573
    .line 574
    const-wide/16 v23, 0x4

    .line 575
    .line 576
    iget-boolean v14, v13, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mHasStableIds:Z

    .line 577
    .line 578
    if-eqz v14, :cond_25

    .line 579
    .line 580
    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v13

    .line 584
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    add-int/lit8 v11, v11, -0x1

    .line 589
    .line 590
    :goto_c
    if-ltz v11, :cond_21

    .line 591
    .line 592
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    check-cast v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 597
    .line 598
    move/from16 v26, v8

    .line 599
    .line 600
    iget-wide v7, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemId:J

    .line 601
    .line 602
    iget-object v9, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 603
    .line 604
    cmp-long v7, v7, v13

    .line 605
    .line 606
    if-nez v7, :cond_20

    .line 607
    .line 608
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-nez v7, :cond_20

    .line 613
    .line 614
    iget v7, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    .line 615
    .line 616
    if-ne v12, v7, :cond_1f

    .line 617
    .line 618
    invoke-virtual {v15, v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_1e

    .line 626
    .line 627
    iget-boolean v2, v4, Landroidx/recyclerview/widget/RecyclerView$State;->mInPreLayout:Z

    .line 628
    .line 629
    if-nez v2, :cond_1e

    .line 630
    .line 631
    iget v2, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 632
    .line 633
    and-int/lit8 v2, v2, -0xf

    .line 634
    .line 635
    or-int/lit8 v2, v2, 0x2

    .line 636
    .line 637
    iput v2, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 638
    .line 639
    :cond_1e
    move-object v11, v15

    .line 640
    goto :goto_e

    .line 641
    :cond_1f
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-virtual {v3, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 646
    .line 647
    .line 648
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    const/4 v9, 0x0

    .line 653
    iput-object v9, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Lcom/google/gson/GsonBuilder;

    .line 654
    .line 655
    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 656
    .line 657
    iget v7, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 658
    .line 659
    and-int/lit8 v7, v7, -0x21

    .line 660
    .line 661
    iput v7, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 662
    .line 663
    invoke-virtual {v0, v8}, Lcom/google/gson/GsonBuilder;->recycleViewHolderInternal(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 664
    .line 665
    .line 666
    :cond_20
    add-int/lit8 v11, v11, -0x1

    .line 667
    .line 668
    move/from16 v8, v26

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_21
    move/from16 v26, v8

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    add-int/lit8 v6, v6, -0x1

    .line 678
    .line 679
    :goto_d
    if-ltz v6, :cond_23

    .line 680
    .line 681
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 686
    .line 687
    iget-wide v8, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemId:J

    .line 688
    .line 689
    cmp-long v8, v8, v13

    .line 690
    .line 691
    if-nez v8, :cond_24

    .line 692
    .line 693
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isAttachedToTransitionOverlay()Z

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    if-nez v8, :cond_24

    .line 698
    .line 699
    iget v8, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    .line 700
    .line 701
    if-ne v12, v8, :cond_22

    .line 702
    .line 703
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-object v11, v7

    .line 707
    goto :goto_e

    .line 708
    :cond_22
    invoke-virtual {v0, v6}, Lcom/google/gson/GsonBuilder;->recycleCachedViewAt(I)V

    .line 709
    .line 710
    .line 711
    :cond_23
    const/4 v11, 0x0

    .line 712
    goto :goto_e

    .line 713
    :cond_24
    add-int/lit8 v6, v6, -0x1

    .line 714
    .line 715
    goto :goto_d

    .line 716
    :goto_e
    if-eqz v11, :cond_25

    .line 717
    .line 718
    move/from16 v2, v26

    .line 719
    .line 720
    iput v2, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 721
    .line 722
    move/from16 v5, v16

    .line 723
    .line 724
    :cond_25
    if-nez v11, :cond_2a

    .line 725
    .line 726
    iget-object v2, v0, Lcom/google/gson/GsonBuilder;->formattingStyle:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 729
    .line 730
    if-nez v2, :cond_26

    .line 731
    .line 732
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 733
    .line 734
    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 735
    .line 736
    .line 737
    iput-object v2, v0, Lcom/google/gson/GsonBuilder;->formattingStyle:Ljava/lang/Object;

    .line 738
    .line 739
    :cond_26
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 740
    .line 741
    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 746
    .line 747
    if-eqz v2, :cond_28

    .line 748
    .line 749
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mScrapHeap:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-nez v6, :cond_28

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    add-int/lit8 v6, v6, -0x1

    .line 762
    .line 763
    :goto_f
    if-ltz v6, :cond_28

    .line 764
    .line 765
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 770
    .line 771
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isAttachedToTransitionOverlay()Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-nez v7, :cond_27

    .line 776
    .line 777
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 782
    .line 783
    goto :goto_10

    .line 784
    :cond_27
    add-int/lit8 v6, v6, -0x1

    .line 785
    .line 786
    goto :goto_f

    .line 787
    :cond_28
    const/4 v2, 0x0

    .line 788
    :goto_10
    if-eqz v2, :cond_29

    .line 789
    .line 790
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->resetInternal()V

    .line 791
    .line 792
    .line 793
    sget-object v6, Landroidx/recyclerview/widget/RecyclerView;->NESTED_SCROLLING_ATTRS:[I

    .line 794
    .line 795
    :cond_29
    move-object v11, v2

    .line 796
    :cond_2a
    if-nez v11, :cond_31

    .line 797
    .line 798
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 799
    .line 800
    .line 801
    move-result-wide v6

    .line 802
    cmp-long v2, p2, v19

    .line 803
    .line 804
    if-eqz v2, :cond_2b

    .line 805
    .line 806
    iget-object v2, v0, Lcom/google/gson/GsonBuilder;->formattingStyle:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 809
    .line 810
    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getScrapDataForType(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iget-wide v8, v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mCreateRunningAverageNs:J

    .line 815
    .line 816
    cmp-long v2, v8, v17

    .line 817
    .line 818
    if-eqz v2, :cond_2b

    .line 819
    .line 820
    add-long/2addr v8, v6

    .line 821
    cmp-long v2, v8, p2

    .line 822
    .line 823
    if-ltz v2, :cond_2b

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    return-object v25

    .line 828
    :cond_2b
    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    :try_start_0
    const-string v8, "RV CreateView"

    .line 834
    .line 835
    sget v9, Landroidx/core/os/TraceCompat;->$r8$clinit:I

    .line 836
    .line 837
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v3, v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 841
    .line 842
    .line 843
    move-result-object v11

    .line 844
    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 845
    .line 846
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    if-nez v8, :cond_2e

    .line 851
    .line 852
    iput v12, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 853
    .line 854
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 855
    .line 856
    .line 857
    sget-object v8, Landroidx/recyclerview/widget/RecyclerView;->NESTED_SCROLLING_ATTRS:[I

    .line 858
    .line 859
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    if-eqz v2, :cond_2c

    .line 864
    .line 865
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 866
    .line 867
    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    iput-object v8, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 871
    .line 872
    :cond_2c
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 873
    .line 874
    .line 875
    move-result-wide v8

    .line 876
    iget-object v2, v0, Lcom/google/gson/GsonBuilder;->formattingStyle:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 879
    .line 880
    sub-long/2addr v8, v6

    .line 881
    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getScrapDataForType(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    iget-wide v6, v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mCreateRunningAverageNs:J

    .line 886
    .line 887
    cmp-long v10, v6, v17

    .line 888
    .line 889
    if-eqz v10, :cond_2d

    .line 890
    .line 891
    div-long v6, v6, v23

    .line 892
    .line 893
    mul-long v6, v6, v21

    .line 894
    .line 895
    div-long v8, v8, v23

    .line 896
    .line 897
    add-long/2addr v8, v6

    .line 898
    :cond_2d
    iput-wide v8, v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mCreateRunningAverageNs:J

    .line 899
    .line 900
    goto :goto_11

    .line 901
    :cond_2e
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 902
    .line 903
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 904
    .line 905
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 909
    :catchall_0
    move-exception v0

    .line 910
    sget v1, Landroidx/core/os/TraceCompat;->$r8$clinit:I

    .line 911
    .line 912
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_2f
    move v2, v8

    .line 917
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 918
    .line 919
    const-string v5, "(offset:"

    .line 920
    .line 921
    const-string v6, ").state:"

    .line 922
    .line 923
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 924
    .line 925
    invoke-static {v7, v1, v5, v2, v6}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :cond_30
    const-wide/16 v21, 0x3

    .line 952
    .line 953
    const-wide/16 v23, 0x4

    .line 954
    .line 955
    :cond_31
    :goto_11
    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 956
    .line 957
    if-eqz v5, :cond_32

    .line 958
    .line 959
    iget-boolean v6, v4, Landroidx/recyclerview/widget/RecyclerView$State;->mInPreLayout:Z

    .line 960
    .line 961
    if-nez v6, :cond_32

    .line 962
    .line 963
    iget v6, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 964
    .line 965
    and-int/lit16 v7, v6, 0x2000

    .line 966
    .line 967
    if-eqz v7, :cond_32

    .line 968
    .line 969
    and-int/lit16 v6, v6, -0x2001

    .line 970
    .line 971
    iput v6, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 972
    .line 973
    iget-boolean v6, v4, Landroidx/recyclerview/widget/RecyclerView$State;->mRunSimpleAnimations:Z

    .line 974
    .line 975
    if-eqz v6, :cond_32

    .line 976
    .line 977
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->buildAdapterChangeFlagsForAnimations(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 978
    .line 979
    .line 980
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 981
    .line 982
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getUnmodifiedPayloads()Ljava/util/List;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    new-instance v6, Lcom/otaliastudios/transcoder/common/Size;

    .line 989
    .line 990
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v6, v11}, Lcom/otaliastudios/transcoder/common/Size;->setFrom(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3, v11, v6}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/otaliastudios/transcoder/common/Size;)V

    .line 997
    .line 998
    .line 999
    :cond_32
    iget-boolean v6, v4, Landroidx/recyclerview/widget/RecyclerView$State;->mInPreLayout:Z

    .line 1000
    .line 1001
    if-eqz v6, :cond_33

    .line 1002
    .line 1003
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isBound()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    if-eqz v6, :cond_33

    .line 1008
    .line 1009
    iput v1, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 1010
    .line 1011
    goto :goto_12

    .line 1012
    :cond_33
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isBound()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    if-eqz v6, :cond_34

    .line 1017
    .line 1018
    iget v6, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 1019
    .line 1020
    and-int/lit8 v6, v6, 0x2

    .line 1021
    .line 1022
    if-nez v6, :cond_34

    .line 1023
    .line 1024
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    if-nez v6, :cond_34

    .line 1029
    .line 1030
    :goto_12
    move/from16 v8, v16

    .line 1031
    .line 1032
    const/4 v0, 0x0

    .line 1033
    const/4 v7, 0x0

    .line 1034
    goto/16 :goto_16

    .line 1035
    .line 1036
    :cond_34
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/AdapterHelper;

    .line 1037
    .line 1038
    const/4 v7, 0x0

    .line 1039
    invoke-virtual {v6, v1, v7}, Landroidx/recyclerview/widget/AdapterHelper;->findPositionOffset(II)I

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    const/4 v9, 0x0

    .line 1044
    iput-object v9, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1045
    .line 1046
    iput-object v3, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1047
    .line 1048
    iget v8, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    .line 1049
    .line 1050
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v12

    .line 1054
    cmp-long v10, p2, v19

    .line 1055
    .line 1056
    if-eqz v10, :cond_35

    .line 1057
    .line 1058
    iget-object v10, v0, Lcom/google/gson/GsonBuilder;->formattingStyle:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 1061
    .line 1062
    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getScrapDataForType(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    iget-wide v14, v8, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mBindRunningAverageNs:J

    .line 1067
    .line 1068
    cmp-long v8, v14, v17

    .line 1069
    .line 1070
    if-eqz v8, :cond_35

    .line 1071
    .line 1072
    add-long/2addr v14, v12

    .line 1073
    cmp-long v8, v14, p2

    .line 1074
    .line 1075
    if-ltz v8, :cond_35

    .line 1076
    .line 1077
    move v0, v7

    .line 1078
    move/from16 v8, v16

    .line 1079
    .line 1080
    goto/16 :goto_16

    .line 1081
    .line 1082
    :cond_35
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1083
    .line 1084
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    iget-object v10, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1088
    .line 1089
    if-nez v10, :cond_36

    .line 1090
    .line 1091
    move/from16 v10, v16

    .line 1092
    .line 1093
    goto :goto_13

    .line 1094
    :cond_36
    move v10, v7

    .line 1095
    :goto_13
    if-eqz v10, :cond_38

    .line 1096
    .line 1097
    iput v6, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 1098
    .line 1099
    iget-boolean v14, v8, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mHasStableIds:Z

    .line 1100
    .line 1101
    if-eqz v14, :cond_37

    .line 1102
    .line 1103
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v14

    .line 1107
    iput-wide v14, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemId:J

    .line 1108
    .line 1109
    :cond_37
    iget v14, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 1110
    .line 1111
    and-int/lit16 v14, v14, -0x208

    .line 1112
    .line 1113
    or-int/lit8 v14, v14, 0x1

    .line 1114
    .line 1115
    iput v14, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 1116
    .line 1117
    sget v14, Landroidx/core/os/TraceCompat;->$r8$clinit:I

    .line 1118
    .line 1119
    const-string v14, "RV OnBindView"

    .line 1120
    .line 1121
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_38
    iput-object v8, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1125
    .line 1126
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getUnmodifiedPayloads()Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8, v11, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 1130
    .line 1131
    .line 1132
    if-eqz v10, :cond_3b

    .line 1133
    .line 1134
    iget-object v6, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPayloads:Ljava/util/ArrayList;

    .line 1135
    .line 1136
    if-eqz v6, :cond_39

    .line 1137
    .line 1138
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1139
    .line 1140
    .line 1141
    :cond_39
    iget v6, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 1142
    .line 1143
    and-int/lit16 v6, v6, -0x401

    .line 1144
    .line 1145
    iput v6, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 1146
    .line 1147
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    instance-of v8, v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1152
    .line 1153
    if-eqz v8, :cond_3a

    .line 1154
    .line 1155
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1156
    .line 1157
    move/from16 v8, v16

    .line 1158
    .line 1159
    iput-boolean v8, v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mInsetsDirty:Z

    .line 1160
    .line 1161
    :cond_3a
    sget v6, Landroidx/core/os/TraceCompat;->$r8$clinit:I

    .line 1162
    .line 1163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1164
    .line 1165
    .line 1166
    :cond_3b
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v14

    .line 1170
    iget-object v0, v0, Lcom/google/gson/GsonBuilder;->formattingStyle:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 1173
    .line 1174
    iget v6, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mItemViewType:I

    .line 1175
    .line 1176
    sub-long/2addr v14, v12

    .line 1177
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getScrapDataForType(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    iget-wide v12, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mBindRunningAverageNs:J

    .line 1182
    .line 1183
    cmp-long v6, v12, v17

    .line 1184
    .line 1185
    if-eqz v6, :cond_3c

    .line 1186
    .line 1187
    div-long v12, v12, v23

    .line 1188
    .line 1189
    mul-long v12, v12, v21

    .line 1190
    .line 1191
    div-long v14, v14, v23

    .line 1192
    .line 1193
    add-long/2addr v14, v12

    .line 1194
    :cond_3c
    iput-wide v14, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mBindRunningAverageNs:J

    .line 1195
    .line 1196
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 1197
    .line 1198
    if-eqz v0, :cond_41

    .line 1199
    .line 1200
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_41

    .line 1205
    .line 1206
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    const/4 v8, 0x1

    .line 1213
    if-nez v0, :cond_3d

    .line 1214
    .line 1215
    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1216
    .line 1217
    .line 1218
    :cond_3d
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;

    .line 1219
    .line 1220
    if-eqz v0, :cond_42

    .line 1221
    .line 1222
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;->getItemDelegate()Landroidx/core/view/AccessibilityDelegateCompat;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    instance-of v6, v0, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate$ItemDelegate;

    .line 1227
    .line 1228
    if-eqz v6, :cond_40

    .line 1229
    .line 1230
    move-object v6, v0

    .line 1231
    check-cast v6, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate$ItemDelegate;

    .line 1232
    .line 1233
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getAccessibilityDelegateInternal(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v10

    .line 1237
    if-eqz v10, :cond_3f

    .line 1238
    .line 1239
    instance-of v9, v10, Landroidx/core/view/AccessibilityDelegateCompat$AccessibilityDelegateAdapter;

    .line 1240
    .line 1241
    if-eqz v9, :cond_3e

    .line 1242
    .line 1243
    check-cast v10, Landroidx/core/view/AccessibilityDelegateCompat$AccessibilityDelegateAdapter;

    .line 1244
    .line 1245
    iget-object v9, v10, Landroidx/core/view/AccessibilityDelegateCompat$AccessibilityDelegateAdapter;->mCompat:Landroidx/core/view/AccessibilityDelegateCompat;

    .line 1246
    .line 1247
    goto :goto_14

    .line 1248
    :cond_3e
    new-instance v9, Landroidx/core/view/AccessibilityDelegateCompat;

    .line 1249
    .line 1250
    invoke-direct {v9, v10}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_3f
    :goto_14
    if-eqz v9, :cond_40

    .line 1254
    .line 1255
    if-eq v9, v6, :cond_40

    .line 1256
    .line 1257
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate$ItemDelegate;->mOriginalItemDelegates:Ljava/util/WeakHashMap;

    .line 1258
    .line 1259
    invoke-virtual {v6, v2, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    :cond_40
    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_15

    .line 1266
    :cond_41
    const/4 v8, 0x1

    .line 1267
    :cond_42
    :goto_15
    iget-boolean v0, v4, Landroidx/recyclerview/widget/RecyclerView$State;->mInPreLayout:Z

    .line 1268
    .line 1269
    if-eqz v0, :cond_43

    .line 1270
    .line 1271
    iput v1, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPreLayoutPosition:I

    .line 1272
    .line 1273
    :cond_43
    move v0, v8

    .line 1274
    :goto_16
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    if-nez v1, :cond_44

    .line 1279
    .line 1280
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1285
    .line 1286
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_17

    .line 1290
    :cond_44
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    if-nez v4, :cond_45

    .line 1295
    .line 1296
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1301
    .line 1302
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_17

    .line 1306
    :cond_45
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1307
    .line 1308
    :goto_17
    iput-object v11, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1309
    .line 1310
    if-eqz v5, :cond_46

    .line 1311
    .line 1312
    if-nez v0, :cond_47

    .line 1313
    .line 1314
    :cond_46
    move v8, v7

    .line 1315
    :cond_47
    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mPendingInvalidate:Z

    .line 1316
    .line 1317
    return-object v11

    .line 1318
    :cond_48
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1319
    .line 1320
    const-string v2, "("

    .line 1321
    .line 1322
    const-string v5, "). Item count:"

    .line 1323
    .line 1324
    const-string v6, "Invalid item position "

    .line 1325
    .line 1326
    invoke-static {v6, v1, v2, v1, v5}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    throw v0
.end method

.method public final unscrapView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/gson/GsonBuilder;->hierarchyFactories:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/gson/GsonBuilder;->factories:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mScrapContainer:Lcom/google/gson/GsonBuilder;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mInChangeScrap:Z

    .line 21
    .line 22
    iget p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, -0x21

    .line 25
    .line 26
    iput p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 27
    .line 28
    return-void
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

.method public final updateViewCacheSize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/gson/GsonBuilder;->excluder:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/gson/GsonBuilder;->reflectionFilters:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxCountObserved:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lcom/google/gson/GsonBuilder;->objectToNumberStrategy:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Lcom/google/gson/GsonBuilder;->numberToNumberStrategy:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_1
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lcom/google/gson/GsonBuilder;->numberToNumberStrategy:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/google/gson/GsonBuilder;->recycleCachedViewAt(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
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
