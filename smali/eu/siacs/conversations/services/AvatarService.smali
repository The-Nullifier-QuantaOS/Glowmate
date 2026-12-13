.class public Leu/siacs/conversations/services/AvatarService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;,
        Leu/siacs/conversations/services/AvatarService$Avatar;,
        Leu/siacs/conversations/services/AvatarService$Surface;
    }
.end annotation


# instance fields
.field public final cache:Lcom/google/common/cache/Cache;

.field public final conversationDependentKeys:Lcom/google/common/collect/ArrayListMultimap;

.field public final mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

.field public final sizes:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/16 v1, 0x100

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/common/cache/CacheBuilder;->maximumSize(J)Lcom/google/common/cache/CacheBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/common/cache/CacheBuilder;->build()Lcom/google/common/cache/Cache;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Leu/siacs/conversations/services/AvatarService;->conversationDependentKeys:Lcom/google/common/collect/ArrayListMultimap;

    .line 33
    .line 34
    iput-object p1, p0, Leu/siacs/conversations/services/AvatarService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 35
    .line 36
    return-void
    .line 37
.end method

.method public static drawTile(Landroid/graphics/Canvas;Ljava/lang/Character;IIIIILeu/siacs/conversations/services/AvatarService$Surface;)V
    .locals 4

    invoke-static {p0, p3, p4, p5, p6}, Leu/siacs/conversations/ui/adapter/DefaultAvatar;->draw(Landroid/graphics/Canvas;IIII)V

    return-void

    .line 182
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 183
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, 0x1

    .line 184
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    const v2, -0x50506

    .line 185
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    const-string v2, "sans-serif-light"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 187
    sget-object v2, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    if-ne p7, v2, :cond_0

    const/high16 p7, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_0
    const p7, 0x3ee66666    # 0.45f

    :goto_0
    sub-int v2, p5, p3

    int-to-float v2, v2

    mul-float/2addr v2, p7

    .line 188
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 189
    new-instance p7, Landroid/graphics/Rect;

    invoke-direct {p7}, Landroid/graphics/Rect;-><init>()V

    .line 190
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p3, p4, p5, p6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 191
    invoke-virtual {p1}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, p2, p7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 192
    invoke-virtual {p1}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    .line 193
    invoke-virtual {p1}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/2addr p5, p3

    int-to-float p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    div-float/2addr p2, p5

    sub-float/2addr p3, p2

    add-int/2addr p4, p6

    int-to-float p2, p4

    div-float/2addr p2, p5

    .line 194
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, p5

    add-float/2addr p4, p2

    .line 195
    invoke-virtual {p0, p1, p3, p4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static get(Leu/siacs/conversations/xmpp/Jid;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 325
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 326
    invoke-static {p0}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    .line 327
    sget-object v1, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 328
    invoke-static {p0}, Leu/siacs/conversations/utils/XEP0392Helper;->rgbFromNick(Ljava/lang/String;)I

    move-result p0

    .line 329
    sget-object v1, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 330
    invoke-static {v0, p0, v1, p1}, Leu/siacs/conversations/services/AvatarService;->getImpl(Ljava/lang/Character;ILeu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static getFirstLetter(Leu/siacs/conversations/services/AvatarService$Avatar;)Ljava/lang/Character;
    .locals 1

    .line 57
    instance-of v0, p0, Leu/siacs/conversations/entities/Account;

    if-eqz v0, :cond_0

    check-cast p0, Leu/siacs/conversations/entities/Account;

    .line 58
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 59
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-static {p0}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    .line 61
    :cond_0
    invoke-interface {p0}, Leu/siacs/conversations/services/AvatarService$Avatar;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public static getFirstLetter(Ljava/lang/CharSequence;)Ljava/lang/Character;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x2423

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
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

.method public static getImpl(Ljava/lang/Character;ILeu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;
    .locals 9

    .line 256
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 257
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, p3

    move-object v2, p0

    move v3, p1

    move-object v8, p2

    move v6, p3

    .line 258
    invoke-static/range {v1 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Ljava/lang/Character;IIIIILeu/siacs/conversations/services/AvatarService$Surface;)V

    .line 259
    new-instance p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    invoke-direct {p0, v0, v8}, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;-><init>(Landroid/graphics/Bitmap;Leu/siacs/conversations/services/AvatarService$Surface;)V

    return-object p0
.end method

.method public static getSystemUiAvatarSize(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v0, 0x42400000    # 48.0f

    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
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

.method public static key(Leu/siacs/conversations/entities/MucOptions$User;)Ljava/lang/String;
    .locals 4

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Leu/siacs/conversations/entities/MucOptions$User;->getAccount()Leu/siacs/conversations/entities/Account;

    move-result-object v1

    .line 77
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 78
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v1

    .line 79
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 80
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    iget-object v3, p0, Leu/siacs/conversations/entities/MucOptions$User;->fullJid:Leu/siacs/conversations/xmpp/Jid;

    if-nez v3, :cond_1

    move-object v3, v2

    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 83
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions$User;->realJid:Leu/siacs/conversations/xmpp/Jid;

    if-eqz p0, :cond_2

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 86
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static modifyForSurface(Landroid/graphics/Bitmap;Leu/siacs/conversations/services/AvatarService$Surface;)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;
    .locals 7

    .line 1
    sget-object v0, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const v0, 0x3f2aaaaa

    .line 17
    .line 18
    .line 19
    div-float v0, p1, v0

    .line 20
    .line 21
    sub-float p1, v0, p1

    .line 22
    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p1, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Leu/siacs/conversations/persistance/FileBackend;->hasAlpha(Landroid/graphics/Bitmap;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const v2, -0x111112

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v2, 0x1

    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-static {p0, v3, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Landroid/graphics/Paint;

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    new-instance v2, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 94
    .line 95
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 96
    .line 97
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p0, p1, p1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 107
    .line 108
    sget-object p1, Leu/siacs/conversations/services/AvatarService$Surface;->ADAPTIVE:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 109
    .line 110
    invoke-direct {p0, v0, p1}, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;-><init>(Landroid/graphics/Bitmap;Leu/siacs/conversations/services/AvatarService$Surface;)V

    .line 111
    .line 112
    .line 113
    return-object p0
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
.method public final clear(Leu/siacs/conversations/entities/Account;)V
    .locals 6

    .line 120
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    monitor-enter v0

    .line 121
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 122
    iget-object v3, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    sget-object v4, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, p1, v4, v5}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/AvatarService$Surface;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/common/cache/Cache;->invalidate(Ljava/lang/Object;)V

    .line 123
    iget-object v3, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    sget-object v4, Leu/siacs/conversations/services/AvatarService$Surface;->ADAPTIVE:Leu/siacs/conversations/services/AvatarService$Surface;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, p1, v4, v2}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/AvatarService$Surface;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/google/common/cache/Cache;->invalidate(Ljava/lang/Object;)V

    goto :goto_0

    .line 124
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final clear(Leu/siacs/conversations/entities/Contact;)V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v3, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    .line 23
    .line 24
    sget-object v4, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {p0, p1, v4, v5}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/Contact;Leu/siacs/conversations/services/AvatarService$Surface;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v4}, Lcom/google/common/cache/Cache;->invalidate(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    .line 38
    .line 39
    sget-object v4, Leu/siacs/conversations/services/AvatarService$Surface;->ADAPTIVE:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, p1, v4, v2}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/Contact;Leu/siacs/conversations/services/AvatarService$Surface;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v3, v2}, Lcom/google/common/cache/Cache;->invalidate(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v0, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 55
    .line 56
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 57
    .line 58
    const-class v1, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getUsers(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Leu/siacs/conversations/entities/MucOptions$User;

    .line 85
    .line 86
    iget-object v1, v0, Leu/siacs/conversations/entities/MucOptions$User;->options:Leu/siacs/conversations/entities/MucOptions;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions$User;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->getAvatar()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    return-void

    .line 112
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_2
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

.method public final clear(Leu/siacs/conversations/entities/MucOptions$User;)V
    .locals 4

    .line 125
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    monitor-enter v0

    .line 126
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 127
    iget-object v3, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/MucOptions$User;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/google/common/cache/Cache;->invalidate(Ljava/lang/Object;)V

    goto :goto_0

    .line 128
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    iget-object p1, p1, Leu/siacs/conversations/entities/MucOptions$User;->options:Leu/siacs/conversations/entities/MucOptions;

    .line 130
    iget-object p1, p1, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 131
    iget-object p1, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 132
    iget-object v1, p0, Leu/siacs/conversations/services/AvatarService;->conversationDependentKeys:Lcom/google/common/collect/ArrayListMultimap;

    monitor-enter v1

    .line 133
    :try_start_1
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->conversationDependentKeys:Lcom/google/common/collect/ArrayListMultimap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ArrayListMultimap;->removeAll(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    .line 134
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 135
    iget-object v2, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    invoke-interface {v2, v0}, Lcom/google/common/cache/Cache;->invalidate(Ljava/lang/Object;)V

    goto :goto_1

    .line 136
    :cond_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 137
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final clear(Leu/siacs/conversations/entities/MucOptions;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 116
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    monitor-enter v0

    .line 117
    :try_start_0
    iget-object v1, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 118
    iget-object v3, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/MucOptions;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/google/common/cache/Cache;->invalidate(Ljava/lang/Object;)V

    goto :goto_0

    .line 119
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V
    .locals 10

    .line 163
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    instance-of v1, p2, Leu/siacs/conversations/entities/MucOptions$Self;

    sget-object v9, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    if-eqz v1, :cond_1

    .line 164
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->getAccount()Leu/siacs/conversations/entities/Account;

    move-result-object p2

    .line 165
    iget-object v1, p2, Leu/siacs/conversations/entities/Account;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 166
    iget-object v0, v0, Leu/siacs/conversations/persistance/FileBackend;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 167
    invoke-static {v0, v1}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 168
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    .line 169
    invoke-virtual/range {v1 .. v7}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Landroid/net/Uri;IIII)Z

    move-result p0

    if-nez p0, :cond_2

    .line 170
    :cond_0
    invoke-static {p2}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Leu/siacs/conversations/services/AvatarService$Avatar;)Ljava/lang/Character;

    move-result-object v3

    .line 171
    invoke-virtual {p2}, Leu/siacs/conversations/entities/Account;->getAvatarBackgroundColor()I

    move-result v4

    move-object v2, p1

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    .line 172
    invoke-static/range {v2 .. v9}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Ljava/lang/Character;IIIIILeu/siacs/conversations/services/AvatarService$Surface;)V

    return-void

    .line 173
    :cond_1
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->getAvatar()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 174
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->getAvatar()Ljava/lang/String;

    move-result-object v1

    .line 175
    iget-object v0, v0, Leu/siacs/conversations/persistance/FileBackend;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 176
    invoke-static {v0, v1}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 177
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    .line 178
    invoke-virtual/range {v0 .. v6}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Landroid/net/Uri;IIII)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return-void

    .line 179
    :cond_3
    invoke-static {p2}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Leu/siacs/conversations/services/AvatarService$Avatar;)Ljava/lang/Character;

    move-result-object v3

    .line 180
    invoke-virtual {p2}, Leu/siacs/conversations/entities/MucOptions$User;->getAvatarBackgroundColor()I

    move-result v4

    move-object v2, p1

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    .line 181
    invoke-static/range {v2 .. v9}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Ljava/lang/Character;IIIIILeu/siacs/conversations/services/AvatarService$Surface;)V

    return-void
.end method

.method public final drawTile(Landroid/graphics/Canvas;Landroid/net/Uri;IIII)Z
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    iget-object v5, v5, Leu/siacs/conversations/services/AvatarService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 16
    .line 17
    iget-object v5, v5, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 18
    .line 19
    sub-int v6, v4, v2

    .line 20
    .line 21
    sub-int v7, v3, v1

    .line 22
    .line 23
    iget-object v5, v5, Leu/siacs/conversations/persistance/FileBackend;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    :try_start_0
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 28
    .line 29
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-static {v5, v0, v11}, Leu/siacs/conversations/persistance/FileBackend;->calcSampleSize(Landroid/content/Context;Landroid/net/Uri;I)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    iput v11, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    :try_start_1
    invoke-static {v5, v9, v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    int-to-float v12, v7

    .line 67
    int-to-float v10, v10

    .line 68
    div-float v13, v12, v10

    .line 69
    .line 70
    int-to-float v14, v6

    .line 71
    int-to-float v11, v11

    .line 72
    div-float v15, v14, v11

    .line 73
    .line 74
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    mul-float/2addr v10, v13

    .line 79
    mul-float/2addr v13, v11

    .line 80
    sub-float/2addr v12, v10

    .line 81
    const/high16 v11, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr v12, v11

    .line 84
    sub-float/2addr v14, v13

    .line 85
    div-float/2addr v14, v11

    .line 86
    new-instance v11, Landroid/graphics/RectF;

    .line 87
    .line 88
    add-float/2addr v10, v12

    .line 89
    add-float/2addr v13, v14

    .line 90
    invoke-direct {v11, v12, v14, v10, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    invoke-static {v7, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v7, Landroid/graphics/Canvas;

    .line 100
    .line 101
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setDither(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v0, v9, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_0
    invoke-static {v5}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/io/Closeable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_0
    move-object v9, v5

    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_0

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    :goto_1
    invoke-static {v9}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/io/Closeable;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :catch_0
    move-object v5, v9

    .line 144
    :catch_1
    :cond_1
    invoke-static {v5}, Leu/siacs/conversations/persistance/FileBackend;->close(Ljava/io/Closeable;)V

    .line 145
    .line 146
    .line 147
    move-object v6, v9

    .line 148
    :goto_2
    if-eqz v6, :cond_2

    .line 149
    .line 150
    new-instance v0, Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    invoke-virtual {v1, v6, v9, v0, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    return v8

    .line 161
    :cond_2
    const/4 v0, 0x0

    .line 162
    return v0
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
.end method

.method public final get(Leu/siacs/conversations/entities/Account;IZ)Landroid/graphics/Bitmap;
    .locals 4

    .line 308
    sget-object v0, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    invoke-virtual {p0, p1, v0, p2}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/AvatarService$Surface;I)Ljava/lang/String;

    move-result-object v1

    .line 309
    iget-object v2, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    invoke-interface {v2, v1}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    if-nez v3, :cond_0

    if-nez p3, :cond_0

    .line 310
    iget-object p3, p1, Leu/siacs/conversations/entities/Account;->avatar:Ljava/lang/String;

    .line 311
    invoke-virtual {p0, p1, p3, v0, p2}, Leu/siacs/conversations/services/AvatarService;->getByHashOrFallback(Leu/siacs/conversations/services/AvatarService$Avatar;Ljava/lang/String;Leu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object v3

    .line 312
    invoke-interface {v2, v1, v3}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 313
    :cond_1
    iget-object p0, v3, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final get(Leu/siacs/conversations/entities/Conversation;IZ)Landroid/graphics/Bitmap;
    .locals 3

    .line 331
    iget v0, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    const/4 v1, 0x0

    .line 332
    sget-object v2, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    if-nez v0, :cond_1

    .line 333
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getContact()Leu/siacs/conversations/entities/Contact;

    move-result-object p1

    .line 334
    invoke-virtual {p0, p1, p2, v2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Contact;ILeu/siacs/conversations/services/AvatarService$Surface;Z)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    .line 335
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    return-object p0

    .line 336
    :cond_1
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    move-result-object p1

    .line 337
    invoke-virtual {p0, p1, p2, v2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/MucOptions;ILeu/siacs/conversations/services/AvatarService$Surface;Z)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    .line 338
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final get(Leu/siacs/conversations/entities/ListItem;IZ)Landroid/graphics/Bitmap;
    .locals 5

    .line 241
    instance-of v0, p1, Leu/siacs/conversations/entities/RawBlockable;

    if-eqz v0, :cond_0

    .line 242
    invoke-static {p1}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Leu/siacs/conversations/services/AvatarService$Avatar;)Ljava/lang/Character;

    move-result-object v0

    check-cast p1, Leu/siacs/conversations/entities/RawBlockable;

    invoke-virtual {p1}, Leu/siacs/conversations/entities/RawBlockable;->getAvatarBackgroundColor()I

    move-result p1

    invoke-virtual {p0, v0, p1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Ljava/lang/Character;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 243
    :cond_0
    instance-of v0, p1, Leu/siacs/conversations/entities/Contact;

    const/4 v1, 0x0

    sget-object v2, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    if-eqz v0, :cond_2

    check-cast p1, Leu/siacs/conversations/entities/Contact;

    .line 244
    invoke-virtual {p0, p1, p2, v2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Contact;ILeu/siacs/conversations/services/AvatarService$Surface;Z)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 245
    :cond_1
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    return-object p0

    .line 246
    :cond_2
    instance-of v0, p1, Lim/conversations/android/model/Bookmark;

    if-eqz v0, :cond_7

    check-cast p1, Lim/conversations/android/model/Bookmark;

    .line 247
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->getAccount()Leu/siacs/conversations/entities/Account;

    move-result-object v0

    .line 248
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 249
    const-class v3, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 250
    invoke-virtual {v0, v3}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    move-result-object v0

    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 251
    move-object v3, p1

    check-cast v3, Lim/conversations/android/model/ImmutableBookmark;

    iget-object v3, v3, Lim/conversations/android/model/ImmutableBookmark;->address:Leu/siacs/conversations/xmpp/Jid;

    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v4

    invoke-virtual {v0, v4}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 252
    invoke-virtual {p0, v0, p2, v2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/MucOptions;ILeu/siacs/conversations/services/AvatarService$Surface;Z)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    .line 253
    :cond_3
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    return-object p0

    .line 254
    :cond_4
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->getAccount()Leu/siacs/conversations/entities/Account;

    move-result-object v0

    .line 255
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    move-result-object v0

    invoke-interface {v0, v3}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 256
    iget-object v3, v0, Leu/siacs/conversations/entities/Contact;->avatar:Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 257
    invoke-virtual {p0, v0, p2, v2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Contact;ILeu/siacs/conversations/services/AvatarService$Surface;Z)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    if-nez p0, :cond_5

    return-object v1

    .line 258
    :cond_5
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    return-object p0

    .line 259
    :cond_6
    invoke-static {p1}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Leu/siacs/conversations/services/AvatarService$Avatar;)Ljava/lang/Character;

    move-result-object v0

    .line 260
    invoke-virtual {p1}, Lim/conversations/android/model/Bookmark;->getAvatarBackgroundColor()I

    move-result p1

    .line 261
    invoke-virtual {p0, v0, p1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Ljava/lang/Character;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 262
    :cond_7
    invoke-static {p1}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Leu/siacs/conversations/services/AvatarService$Avatar;)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p1}, Leu/siacs/conversations/services/AvatarService$Avatar;->getAvatarBackgroundColor()I

    move-result p1

    invoke-virtual {p0, v0, p1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Ljava/lang/Character;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final get(Leu/siacs/conversations/entities/Message;IZ)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 2
    .line 3
    iget v1, p1, Leu/siacs/conversations/entities/Message;->type:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Leu/siacs/conversations/entities/Message;->counterparts:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-le v1, v3, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Leu/siacs/conversations/entities/Message;->counterparts:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p1, v4}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Leu/siacs/conversations/entities/MucOptions$User;

    .line 27
    .line 28
    iget-object v0, v0, Leu/siacs/conversations/entities/MucOptions$User;->options:Leu/siacs/conversations/entities/MucOptions;

    .line 29
    .line 30
    iget-object v0, v0, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 31
    .line 32
    iget-object v0, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "TILE_"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;

    .line 53
    .line 54
    const/16 v6, 0x1b

    .line 55
    .line 56
    invoke-direct {v5, v6}, Lde/gultsch/common/MiniUri$$ExternalSyntheticLambda0;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 60
    .line 61
    invoke-direct {v6, p1, v5}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v6}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Leu/siacs/conversations/services/AvatarService;->conversationDependentKeys:Lcom/google/common/collect/ArrayListMultimap;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_0
    iget-object v3, p0, Leu/siacs/conversations/services/AvatarService;->conversationDependentKeys:Lcom/google/common/collect/ArrayListMultimap;

    .line 85
    .line 86
    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ArrayListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    if-nez p3, :cond_0

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Leu/siacs/conversations/services/AvatarService;->getImpl(ILjava/util/List;)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    .line 107
    .line 108
    invoke-interface {p0, v1, v0}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object p0, v0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    return-object p0

    .line 116
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget v1, p1, Leu/siacs/conversations/entities/Message;->status:I

    .line 121
    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    invoke-interface {v0}, Leu/siacs/conversations/entities/Conversational;->getMode()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ne v1, v3, :cond_6

    .line 129
    .line 130
    instance-of v1, v0, Leu/siacs/conversations/entities/Conversation;

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    check-cast v0, Leu/siacs/conversations/entities/Conversation;

    .line 135
    .line 136
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getMucOptions()Leu/siacs/conversations/entities/MucOptions;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/MucOptions;->getUserOrStub(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/MucOptions$User;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    .line 149
    .line 150
    invoke-interface {v1, v0}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 155
    .line 156
    if-nez v2, :cond_2

    .line 157
    .line 158
    if-nez p3, :cond_2

    .line 159
    .line 160
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions$User;->getAvatar()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    sget-object v2, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 165
    .line 166
    invoke-virtual {p0, p1, p3, v2, p2}, Leu/siacs/conversations/services/AvatarService;->getByHashOrFallback(Leu/siacs/conversations/services/AvatarService$Avatar;Ljava/lang/String;Leu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v1, v0, v2}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    if-nez v2, :cond_4

    .line 174
    .line 175
    :cond_3
    return-object v4

    .line 176
    :cond_4
    iget-object p0, v2, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_5
    invoke-static {p1}, Leu/siacs/conversations/utils/UIHelper;->getMessageDisplayName(Leu/siacs/conversations/entities/Message;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->getAvatarBackgroundColor()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, v0, p1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Ljava/lang/Character;IIZ)Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_6
    invoke-interface {v0}, Leu/siacs/conversations/entities/Conversational;->getContact()Leu/siacs/conversations/entities/Contact;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v0, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 201
    .line 202
    invoke-virtual {p0, p1, p2, v0, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Contact;ILeu/siacs/conversations/services/AvatarService$Surface;Z)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-nez p0, :cond_7

    .line 207
    .line 208
    return-object v4

    .line 209
    :cond_7
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_8
    invoke-interface {v0}, Leu/siacs/conversations/entities/Conversational;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Account;IZ)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
.end method

.method public final get(Leu/siacs/conversations/services/AvatarService$Avatar;IZ)Landroid/graphics/Bitmap;
    .locals 4

    .line 263
    instance-of v0, p1, Leu/siacs/conversations/entities/Account;

    if-eqz v0, :cond_0

    check-cast p1, Leu/siacs/conversations/entities/Account;

    .line 264
    invoke-virtual {p0, p1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Account;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 265
    :cond_0
    instance-of v0, p1, Leu/siacs/conversations/entities/Conversation;

    if-eqz v0, :cond_1

    check-cast p1, Leu/siacs/conversations/entities/Conversation;

    .line 266
    invoke-virtual {p0, p1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Conversation;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 267
    :cond_1
    instance-of v0, p1, Leu/siacs/conversations/entities/Message;

    if-eqz v0, :cond_2

    check-cast p1, Leu/siacs/conversations/entities/Message;

    .line 268
    invoke-virtual {p0, p1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Message;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 269
    :cond_2
    instance-of v0, p1, Leu/siacs/conversations/entities/ListItem;

    if-eqz v0, :cond_3

    check-cast p1, Leu/siacs/conversations/entities/ListItem;

    .line 270
    invoke-virtual {p0, p1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/ListItem;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 271
    :cond_3
    instance-of v0, p1, Leu/siacs/conversations/entities/MucOptions$User;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Leu/siacs/conversations/entities/MucOptions$User;

    .line 272
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/MucOptions$User;I)Ljava/lang/String;

    move-result-object v0

    .line 273
    iget-object v2, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    invoke-interface {v2, v0}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    if-nez v3, :cond_4

    if-nez p3, :cond_4

    .line 274
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions$User;->getAvatar()Ljava/lang/String;

    move-result-object p3

    sget-object v3, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    invoke-virtual {p0, p1, p3, v3, p2}, Leu/siacs/conversations/services/AvatarService;->getByHashOrFallback(Leu/siacs/conversations/services/AvatarService$Avatar;Ljava/lang/String;Leu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object v3

    .line 275
    invoke-interface {v2, v0, v3}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-nez v3, :cond_5

    return-object v1

    .line 276
    :cond_5
    iget-object p0, v3, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    return-object p0

    .line 277
    :cond_6
    instance-of v0, p1, Leu/siacs/conversations/entities/Room;

    if-eqz v0, :cond_a

    check-cast p1, Leu/siacs/conversations/entities/Room;

    .line 278
    :try_start_0
    iget-object p1, p1, Leu/siacs/conversations/entities/Room;->address:Ljava/lang/String;

    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_7

    .line 279
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    invoke-virtual {v0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->findFirstMuc(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Conversation;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_8

    .line 280
    invoke-virtual {p0, v1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Conversation;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 v0, 0x23

    .line 281
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    if-nez p1, :cond_9

    const p1, -0xdfdfe0

    goto :goto_1

    .line 282
    :cond_9
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 283
    invoke-static {p1}, Leu/siacs/conversations/utils/XEP0392Helper;->rgbFromNick(Ljava/lang/String;)I

    move-result p1

    .line 284
    :goto_1
    invoke-virtual {p0, v0, p1, p2, p3}, Leu/siacs/conversations/services/AvatarService;->get(Ljava/lang/Character;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 285
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AvatarService does not know how to generate avatar from "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final get(Ljava/lang/Character;IIZ)Landroid/graphics/Bitmap;
    .locals 5

    .line 314
    sget-object v0, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 316
    iget-object v2, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    monitor-enter v2

    .line 317
    :try_start_0
    iget-object v3, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 318
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "generic_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 320
    iget-object v2, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    invoke-interface {v2, v1}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    if-nez v2, :cond_0

    if-nez p4, :cond_0

    .line 321
    invoke-static {p1, p2, v0, p3}, Leu/siacs/conversations/services/AvatarService;->getImpl(Ljava/lang/Character;ILeu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object v2

    .line 322
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    invoke-interface {p0, v1, v2}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 323
    :cond_1
    iget-object p0, v2, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    return-object p0

    .line 324
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final get(Leu/siacs/conversations/entities/Contact;ILeu/siacs/conversations/services/AvatarService$Surface;Z)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;
    .locals 3

    .line 221
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Contact;->isSelf()Z

    move-result v0

    iget-object v1, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    if-eqz v0, :cond_1

    .line 222
    iget-object p1, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 223
    invoke-virtual {p0, p1, p3, p2}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/AvatarService$Surface;I)Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-interface {v1, v0}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    if-nez v2, :cond_0

    if-nez p4, :cond_0

    .line 225
    iget-object p4, p1, Leu/siacs/conversations/entities/Account;->avatar:Ljava/lang/String;

    .line 226
    invoke-virtual {p0, p1, p4, p3, p2}, Leu/siacs/conversations/services/AvatarService;->getByHashOrFallback(Leu/siacs/conversations/services/AvatarService$Avatar;Ljava/lang/String;Leu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    .line 227
    invoke-interface {v1, v0, p0}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    return-object v2

    .line 228
    :cond_1
    invoke-virtual {p0, p1, p3, p2}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/Contact;Leu/siacs/conversations/services/AvatarService$Surface;I)Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-interface {v1, v0}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    if-nez v2, :cond_3

    if-nez p4, :cond_3

    .line 230
    iget-object p4, p1, Leu/siacs/conversations/entities/Contact;->photoUri:Ljava/lang/String;

    if-eqz p4, :cond_2

    .line 231
    iget-object v2, p0, Leu/siacs/conversations/services/AvatarService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 232
    iget-object v2, v2, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 233
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    .line 234
    iget-object v2, v2, Leu/siacs/conversations/persistance/FileBackend;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 235
    invoke-static {v2, p4, p2}, Leu/siacs/conversations/persistance/FileBackend;->cropCenterSquare(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 236
    invoke-static {p4, p3}, Leu/siacs/conversations/services/AvatarService;->modifyForSurface(Landroid/graphics/Bitmap;Leu/siacs/conversations/services/AvatarService$Surface;)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    .line 237
    invoke-interface {v1, v0, p0}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 238
    :cond_2
    iget-object p4, p1, Leu/siacs/conversations/entities/Contact;->avatar:Ljava/lang/String;

    .line 239
    invoke-virtual {p0, p1, p4, p3, p2}, Leu/siacs/conversations/services/AvatarService;->getByHashOrFallback(Leu/siacs/conversations/services/AvatarService$Avatar;Ljava/lang/String;Leu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    .line 240
    invoke-interface {v1, v0, p0}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final get(Leu/siacs/conversations/entities/MucOptions;ILeu/siacs/conversations/services/AvatarService$Surface;Z)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;
    .locals 4

    .line 286
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/MucOptions;I)Ljava/lang/String;

    move-result-object v0

    .line 287
    iget-object v1, p0, Leu/siacs/conversations/services/AvatarService;->cache:Lcom/google/common/cache/Cache;

    invoke-interface {v1, v0}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    if-nez v2, :cond_4

    if-nez p4, :cond_4

    .line 288
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->getAvatar()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 289
    iget-object p4, p0, Leu/siacs/conversations/services/AvatarService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 290
    iget-object p4, p4, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 291
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->getAvatar()Ljava/lang/String;

    move-result-object v2

    .line 292
    invoke-static {v2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 293
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    goto :goto_0

    .line 294
    :cond_0
    iget-object p4, p4, Leu/siacs/conversations/persistance/FileBackend;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 295
    invoke-static {p4, v2}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 296
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 297
    invoke-static {p4, v2, p2}, Leu/siacs/conversations/persistance/FileBackend;->cropCenterSquare(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object p4

    :goto_0
    if-eqz p4, :cond_1

    .line 298
    invoke-static {p4, p3}, Leu/siacs/conversations/services/AvatarService;->modifyForSurface(Landroid/graphics/Bitmap;Leu/siacs/conversations/services/AvatarService$Surface;)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    .line 299
    invoke-interface {v1, v0, p0}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 300
    :cond_1
    iget-object p4, p1, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 301
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 302
    invoke-virtual {p1}, Leu/siacs/conversations/entities/MucOptions;->getUsersPreviewWithFallback()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    .line 303
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    sget-object v2, Leu/siacs/conversations/services/AvatarService$Surface;->ADAPTIVE:Leu/siacs/conversations/services/AvatarService$Surface;

    if-eq p3, v2, :cond_2

    .line 304
    invoke-virtual {p0, p2, p1}, Leu/siacs/conversations/services/AvatarService;->getImpl(ILjava/util/List;)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    goto :goto_1

    .line 305
    :cond_2
    invoke-static {p4}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Leu/siacs/conversations/services/AvatarService$Avatar;)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {p4}, Leu/siacs/conversations/entities/Conversation;->getAvatarBackgroundColor()I

    move-result p1

    invoke-static {p0, p1, p3, p2}, Leu/siacs/conversations/services/AvatarService;->getImpl(Ljava/lang/Character;ILeu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/16 p0, 0x23

    .line 306
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {p4}, Leu/siacs/conversations/entities/Conversation;->getAvatarBackgroundColor()I

    move-result p1

    invoke-static {p0, p1, p3, p2}, Leu/siacs/conversations/services/AvatarService;->getImpl(Ljava/lang/Character;ILeu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    .line 307
    :goto_1
    invoke-interface {v1, v0, p0}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final getByHashOrFallback(Leu/siacs/conversations/services/AvatarService$Avatar;Ljava/lang/String;Leu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/services/XmppConnectionService;->fileBackend:Leu/siacs/conversations/persistance/FileBackend;

    .line 6
    .line 7
    invoke-static {p2}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/persistance/FileBackend;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 19
    .line 20
    invoke-static {p0, p2}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p0, p2, p4}, Leu/siacs/conversations/persistance/FileBackend;->cropCenterSquare(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {p0, p3}, Leu/siacs/conversations/services/AvatarService;->modifyForSurface(Landroid/graphics/Bitmap;Leu/siacs/conversations/services/AvatarService$Surface;)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p1}, Leu/siacs/conversations/services/AvatarService;->getFirstLetter(Leu/siacs/conversations/services/AvatarService$Avatar;)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1}, Leu/siacs/conversations/services/AvatarService$Avatar;->getAvatarBackgroundColor()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p0, p1, p3, p4}, Leu/siacs/conversations/services/AvatarService;->getImpl(Ljava/lang/Character;ILeu/siacs/conversations/services/AvatarService$Surface;I)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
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
.end method

.method public final getImpl(ILjava/util/List;)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;
    .locals 13

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {p1, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v3, Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    if-le v0, v9, :cond_3

    .line 22
    .line 23
    const/4 v10, 0x2

    .line 24
    if-ne v0, v10, :cond_0

    .line 25
    .line 26
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 32
    .line 33
    div-int/lit8 v0, p1, 0x2

    .line 34
    .line 35
    add-int/lit8 v7, v0, -0x1

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v2, p0

    .line 40
    move v8, p1

    .line 41
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 42
    .line 43
    .line 44
    move v7, v8

    .line 45
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v4, p0

    .line 50
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 51
    .line 52
    add-int/lit8 v5, v0, 0x1

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    move v7, v2

    .line 60
    move-object v2, p0

    .line 61
    move p0, v7

    .line 62
    move v7, p1

    .line 63
    const/4 p1, 0x3

    .line 64
    if-ne v0, p1, :cond_1

    .line 65
    .line 66
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v4, p0

    .line 71
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 72
    .line 73
    div-int/lit8 p1, v7, 0x2

    .line 74
    .line 75
    add-int/lit8 v8, p1, -0x1

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    move v12, v8

    .line 80
    move v8, v7

    .line 81
    move v7, v12

    .line 82
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 83
    .line 84
    .line 85
    move v12, v8

    .line 86
    move v8, v7

    .line 87
    move v7, v12

    .line 88
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v4, p0

    .line 93
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 94
    .line 95
    add-int/lit8 v5, p1, 0x1

    .line 96
    .line 97
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    move-object v4, p0

    .line 105
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 106
    .line 107
    move v6, v5

    .line 108
    move v8, v7

    .line 109
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_1
    move v11, v7

    .line 115
    const/4 v4, 0x4

    .line 116
    if-ne v0, v4, :cond_2

    .line 117
    .line 118
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v4, p0

    .line 123
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 124
    .line 125
    div-int/lit8 p0, v11, 0x2

    .line 126
    .line 127
    add-int/lit8 v7, p0, -0x1

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    move v8, v7

    .line 132
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v4, v0

    .line 140
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 141
    .line 142
    add-int/lit8 v5, p0, 0x1

    .line 143
    .line 144
    move v6, v5

    .line 145
    const/4 v5, 0x0

    .line 146
    move v8, v11

    .line 147
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 148
    .line 149
    .line 150
    move v5, v8

    .line 151
    move v8, v7

    .line 152
    move v7, v5

    .line 153
    move v5, v6

    .line 154
    invoke-interface {p2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v4, p0

    .line 159
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    move-object v4, p0

    .line 170
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 171
    .line 172
    move v6, v5

    .line 173
    move v8, v7

    .line 174
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    move-object v4, p0

    .line 183
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 184
    .line 185
    div-int/lit8 p1, v11, 0x2

    .line 186
    .line 187
    add-int/lit8 v7, p1, -0x1

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    move v8, v7

    .line 192
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    move-object v4, p0

    .line 200
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 201
    .line 202
    add-int/lit8 v5, p1, 0x1

    .line 203
    .line 204
    move v6, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    move v8, v11

    .line 207
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 208
    .line 209
    .line 210
    move v5, v8

    .line 211
    move v8, v7

    .line 212
    move v7, v5

    .line 213
    move v5, v6

    .line 214
    invoke-interface {p2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    move-object v4, p0

    .line 219
    check-cast v4, Leu/siacs/conversations/entities/MucOptions$User;

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-virtual/range {v2 .. v8}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Leu/siacs/conversations/entities/MucOptions$User;IIII)V

    .line 223
    .line 224
    .line 225
    const/16 p0, 0x2026

    .line 226
    .line 227
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const v4, -0xdfdfe0

    .line 232
    .line 233
    .line 234
    sget-object v9, Leu/siacs/conversations/services/AvatarService$Surface;->REGULAR:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 235
    .line 236
    move v6, v5

    .line 237
    move v8, v7

    .line 238
    move-object v2, v3

    .line 239
    move-object v3, p0

    .line 240
    invoke-static/range {v2 .. v9}, Leu/siacs/conversations/services/AvatarService;->drawTile(Landroid/graphics/Canvas;Ljava/lang/Character;IIIIILeu/siacs/conversations/services/AvatarService$Surface;)V

    .line 241
    .line 242
    .line 243
    :goto_0
    new-instance p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 244
    .line 245
    invoke-direct {p0, v1}, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;-><init>(Landroid/graphics/Bitmap;)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_3
    const-string p0, "Unable to draw tiles for 0 or 1 users"

    .line 250
    .line 251
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/4 p0, 0x0

    .line 255
    return-object p0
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

.method public final key(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/services/AvatarService$Surface;I)Ljava/lang/String;
    .locals 2

    .line 95
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    monitor-enter v0

    .line 96
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "account\u0000"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    iget-object p1, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 101
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final key(Leu/siacs/conversations/entities/Contact;Leu/siacs/conversations/services/AvatarService$Surface;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "contact\u0000"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 22
    .line 23
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const-string p1, ""

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1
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
.end method

.method public final key(Leu/siacs/conversations/entities/MucOptions$User;I)Ljava/lang/String;
    .locals 2

    .line 71
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    monitor-enter v0

    .line 72
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "contact\u0000"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Leu/siacs/conversations/services/AvatarService;->key(Leu/siacs/conversations/entities/MucOptions$User;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 75
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final key(Leu/siacs/conversations/entities/MucOptions;I)Ljava/lang/String;
    .locals 2

    .line 87
    iget-object v0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    monitor-enter v0

    .line 88
    :try_start_0
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService;->sizes:Ljava/util/HashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "conversation_"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    iget-object p1, p1, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 92
    iget-object p1, p1, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 94
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
