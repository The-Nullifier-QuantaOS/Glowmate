.class public final Lorg/quantaos/glowmate/stories/StoryStore;
.super Ljava/lang/Object;
.source "StoryStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/quantaos/glowmate/stories/StoryStore$Story;
    }
.end annotation


# static fields
.field private static final PREFS:Ljava/lang/String; = "glow_stories"

.field private static final SEEN:Ljava/lang/String; = "seen"

.field public static final TTL:J = 0x5265c00L


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allSeen(Landroid/content/Context;Ljava/util/List;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lorg/quantaos/glowmate/stories/StoryStore$Story;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->seenSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/quantaos/glowmate/stories/StoryStore$Story;

    iget-wide v4, v0, Lorg/quantaos/glowmate/stories/StoryStore$Story;->time:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_21
    return v0

    :cond_22
    const/4 v0, 0x1

    goto :goto_21
.end method

.method public static commit(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 10

    const/4 v0, 0x0

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->pendingFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_b
    return v0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/io/File;

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ".jpg"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p1, :cond_6f

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6f

    :try_start_3e
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_5f} :catch_76

    :try_start_5f
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_6c
    .catchall {:try_start_5f .. :try_end_6c} :catchall_71

    :try_start_6c
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :cond_6f
    :goto_6f
    const/4 v0, 0x1

    goto :goto_b

    :catchall_71
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw v0
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_76} :catch_76

    :catch_76
    move-exception v0

    goto :goto_6f
.end method

.method public static delete(Lorg/quantaos/glowmate/stories/StoryStore$Story;)V
    .registers 2

    iget-object v0, p0, Lorg/quantaos/glowmate/stories/StoryStore$Story;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Lorg/quantaos/glowmate/stories/StoryStore$Story;->captionFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static dir(Landroid/content/Context;)Ljava/io/File;
    .registers 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "stories"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_14
    return-object v0
.end method

.method public static discardPending(Landroid/content/Context;)V
    .registers 2

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->pendingFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static list(Landroid/content/Context;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Lorg/quantaos/glowmate/stories/StoryStore$Story;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v2, :cond_4d

    array-length v3, v2

    :goto_15
    if-ge v0, v3, :cond_4d

    aget-object v6, v2, v0

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".jpg"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_28

    :goto_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_28
    const/4 v8, 0x0

    :try_start_29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x4

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_36
    .catch Ljava/lang/NumberFormatException; {:try_start_29 .. :try_end_36} :catch_56

    move-result-wide v8

    new-instance v7, Lorg/quantaos/glowmate/stories/StoryStore$Story;

    invoke-direct {v7, v6, v8, v9}, Lorg/quantaos/glowmate/stories/StoryStore$Story;-><init>(Ljava/io/File;J)V

    sub-long v8, v4, v8

    const-wide/32 v10, 0x5265c00

    cmp-long v6, v8, v10

    if-lez v6, :cond_49

    invoke-static {v7}, Lorg/quantaos/glowmate/stories/StoryStore;->delete(Lorg/quantaos/glowmate/stories/StoryStore$Story;)V

    goto :goto_25

    :cond_49
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4d
    new-instance v0, Lorg/quantaos/glowmate/stories/StoryStore$1;

    invoke-direct {v0}, Lorg/quantaos/glowmate/stories/StoryStore$1;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1

    :catch_56
    move-exception v6

    goto :goto_25
.end method

.method public static listFrom(Ljava/io/File;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List",
            "<",
            "Lorg/quantaos/glowmate/stories/StoryStore$Story;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p0

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v2, :cond_4d

    array-length v3, v2

    :goto_15
    if-ge v0, v3, :cond_4d

    aget-object v6, v2, v0

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".jpg"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_28

    :goto_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_28
    const/4 v8, 0x0

    :try_start_29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x4

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_36
    .catch Ljava/lang/NumberFormatException; {:try_start_29 .. :try_end_36} :catch_56

    move-result-wide v8

    new-instance v7, Lorg/quantaos/glowmate/stories/StoryStore$Story;

    invoke-direct {v7, v6, v8, v9}, Lorg/quantaos/glowmate/stories/StoryStore$Story;-><init>(Ljava/io/File;J)V

    sub-long v8, v4, v8

    const-wide/32 v10, 0x5265c00

    cmp-long v6, v8, v10

    if-lez v6, :cond_49

    invoke-static {v7}, Lorg/quantaos/glowmate/stories/StoryStore;->delete(Lorg/quantaos/glowmate/stories/StoryStore$Story;)V

    goto :goto_25

    :cond_49
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4d
    new-instance v0, Lorg/quantaos/glowmate/stories/StoryStore$1;

    invoke-direct {v0}, Lorg/quantaos/glowmate/stories/StoryStore$1;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1

    :catch_56
    move-exception v6

    goto :goto_25
.end method

.method public static markSeen(Landroid/content/Context;Lorg/quantaos/glowmate/stories/StoryStore$Story;)V
    .registers 12

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->seenSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    iget-wide v2, p1, Lorg/quantaos/glowmate/stories/StoryStore$Story;->time:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_26
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long v6, v2, v6

    const-wide/32 v8, 0x5265c00

    cmp-long v5, v6, v8

    if-gtz v5, :cond_1a

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_36
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_36} :catch_37

    goto :goto_1a

    :catch_37
    move-exception v0

    goto :goto_1a

    :cond_39
    const-string v0, "glow_stories"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "seen"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static pendingFile(Landroid/content/Context;)Ljava/io/File;
    .registers 4

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v2, "pending.part"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static seenSet(Landroid/content/Context;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "glow_stories"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "seen"

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static stage(Landroid/content/Context;Landroid/net/Uri;)Z
    .registers 15

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    new-instance v11, Ljava/io/File;

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const-string v1, "raw.part"

    invoke-direct {v11, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_f
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_16} :catch_122
    .catchall {:try_start_f .. :try_end_16} :catchall_104

    move-result-object v10

    if-nez v10, :cond_27

    if-eqz v10, :cond_1e

    :try_start_1b
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_1e
    if-eqz v9, :cond_23

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_23} :catch_12c

    :cond_23
    :goto_23
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :goto_26
    return v7

    :cond_27
    :try_start_27
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2c} :catch_ff
    .catchall {:try_start_27 .. :try_end_2c} :catchall_118

    const/16 v1, 0x4000

    :try_start_2e
    new-array v1, v1, [B

    :goto_30
    invoke-virtual {v10, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_4b

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_3a} :catch_3b
    .catchall {:try_start_2e .. :try_end_3a} :catchall_11c

    goto :goto_30

    :catch_3b
    move-exception v1

    move-object v1, v10

    :goto_3d
    if-eqz v1, :cond_42

    :try_start_3f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_42
    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_47} :catch_11f

    :cond_47
    :goto_47
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto :goto_26

    :cond_4b
    :try_start_4b
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_3b
    .catchall {:try_start_4b .. :try_end_4e} :catchall_11c

    const/4 v12, 0x0

    :try_start_4f
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v0, v8

    :goto_67
    div-int v2, v1, v0

    const/16 v3, 0x640

    if-le v2, v3, :cond_70

    mul-int/lit8 v0, v0, 0x2

    goto :goto_67

    :cond_70
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_7e} :catch_ff
    .catchall {:try_start_4f .. :try_end_7e} :catchall_118

    move-result-object v0

    if-nez v0, :cond_8f

    if-eqz v10, :cond_86

    :try_start_83
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_86
    if-eqz v9, :cond_8b

    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_8b} :catch_129

    :cond_8b
    :goto_8b
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto :goto_26

    :cond_8f
    :try_start_8f
    new-instance v1, Landroid/media/ExifInterface;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v2, "Orientation"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_9e} :catch_f7
    .catchall {:try_start_8f .. :try_end_9e} :catchall_118

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_ea

    const/16 v1, 0x5a

    :goto_a4
    if-eqz v1, :cond_c4

    :try_start_a6
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_c3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c3
    move-object v0, v1

    :cond_c4
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->pendingFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_cd} :catch_ff
    .catchall {:try_start_a6 .. :try_end_cd} :catchall_118

    :try_start_cd
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x58

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_d4
    .catchall {:try_start_cd .. :try_end_d4} :catchall_fa

    :try_start_d4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_da} :catch_ff
    .catchall {:try_start_d4 .. :try_end_da} :catchall_118

    if-eqz v10, :cond_df

    :try_start_dc
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_df
    if-eqz v9, :cond_e4

    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_e4} :catch_127

    :cond_e4
    :goto_e4
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move v7, v8

    goto/16 :goto_26

    :cond_ea
    const/4 v2, 0x3

    if-ne v1, v2, :cond_f0

    const/16 v1, 0xb4

    goto :goto_a4

    :cond_f0
    const/16 v2, 0x8

    if-ne v1, v2, :cond_12f

    const/16 v1, 0x10e

    goto :goto_a4

    :catch_f7
    move-exception v1

    move v1, v7

    goto :goto_a4

    :catchall_fa
    move-exception v0

    :try_start_fb
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw v0
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_ff} :catch_ff
    .catchall {:try_start_fb .. :try_end_ff} :catchall_118

    :catch_ff
    move-exception v0

    move-object v0, v9

    move-object v1, v10

    goto/16 :goto_3d

    :catchall_104
    move-exception v0

    move-object v1, v0

    move-object v2, v9

    move-object v10, v9

    :goto_108
    if-eqz v10, :cond_10d

    :try_start_10a
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_10d
    if-eqz v2, :cond_112

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_112} :catch_116

    :cond_112
    :goto_112
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    throw v1

    :catch_116
    move-exception v0

    goto :goto_112

    :catchall_118
    move-exception v0

    move-object v1, v0

    move-object v2, v9

    goto :goto_108

    :catchall_11c
    move-exception v1

    move-object v2, v0

    goto :goto_108

    :catch_11f
    move-exception v0

    goto/16 :goto_47

    :catch_122
    move-exception v0

    move-object v0, v9

    move-object v1, v9

    goto/16 :goto_3d

    :catch_127
    move-exception v0

    goto :goto_e4

    :catch_129
    move-exception v0

    goto/16 :goto_8b

    :catch_12c
    move-exception v0

    goto/16 :goto_23

    :cond_12f
    move v1, v7

    goto/16 :goto_a4
.end method
