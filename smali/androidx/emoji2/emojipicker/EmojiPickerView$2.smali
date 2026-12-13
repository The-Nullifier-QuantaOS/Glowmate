.class public final Landroidx/emoji2/emojipicker/EmojiPickerView$2;
.super Lkotlin/io/CloseableKt;
.source "SourceFile"


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic this$0:Landroidx/emoji2/emojipicker/EmojiPickerView;


# direct methods
.method public constructor <init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$2;->this$0:Landroidx/emoji2/emojipicker/EmojiPickerView;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$2;->$context:Landroid/content/Context;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onInitialized()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Landroidx/emoji2/emojipicker/EmojiPickerView;->emojiCompatLoaded:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$2;->this$0:Landroidx/emoji2/emojipicker/EmojiPickerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/emoji2/emojipicker/EmojiPickerView;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 7
    .line 8
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 9
    .line 10
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 11
    .line 12
    new-instance v3, Lcom/canhub/cropper/BitmapLoadingWorkerJob$start$1;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView$2;->$context:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, p0, v0, v4}, Lcom/canhub/cropper/BitmapLoadingWorkerJob$start$1;-><init>(Landroid/content/Context;Landroidx/emoji2/emojipicker/EmojiPickerView;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    invoke-static {v1, v2, v4, v3, p0}, Lkotlinx/coroutines/DelayKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method
