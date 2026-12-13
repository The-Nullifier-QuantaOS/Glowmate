.class public Leu/siacs/conversations/services/EmojiInitializationService;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static execute(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/emoji2/bundled/BundledEmojiCompatConfig;

    .line 2
    .line 3
    new-instance v1, Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/osmdroid/tileprovider/util/SimpleRegisterReceiver;-><init>(Landroid/content/Context;B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/emoji2/text/EmojiCompat$Config;-><init>(Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v2, v0, Landroidx/emoji2/text/EmojiCompat$Config;->mReplaceAll:Z

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/emoji2/text/EmojiCompat;->init(Landroidx/emoji2/text/EmojiCompat$Config;)Landroidx/emoji2/text/EmojiCompat;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Leu/siacs/conversations/services/EmojiInitializationService$1;

    .line 19
    .line 20
    invoke-direct {v0}, Leu/siacs/conversations/services/EmojiInitializationService$1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/emoji2/text/EmojiCompat;->registerInitCallback(Lkotlin/io/CloseableKt;)V

    .line 24
    .line 25
    .line 26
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
