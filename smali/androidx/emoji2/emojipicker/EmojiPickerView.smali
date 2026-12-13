.class public final Landroidx/emoji2/emojipicker/EmojiPickerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static emojiCompatLoaded:Z


# instance fields
.field public _emojiGridRows:Ljava/lang/Float;

.field public bodyAdapter:Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;

.field public emojiGridColumns:I

.field public emojiPickerItems:Landroidx/emoji2/emojipicker/EmojiPickerItems;

.field public onEmojiPickedListener:Landroidx/core/util/Consumer;

.field public recentEmojiProvider:Landroidx/emoji2/emojipicker/RecentEmojiProvider;

.field public recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

.field public final recentItems:Ljava/util/ArrayList;

.field public recentNeedsRefreshing:Z

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public final stickyVariantProvider:Landroidx/cardview/widget/CardView$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Landroidx/emoji2/emojipicker/EmojiPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Landroidx/emoji2/emojipicker/EmojiPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    const/4 p3, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    iput v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiGridColumns:I

    .line 14
    .line 15
    new-instance v3, Landroidx/cardview/widget/CardView$1;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-direct {v3, p1, v4}, Landroidx/cardview/widget/CardView$1;-><init>(Landroid/content/Context;B)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->stickyVariantProvider:Landroidx/cardview/widget/CardView$1;

    .line 23
    .line 24
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 25
    .line 26
    invoke-static {v3}, Lkotlinx/coroutines/DelayKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 31
    .line 32
    new-instance v4, Landroidx/cardview/widget/CardView$1;

    .line 33
    .line 34
    invoke-direct {v4, p1, v2}, Landroidx/cardview/widget/CardView$1;-><init>(Landroid/content/Context;B)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentEmojiProvider:Landroidx/emoji2/emojipicker/RecentEmojiProvider;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    iput-boolean v4, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentNeedsRefreshing:Z

    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v5, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItems:Ljava/util/ArrayList;

    .line 48
    .line 49
    sget-object v5, Landroidx/emoji2/emojipicker/R$styleable;->EmojiPickerView:[I

    .line 50
    .line 51
    invoke-virtual {p1, p2, v5, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v5, v1

    .line 75
    :goto_0
    iput-object v5, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->_emojiGridRows:Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {p0, p3}, Landroidx/emoji2/emojipicker/EmojiPickerView;->setEmojiGridColumns(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Landroidx/emoji2/text/EmojiCompat;->getLoadState()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    if-eq p2, v4, :cond_2

    .line 104
    .line 105
    const/4 p3, 0x3

    .line 106
    if-eq p2, p3, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sput-boolean v4, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiCompatLoaded:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance p3, Landroidx/emoji2/emojipicker/EmojiPickerView$2;

    .line 117
    .line 118
    invoke-direct {p3, p0, p1}, Landroidx/emoji2/emojipicker/EmojiPickerView$2;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Landroidx/emoji2/text/EmojiCompat;->registerInitCallback(Lkotlin/io/CloseableKt;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 125
    .line 126
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 127
    .line 128
    new-instance p3, Landroidx/emoji2/emojipicker/EmojiPickerView$3;

    .line 129
    .line 130
    invoke-direct {p3, p1, p0, v1}, Landroidx/emoji2/emojipicker/EmojiPickerView$3;-><init>(Landroid/content/Context;Landroidx/emoji2/emojipicker/EmojiPickerView;Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, p2, v1, p3, v0}, Lkotlinx/coroutines/DelayKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 134
    .line 135
    .line 136
    return-void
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
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Adding views to the EmojiPickerView is unsupported"

    .line 12
    .line 13
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void

    .line 22
    :cond_0
    const-string p0, "Adding views to the EmojiPickerView is unsupported"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 27
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    return-void

    .line 28
    :cond_0
    const-string p0, "Adding views to the EmojiPickerView is unsupported"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 24
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 25
    :cond_0
    const-string p0, "Adding views to the EmojiPickerView is unsupported"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 18
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 19
    :cond_0
    const-string p0, "Adding views to the EmojiPickerView is unsupported"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$5(Ljava/lang/String;)V

    return-void
.end method

.method public final buildEmojiPickerItems$emoji2_emojipicker_release()Landroidx/emoji2/emojipicker/EmojiPickerItems;
    .locals 15

    .line 1
    invoke-static {}, Lkotlin/io/CloseableKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/emoji2/emojipicker/ItemGroup;

    .line 6
    .line 7
    new-instance v3, Landroidx/emoji2/emojipicker/CategoryTitle;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v4, 0x7f120199

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v2}, Landroidx/emoji2/emojipicker/CategoryTitle;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiGridColumns:I

    .line 27
    .line 28
    mul-int/lit8 v2, v2, 0x3

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Landroidx/emoji2/emojipicker/PlaceholderText;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v4, 0x7f12019e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v2}, Landroidx/emoji2/emojipicker/PlaceholderText;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f08027e

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItems:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Landroidx/emoji2/emojipicker/ItemGroup;-><init>(ILandroidx/emoji2/emojipicker/CategoryTitle;Ljava/util/ArrayList;Ljava/lang/Integer;Landroidx/emoji2/emojipicker/PlaceholderText;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v1, Landroidx/emoji2/emojipicker/BundledEmojiListLoader;->categorizedEmojiData:Ljava/util/List;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v3, 0x0

    .line 76
    move v4, v3

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    add-int/lit8 v5, v4, 0x1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Landroidx/emoji2/emojipicker/BundledEmojiListLoader$EmojiDataCategory;

    .line 90
    .line 91
    iget v8, v6, Landroidx/emoji2/emojipicker/BundledEmojiListLoader$EmojiDataCategory;->headerIconId:I

    .line 92
    .line 93
    new-instance v9, Landroidx/emoji2/emojipicker/CategoryTitle;

    .line 94
    .line 95
    iget-object v7, v6, Landroidx/emoji2/emojipicker/BundledEmojiListLoader$EmojiDataCategory;->categoryName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v9, v7}, Landroidx/emoji2/emojipicker/CategoryTitle;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, v6, Landroidx/emoji2/emojipicker/BundledEmojiListLoader$EmojiDataCategory;->emojiDataList:Ljava/util/List;

    .line 101
    .line 102
    new-instance v10, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move v7, v3

    .line 116
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_2

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    add-int/lit8 v12, v7, 0x1

    .line 127
    .line 128
    if-ltz v7, :cond_1

    .line 129
    .line 130
    check-cast v11, Landroidx/emoji2/emojipicker/EmojiViewItem;

    .line 131
    .line 132
    new-instance v13, Landroidx/emoji2/emojipicker/EmojiViewData;

    .line 133
    .line 134
    iget-object v11, v11, Landroidx/emoji2/emojipicker/EmojiViewItem;->emoji:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v14, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->stickyVariantProvider:Landroidx/cardview/widget/CardView$1;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v14, v14, Landroidx/cardview/widget/CardView$1;->this$0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v14, Lkotlin/SynchronizedLazyImpl;

    .line 147
    .line 148
    invoke-virtual {v14}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v14, :cond_0

    .line 161
    .line 162
    move-object v11, v14

    .line 163
    :cond_0
    add-int/2addr v7, v4

    .line 164
    const/4 v14, 0x2

    .line 165
    invoke-direct {v13, v11, v7, v14}, Landroidx/emoji2/emojipicker/EmojiViewData;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move v7, v12

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_2
    new-instance v7, Landroidx/emoji2/emojipicker/ItemGroup;

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    invoke-direct/range {v7 .. v12}, Landroidx/emoji2/emojipicker/ItemGroup;-><init>(ILandroidx/emoji2/emojipicker/CategoryTitle;Ljava/util/ArrayList;Ljava/lang/Integer;Landroidx/emoji2/emojipicker/PlaceholderText;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move v4, v5

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    invoke-static {v0}, Lkotlin/io/CloseableKt;->build(Lkotlin/collections/builders/ListBuilder;)Lkotlin/collections/builders/ListBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance v0, Landroidx/emoji2/emojipicker/EmojiPickerItems;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Landroidx/emoji2/emojipicker/EmojiPickerItems;-><init>(Lkotlin/collections/builders/ListBuilder;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_4
    const-string p0, "BundledEmojiListLoader.load is not called or complete"

    .line 200
    .line 201
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v2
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

.method public final getEmojiGridColumns()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiGridColumns:I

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

.method public final getEmojiGridRows()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->_emojiGridRows:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 11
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

.method public final refreshRecent$emoji2_emojipicker_release(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget v1, v0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;->I$0:I

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentNeedsRefreshing:Z

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentItemGroup:Landroidx/emoji2/emojipicker/ItemGroup;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/emoji2/emojipicker/ItemGroup;->getSize()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_1
    move v1, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 p1, 0x0

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentEmojiProvider:Landroidx/emoji2/emojipicker/RecentEmojiProvider;

    .line 78
    .line 79
    iput v1, v0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;->I$0:I

    .line 80
    .line 81
    iput v5, v0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;->label:I

    .line 82
    .line 83
    check-cast p1, Landroidx/cardview/widget/CardView$1;

    .line 84
    .line 85
    iget-object p1, p1, Landroidx/cardview/widget/CardView$1;->this$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eq p1, v6, :cond_5

    .line 90
    .line 91
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    sget-object v5, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 94
    .line 95
    sget-object v5, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 96
    .line 97
    new-instance v7, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;

    .line 98
    .line 99
    invoke-direct {v7, p0, p1, v1, v2}, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$2;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    iput v4, v0, Landroidx/emoji2/emojipicker/EmojiPickerView$refreshRecent$1;->label:I

    .line 103
    .line 104
    invoke-static {v5, v7, v0}, Lkotlinx/coroutines/DelayKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v6, :cond_6

    .line 109
    .line 110
    :cond_5
    return-object v6

    .line 111
    :cond_6
    return-object v3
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

.method public final removeAllViews()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Removing views from the EmojiPickerView is unsupported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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

.method public final removeView(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing views from the EmojiPickerView is unsupported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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

.method public final removeViewAt(I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing views from the EmojiPickerView is unsupported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing views from the EmojiPickerView is unsupported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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

.method public final removeViews(II)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing views from the EmojiPickerView is unsupported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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
.end method

.method public final removeViewsInLayout(II)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Removing views from the EmojiPickerView is unsupported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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
.end method

.method public final setEmojiGridColumns(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 p1, 0x9

    .line 20
    .line 21
    :goto_0
    iput p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiGridColumns:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/emoji2/emojipicker/EmojiPickerView;->showEmojiPickerView()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final setEmojiGridRows(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->_emojiGridRows:Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/emoji2/emojipicker/EmojiPickerView;->showEmojiPickerView()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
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

.method public final setOnEmojiPickedListener(Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->onEmojiPickedListener:Landroidx/core/util/Consumer;

    .line 2
    .line 3
    return-void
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

.method public final setRecentEmojiProvider(Landroidx/emoji2/emojipicker/RecentEmojiProvider;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->recentEmojiProvider:Landroidx/emoji2/emojipicker/RecentEmojiProvider;

    .line 5
    .line 6
    new-instance p1, Landroidx/emoji2/emojipicker/EmojiPickerView$setRecentEmojiProvider$1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, p0, v1, v0}, Landroidx/emoji2/emojipicker/EmojiPickerView$setRecentEmojiProvider$1;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 15
    .line 16
    invoke-static {p0, v1, v1, p1, v0}, Lkotlinx/coroutines/DelayKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final showEmojiPickerView()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/emoji2/emojipicker/EmojiPickerView;->buildEmojiPickerItems$emoji2_emojipicker_release()Landroidx/emoji2/emojipicker/EmojiPickerItems;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiPickerItems:Landroidx/emoji2/emojipicker/EmojiPickerItems;

    .line 6
    .line 7
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiGridColumns:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$bodyLayoutManager$1$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$bodyLayoutManager$1$1;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:Landroidx/appcompat/view/menu/BaseMenuWrapper;

    .line 24
    .line 25
    new-instance v1, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiPickerItems:Landroidx/emoji2/emojipicker/EmojiPickerItems;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v5, Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-direct {v5, p0, v0, v6}, Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v5}, Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;-><init>(Landroid/content/Context;Landroidx/emoji2/emojipicker/EmojiPickerItems;Landroidx/work/impl/model/WorkTagDao_Impl$$ExternalSyntheticLambda1;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const v3, 0x7f0c0063

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f09016e

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->requireViewById(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v7, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$1$1;

    .line 76
    .line 77
    invoke-direct {v7, p0, v5}, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$1$1;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    .line 85
    .line 86
    const v3, 0x7f09016c

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->requireViewById(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v9, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiGridColumns:I

    .line 108
    .line 109
    iget-object v10, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->_emojiGridRows:Ljava/lang/Float;

    .line 110
    .line 111
    new-instance v12, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;

    .line 112
    .line 113
    invoke-direct {v12, p0, v6}, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Lkotlin/text/StringsKt__StringsKt$$ExternalSyntheticLambda0;

    .line 117
    .line 118
    invoke-direct {v13, p0, v6}, Lkotlin/text/StringsKt__StringsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iget-object v11, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->stickyVariantProvider:Landroidx/cardview/widget/CardView$1;

    .line 122
    .line 123
    invoke-direct/range {v7 .. v13}, Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;-><init>(Landroid/content/Context;ILjava/lang/Float;Landroidx/cardview/widget/CardView$1;Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;Lkotlin/text/StringsKt__StringsKt$$ExternalSyntheticLambda0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 127
    .line 128
    .line 129
    iput-object v7, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->bodyAdapter:Landroidx/emoji2/emojipicker/EmojiPickerBodyAdapter;

    .line 130
    .line 131
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$2$3;

    .line 135
    .line 136
    invoke-direct {v3, v1, p0, v0}, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$2$3;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerHeaderAdapter;Landroidx/emoji2/emojipicker/EmojiPickerView;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 146
    .line 147
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getScrapDataForType(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/16 v1, 0x64

    .line 156
    .line 157
    iput-byte v1, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mMaxScrap:B

    .line 158
    .line 159
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool$ScrapData;->mScrapHeap:Ljava/util/ArrayList;

    .line 160
    .line 161
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-le v3, v1, :cond_0

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    sub-int/2addr v3, v6

    .line 172
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_1
    const-string p0, "emojiPickerItems"

    .line 181
    .line 182
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v4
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
