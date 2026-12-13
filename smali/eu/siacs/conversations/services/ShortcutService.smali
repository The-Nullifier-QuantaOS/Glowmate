.class public Leu/siacs/conversations/services/ShortcutService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/services/ShortcutService$FrequentContact;
    }
.end annotation


# instance fields
.field public final replacingSerialSingleThreadExecutor:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

.field public final xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 5
    .line 6
    const-string v1, "ShortcutService"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Leu/siacs/conversations/utils/SerialSingleThreadExecutor;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Leu/siacs/conversations/services/ShortcutService;->replacingSerialSingleThreadExecutor:Leu/siacs/conversations/utils/ReplacingSerialSingleThreadExecutor;

    .line 12
    .line 13
    iput-object p1, p0, Leu/siacs/conversations/services/ShortcutService;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 14
    .line 15
    return-void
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

.method public static getShortcutId(Leu/siacs/conversations/entities/Contact;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 8
    .line 9
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 20
    .line 21
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Lcom/google/common/base/Joiner$3;

    .line 33
    .line 34
    invoke-direct {v3, v2, v1, p0}, Lcom/google/common/base/Joiner$3;-><init>([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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


# virtual methods
.method public final getShortcutInfo(Leu/siacs/conversations/entities/Contact;Ljava/lang/String;)Landroidx/core/content/pm/ShortcutInfoCompat;
    .locals 5

    .line 238
    invoke-static {p1}, Leu/siacs/conversations/services/ShortcutService;->getShortcutId(Leu/siacs/conversations/entities/Contact;)Ljava/lang/String;

    move-result-object v0

    .line 239
    new-instance v1, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 240
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 241
    iget-object v2, p0, Leu/siacs/conversations/services/ShortcutService;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    iput-object v2, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mContext:Landroid/content/Context;

    .line 242
    iput-object v0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mId:Ljava/lang/String;

    .line 243
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    .line 244
    iput-object v0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mLabel:Ljava/lang/CharSequence;

    .line 245
    invoke-virtual {p0, p1}, Leu/siacs/conversations/services/ShortcutService;->getShortcutIntent(Leu/siacs/conversations/entities/Contact;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x1

    .line 246
    new-array v3, v0, [Landroid/content/Intent;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    .line 247
    iput-object v3, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mIntents:[Landroid/content/Intent;

    .line 248
    iget-object p0, v2, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 249
    iget-object v2, p0, Leu/siacs/conversations/services/AvatarService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 250
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 251
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42d80000    # 108.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 252
    sget-object v3, Leu/siacs/conversations/services/AvatarService$Surface;->ADAPTIVE:Leu/siacs/conversations/services/AvatarService$Surface;

    invoke-virtual {p0, p1, v2, v3, v4}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/Contact;ILeu/siacs/conversations/services/AvatarService$Surface;Z)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    move-result-object p0

    .line 253
    iget-object p1, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->surface:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 254
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    if-ne p1, v3, :cond_0

    .line 255
    sget-object p1, Landroidx/core/graphics/drawable/IconCompat;->DEFAULT_TINT_MODE:Landroid/graphics/PorterDuff$Mode;

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    new-instance p1, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v2, 0x5

    invoke-direct {p1, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 258
    iput-object p0, p1, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    goto :goto_0

    .line 259
    :cond_0
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    .line 260
    :goto_0
    iput-object p1, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p2, :cond_1

    .line 261
    sget p0, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 262
    new-instance p0, Lcom/google/common/collect/SingletonImmutableSet;

    const-string p1, "eu.siacs.conversations.category.SHARE_TARGET"

    invoke-direct {p0, p1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 263
    new-instance p1, Landroidx/collection/ArraySet;

    .line 264
    invoke-direct {p1, v4}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 265
    invoke-virtual {p1, p0}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 266
    iput-object p1, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mCategories:Ljava/util/Set;

    .line 267
    new-instance p0, Landroid/os/PersistableBundle;

    invoke-direct {p0}, Landroid/os/PersistableBundle;-><init>()V

    .line 268
    const-string p1, "conversationUuid"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iput-object p0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mExtras:Landroid/os/PersistableBundle;

    .line 270
    :cond_1
    iget-object p0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mLabel:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_4

    .line 271
    iget-object p0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mIntents:[Landroid/content/Intent;

    if-eqz p0, :cond_3

    array-length p0, p0

    if-eqz p0, :cond_3

    .line 272
    iget-object p0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mLocusId:Landroidx/core/content/LocusIdCompat;

    if-nez p0, :cond_2

    .line 273
    new-instance p0, Landroidx/core/content/LocusIdCompat;

    iget-object p1, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mId:Ljava/lang/String;

    invoke-direct {p0, p1}, Landroidx/core/content/LocusIdCompat;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mLocusId:Landroidx/core/content/LocusIdCompat;

    .line 274
    :cond_2
    iput-boolean v0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mIsLongLived:Z

    return-object v1

    .line 275
    :cond_3
    const-string p0, "Shortcut must have an intent"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object p1

    .line 276
    :cond_4
    const-string p0, "Shortcut must have a non-empty label"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getShortcutInfo(Leu/siacs/conversations/entities/MucOptions;)Landroidx/core/content/pm/ShortcutInfoCompat;
    .locals 8

    .line 1
    iget-object v0, p1, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    iget-object v1, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 4
    .line 5
    iget-object v0, v0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    const/16 v2, 0x23

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, v1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x0

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v5, Lcom/google/common/base/Joiner$3;

    .line 35
    .line 36
    invoke-direct {v5, v4, v1, v0}, Lcom/google/common/base/Joiner$3;-><init>([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v5}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Leu/siacs/conversations/services/ShortcutService;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 49
    .line 50
    iput-object v2, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    iput-object v0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p1, Leu/siacs/conversations/entities/MucOptions;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 55
    .line 56
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Conversation;->getName()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mLabel:Ljava/lang/CharSequence;

    .line 61
    .line 62
    iget-object v4, v0, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 63
    .line 64
    iget-object v5, v0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 65
    .line 66
    invoke-virtual {v5}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v7, "xmpp:"

    .line 77
    .line 78
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, "?join"

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p0, v4, v5}, Leu/siacs/conversations/services/ShortcutService;->getShortcutIntent(Leu/siacs/conversations/entities/Account;Landroid/net/Uri;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v4, 0x1

    .line 102
    new-array v5, v4, [Landroid/content/Intent;

    .line 103
    .line 104
    aput-object p0, v5, v3

    .line 105
    .line 106
    iput-object v5, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mIntents:[Landroid/content/Intent;

    .line 107
    .line 108
    iget-object p0, v2, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 109
    .line 110
    iget-object v2, p0, Leu/siacs/conversations/services/AvatarService;->mXmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 121
    .line 122
    const/high16 v5, 0x42d80000    # 108.0f

    .line 123
    .line 124
    mul-float/2addr v2, v5

    .line 125
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    sget-object v5, Leu/siacs/conversations/services/AvatarService$Surface;->ADAPTIVE:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 130
    .line 131
    invoke-virtual {p0, p1, v2, v5, v3}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/MucOptions;ILeu/siacs/conversations/services/AvatarService$Surface;Z)Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object p1, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->surface:Leu/siacs/conversations/services/AvatarService$Surface;

    .line 136
    .line 137
    iget-object p0, p0, Leu/siacs/conversations/services/AvatarService$AvatarWithSurface;->bitmap:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    if-ne p1, v5, :cond_0

    .line 140
    .line 141
    sget-object p1, Landroidx/core/graphics/drawable/IconCompat;->DEFAULT_TINT_MODE:Landroid/graphics/PorterDuff$Mode;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance p1, Landroidx/core/graphics/drawable/IconCompat;

    .line 147
    .line 148
    const/4 v2, 0x5

    .line 149
    invoke-direct {p1, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object p0, p1, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_0
    iput-object p1, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 160
    .line 161
    iget-object p0, v0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 162
    .line 163
    sget p1, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 164
    .line 165
    new-instance p1, Lcom/google/common/collect/SingletonImmutableSet;

    .line 166
    .line 167
    const-string v0, "eu.siacs.conversations.category.SHARE_TARGET"

    .line 168
    .line 169
    invoke-direct {p1, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Landroidx/collection/ArraySet;

    .line 173
    .line 174
    invoke-direct {v0, v3}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mCategories:Ljava/util/Set;

    .line 181
    .line 182
    new-instance p1, Landroid/os/PersistableBundle;

    .line 183
    .line 184
    invoke-direct {p1}, Landroid/os/PersistableBundle;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v0, "conversationUuid"

    .line 188
    .line 189
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object p1, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mExtras:Landroid/os/PersistableBundle;

    .line 193
    .line 194
    iget-object p0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mLabel:Ljava/lang/CharSequence;

    .line 195
    .line 196
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    const/4 p1, 0x0

    .line 201
    if-nez p0, :cond_3

    .line 202
    .line 203
    iget-object p0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mIntents:[Landroid/content/Intent;

    .line 204
    .line 205
    if-eqz p0, :cond_2

    .line 206
    .line 207
    array-length p0, p0

    .line 208
    if-eqz p0, :cond_2

    .line 209
    .line 210
    iget-object p0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mLocusId:Landroidx/core/content/LocusIdCompat;

    .line 211
    .line 212
    if-nez p0, :cond_1

    .line 213
    .line 214
    new-instance p0, Landroidx/core/content/LocusIdCompat;

    .line 215
    .line 216
    iget-object p1, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mId:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {p0, p1}, Landroidx/core/content/LocusIdCompat;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-object p0, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mLocusId:Landroidx/core/content/LocusIdCompat;

    .line 222
    .line 223
    :cond_1
    iput-boolean v4, v1, Landroidx/core/content/pm/ShortcutInfoCompat;->mIsLongLived:Z

    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_2
    const-string p0, "Shortcut must have an intent"

    .line 227
    .line 228
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_3
    const-string p0, "Shortcut must have a non-empty label"

    .line 233
    .line 234
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object p1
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

.method public final getShortcutIntent(Leu/siacs/conversations/entities/Account;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/services/ShortcutService;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 4
    .line 5
    const-class v1, Leu/siacs/conversations/ui/StartConversationActivity;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "android.intent.action.VIEW"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 19
    .line 20
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "account"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/high16 p0, 0x24000000

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    return-object v0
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

.method public final getShortcutIntent(Leu/siacs/conversations/entities/Contact;)Landroid/content/Intent;
    .locals 3

    .line 39
    iget-object v0, p1, Leu/siacs/conversations/entities/Contact;->account:Leu/siacs/conversations/entities/Account;

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "xmpp:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget-object p1, p1, Leu/siacs/conversations/entities/Contact;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 42
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 43
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/services/ShortcutService;->getShortcutIntent(Leu/siacs/conversations/entities/Account;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final report(Leu/siacs/conversations/entities/Contact;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leu/siacs/conversations/services/ShortcutService;->xmppConnectionService:Leu/siacs/conversations/services/XmppConnectionService;

    .line 8
    .line 9
    invoke-static {}, Landroidx/core/view/DifferentialMotionFlingController$$ExternalSyntheticLambda0;->m()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroidx/core/view/DifferentialMotionFlingController$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1}, Leu/siacs/conversations/services/ShortcutService;->getShortcutId(Leu/siacs/conversations/entities/Contact;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/content/pm/ShortcutManager;->reportShortcutUsed(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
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
