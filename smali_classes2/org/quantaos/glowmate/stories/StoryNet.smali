.class public final Lorg/quantaos/glowmate/stories/StoryNet;
.super Ljava/lang/Object;
.source "StoryNet.java"


.field public static pc:Ljava/util/ArrayList;

.field public static svc:Leu/siacs/conversations/services/XmppConnectionService;


.method static dp(Landroid/content/Context;I)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, p1

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method static key(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "[^A-Za-z0-9]"

    const-string v1, "_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static name(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static remoteDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "rstories"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-static {p1}, Lorg/quantaos/glowmate/stories/StoryNet;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    return-object v1
.end method

.method static write(Ljava/io/File;[B)V
    .locals 2

    :try_start
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :try_end
    .catch Ljava/lang/Exception; {:try_start .. :try_end} :catch

    return-void

    :catch
    move-exception v0

    return-void
.end method

.method static readFile(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    :try_start
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v2, [B

    invoke-virtual {v1, v3}, Ljava/io/FileInputStream;->read([B)I

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    :try_end
    .catch Ljava/lang/Exception; {:try_start .. :try_end} :catch

    return-object v4

    :catch
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method static readJid(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "jid.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryNet;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static nameFor(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    sget-object v0, Lorg/quantaos/glowmate/stories/StoryNet;->svc:Leu/siacs/conversations/services/XmppConnectionService;

    if-eqz v0, :fallback

    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :aloop
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :fallback

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/siacs/conversations/entities/Account;

    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    move-result-object v1

    invoke-interface {v1}, Leu/siacs/conversations/entities/Roster;->getContacts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cloop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :aloop

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/siacs/conversations/entities/Contact;

    invoke-virtual {v2}, Leu/siacs/conversations/entities/Contact;->getAddress()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v3

    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cloop

    invoke-virtual {v2}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :fallback
    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :whole

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :whole
    return-object p0
.end method

.method static encode(Ljava/io/File;)Ljava/lang/String;
    .locals 12

    :try_start
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v5, 0x1

    :loop
    div-int v6, v3, v5

    const/16 v7, 0x870

    if-le v6, v7, :done

    mul-int/lit8 v5, v5, 0x2

    goto :loop

    :done
    const/4 v6, 0x0

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :decoded

    const/4 v0, 0x0

    return-object v0

    :decoded
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/16 v7, 0x438

    if-le v3, v7, :noscale

    mul-int/2addr v4, v7

    div-int/2addr v4, v3

    const/4 v6, 0x1

    invoke-static {v8, v7, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    :noscale
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v10, 0x55

    :q
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->reset()V

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v8, v11, v10, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v11

    const v6, 0x3a980

    if-le v11, v6, :enc

    add-int/lit8 v10, v10, -0xa

    const/16 v6, 0x1e

    if-gt v10, v6, :q

    :enc
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :try_end
    .catch Ljava/lang/Exception; {:try_start .. :try_end} :catch

    return-object v0

    :catch
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method static sendTo(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    :try_start
    iget-object v0, p0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    if-eqz v0, :end

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0xbb80

    add-int v3, v1, v2

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v2

    const/4 v4, 0x0

    invoke-static {p1}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    move-result-object v5

    :loop
    if-ge v4, v3, :end

    mul-int v6, v4, v2

    add-int v7, v6, v2

    if-le v7, v1, :endok

    move v7, v1

    :endok
    invoke-virtual {p2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lim/conversations/android/xmpp/model/stanza/Message;

    invoke-direct {v7}, Lim/conversations/android/xmpp/model/stanza/Message;-><init>()V

    invoke-virtual {v7, v5}, Lim/conversations/android/xmpp/model/stanza/Stanza;->setTo(Leu/siacs/conversations/xmpp/Jid;)V

    new-instance v8, Leu/siacs/conversations/xml/Element;

    const-string v9, "story"

    const-string v10, "urn:glowmate:story:1"

    invoke-direct {v8, v9, v10}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ts"

    invoke-virtual {v8, v9, p3}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "i"

    invoke-virtual {v8, v10, v9}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "n"

    invoke-virtual {v8, v10, v9}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :nocap

    const-string v9, "cap"

    invoke-virtual {v8, v9, p4}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :nocap
    invoke-virtual {v8, v6}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    invoke-virtual {v7, v8}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    new-instance v8, Leu/siacs/conversations/xml/Element;

    const-string v9, "store"

    const-string v10, "urn:xmpp:hints"

    invoke-direct {v8, v9, v10}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Leu/siacs/conversations/xmpp/XmppConnection;->sendPacket(Lim/conversations/android/xmpp/model/StreamElement;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :loop

    :end
    :try_end
    .catch Ljava/lang/Exception; {:try_start .. :try_end} :catch

    return-void

    :catch
    move-exception v0

    return-void
.end method

.method public static post(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lorg/quantaos/glowmate/stories/StoryNet;->svc:Leu/siacs/conversations/services/XmppConnectionService;

    if-nez v0, :havesvc

    :local
    invoke-static {p0, p1}, Lorg/quantaos/glowmate/stories/StoryStore;->commit(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :havesvc
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sput-object v10, Lorg/quantaos/glowmate/stories/StoryNet;->pc:Ljava/util/ArrayList;

    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :acc_loop
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :acc_done

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leu/siacs/conversations/entities/Account;

    iget-object v6, v5, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    if-eqz v6, :acc_loop

    invoke-virtual {v5}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    move-result-object v6

    invoke-interface {v6}, Leu/siacs/conversations/entities/Roster;->getContacts()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :con_loop
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :acc_loop

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leu/siacs/conversations/entities/Contact;

    invoke-virtual {v7}, Leu/siacs/conversations/entities/Contact;->isSelf()Z

    move-result v8

    if-nez v8, :con_loop

    invoke-virtual {v7}, Leu/siacs/conversations/entities/Contact;->showInRoster()Z

    move-result v8

    if-eqz v8, :con_loop

    invoke-virtual {v7}, Leu/siacs/conversations/entities/Contact;->getAddress()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v8

    invoke-virtual {v8}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Leu/siacs/conversations/entities/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :con_loop

    :acc_done
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :local

    invoke-static {p0, p1, v1, v2, v3}, Lorg/quantaos/glowmate/stories/StoryPicker;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static receive(Leu/siacs/conversations/entities/Account;Lim/conversations/android/xmpp/model/stanza/Message;)Z
    .locals 14

    const-string v0, "story"

    const-string v1, "urn:glowmate:story:1"

    invoke-virtual {p1, v0, v1}, Leu/siacs/conversations/xml/Element;->findChild(Ljava/lang/String;Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    move-result-object v0

    if-nez v0, :isstory

    const/4 v0, 0x0

    return v0

    :isstory
    :try_start
    const-string v2, "from"

    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getAttributeAsJid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/Jid;

    move-result-object v2

    if-eqz v2, :yes

    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ts"

    invoke-virtual {v0, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v7, v4, v10

    if-lez v7, :pastok

    move-wide v4, v10

    :pastok
    sub-long v8, v10, v4

    const-wide/32 v12, 0x5265c00

    cmp-long v7, v8, v12

    if-gtz v7, :yes

    sget-object v12, Lorg/quantaos/glowmate/stories/StoryNet;->svc:Leu/siacs/conversations/services/XmppConnectionService;

    if-eqz v12, :yes

    invoke-static {v12, v2}, Lorg/quantaos/glowmate/stories/StoryNet;->isBlocked(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :yes

    invoke-static {v12, v2}, Lorg/quantaos/glowmate/stories/StoryNet;->remoteDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    new-instance v7, Ljava/io/File;

    const-string v8, "jid.txt"

    invoke-direct {v7, v13, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v8, "UTF-8"

    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {v7, v8}, Lorg/quantaos/glowmate/stories/StoryNet;->write(Ljava/io/File;[B)V

    const-string v7, "cap"

    invoke-virtual {v0, v7}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v4, v5, v7}, Lorg/quantaos/glowmate/stories/StoryNet;->saveCap(Ljava/io/File;JLjava/lang/String;)V

    invoke-virtual {v0}, Leu/siacs/conversations/xml/Element;->getContent()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :yes

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0xea60

    if-gt v7, v8, :yes

    const-string v7, "n"

    invoke-virtual {v0, v7}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :multi

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    array-length v7, v6

    const v8, 0x61a80

    if-gt v7, v8, :yes

    invoke-static {v13, v4, v5, v6}, Lorg/quantaos/glowmate/stories/StoryNet;->saveJpg(Ljava/io/File;J[B)V

    goto :yes

    :multi
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0xc

    if-gt v7, v8, :yes

    if-lez v7, :yes

    const-string v8, "i"

    invoke-virtual {v0, v8}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :yes

    if-ge v8, v7, :yes

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, ".p"

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lorg/quantaos/glowmate/stories/StoryNet;->name(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "UTF-8"

    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v9, v1}, Lorg/quantaos/glowmate/stories/StoryNet;->write(Ljava/io/File;[B)V

    invoke-static {v13, v4, v5, v7}, Lorg/quantaos/glowmate/stories/StoryNet;->assemble(Ljava/io/File;JI)V

    :try_end
    .catch Ljava/lang/Exception; {:try_start .. :try_end} :catch

    :yes
    const/4 v0, 0x1

    return v0

    :catch
    move-exception v0

    goto :yes
.end method

.method static saveJpg(Ljava/io/File;J[B)V
    .locals 2

    const-string v0, ".jpg"

    invoke-static {p1, p2, v0}, Lorg/quantaos/glowmate/stories/StoryNet;->name(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, p3}, Lorg/quantaos/glowmate/stories/StoryNet;->write(Ljava/io/File;[B)V

    return-void
.end method

.method static saveCap(Ljava/io/File;JLjava/lang/String;)V
    .locals 3

    if-eqz p3, :end

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :end

    :try_start
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, ".txt"

    invoke-static {p1, p2, v1}, Lorg/quantaos/glowmate/stories/StoryNet;->name(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lorg/quantaos/glowmate/stories/StoryNet;->write(Ljava/io/File;[B)V

    :try_end
    .catch Ljava/lang/Exception; {:try_start .. :try_end} :catch

    :end
    return-void

    :catch
    move-exception v0

    return-void
.end method

.method static assemble(Ljava/io/File;JI)V
    .locals 8

    :try_start
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :loop
    if-ge v1, p3, :all

    const-string v2, ".p"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lorg/quantaos/glowmate/stories/StoryNet;->name(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :done

    invoke-static {v3}, Lorg/quantaos/glowmate/stories/StoryNet;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :done

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :loop

    :all
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    array-length v1, v0

    const v2, 0x61a80

    if-gt v1, v2, :cleanup

    invoke-static {p0, p1, p2, v0}, Lorg/quantaos/glowmate/stories/StoryNet;->saveJpg(Ljava/io/File;J[B)V

    :cleanup
    const/4 v1, 0x0

    :dloop
    if-ge v1, p3, :done

    const-string v2, ".p"

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lorg/quantaos/glowmate/stories/StoryNet;->name(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :dloop

    :done
    :try_end
    .catch Ljava/lang/Exception; {:try_start .. :try_end} :catch

    return-void

    :catch
    move-exception v0

    return-void
.end method

.method public static listFor(Landroid/app/Activity;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "owner"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :remote

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :remote
    invoke-static {p0, v0}, Lorg/quantaos/glowmate/stories/StoryNet;->remoteDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryStore;->listFrom(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static title(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :def

    return-object v0

    :def
    return-object p1
.end method

.method static makeGroup(Landroid/content/Context;Ljava/io/File;II)Landroid/widget/LinearLayout;
    .locals 12

    invoke-static {p1}, Lorg/quantaos/glowmate/stories/StoryStore;->listFrom(Ljava/io/File;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :ok1

    const/4 v0, 0x0

    return-object v0

    :ok1
    invoke-static {p1}, Lorg/quantaos/glowmate/stories/StoryNet;->readJid(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :ok2

    const/4 v0, 0x0

    return-object v0

    :ok2
    invoke-static {p0, v7}, Lorg/quantaos/glowmate/stories/StoryNet;->isBlocked(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :ok3

    const/4 v0, 0x0

    return-object v0

    :ok3
    invoke-static {v7}, Lorg/quantaos/glowmate/stories/StoryNet;->nameFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lorg/quantaos/glowmate/stories/StoryNet$Tap;

    invoke-direct {v9, p0, v7, v8}, Lorg/quantaos/glowmate/stories/StoryNet$Tap;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/quantaos/glowmate/stories/StoryStore$Story;

    iget-object v1, v1, Lorg/quantaos/glowmate/stories/StoryStore$Story;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {p0, v6}, Lorg/quantaos/glowmate/stories/StoryStore;->allSeen(Landroid/content/Context;Ljava/util/List;)Z

    move-result v11

    new-instance v0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;

    move-object v1, p0

    move-object v2, v10

    const/4 v3, 0x1

    move v4, v11

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;ZZI)V

    invoke-virtual {v0, v9}, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->setOnTapListener(Lorg/quantaos/glowmate/stories/StoriesBar$Circle$Tap;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/quantaos/glowmate/stories/StoriesBar$Circle;->noBadge:Z

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x4c

    invoke-static {p0, v2}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41400000

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method static addRemote(Landroid/content/Context;Landroid/widget/LinearLayout;II)V
    .locals 10

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "rstories"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :has

    return-void

    :has
    array-length v1, v0

    const/4 v2, 0x0

    :loop
    if-ge v2, v1, :end

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :loop

    invoke-static {p0, v3, p2, p3}, Lorg/quantaos/glowmate/stories/StoryNet;->makeGroup(Landroid/content/Context;Ljava/io/File;II)Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :loop

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xc

    invoke-static {p0, v6}, Lorg/quantaos/glowmate/stories/StoryNet;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :loop

    :end
    return-void
.end method

.method static doShare(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;[Z)V
    .locals 8

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryStore;->pendingFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lorg/quantaos/glowmate/stories/StoryNet;->encode(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :commit

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    array-length v2, p4

    const/4 v3, 0x0

    :loop
    if-ge v3, v2, :commit

    aget-boolean v4, p4, v3

    if-eqz v4, :next

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leu/siacs/conversations/entities/Account;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5, v0, v1, p1}, Lorg/quantaos/glowmate/stories/StoryNet;->sendTo(Leu/siacs/conversations/entities/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :next
    add-int/lit8 v3, v3, 0x1

    goto :loop

    :commit
    invoke-static {p0, p1}, Lorg/quantaos/glowmate/stories/StoryStore;->commit(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static blockedSet(Landroid/content/Context;)Ljava/util/Set;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "glow_stories"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "blocked"

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method static saveBlocked(Landroid/content/Context;Ljava/util/Set;)V
    .locals 3

    const-string v0, "glow_stories"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "blocked"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static isBlocked(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryNet;->blockedSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static block(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryNet;->blockedSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v0}, Lorg/quantaos/glowmate/stories/StoryNet;->saveBlocked(Landroid/content/Context;Ljava/util/Set;)V

    invoke-static {p0, p1}, Lorg/quantaos/glowmate/stories/StoryNet;->remoteDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :nofiles

    array-length v2, v1

    const/4 v3, 0x0

    :loop
    if-ge v3, v2, :nofiles

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :loop

    :nofiles
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static unblock(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryNet;->blockedSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, v0}, Lorg/quantaos/glowmate/stories/StoryNet;->saveBlocked(Landroid/content/Context;Ljava/util/Set;)V

    return-void
.end method

.method static blockedList(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryNet;->blockedSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method static contactFor(Ljava/lang/String;)Leu/siacs/conversations/entities/Contact;
    .locals 5

    sget-object v0, Lorg/quantaos/glowmate/stories/StoryNet;->svc:Leu/siacs/conversations/services/XmppConnectionService;

    if-eqz v0, :none

    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->accounts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :aloop
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :none

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/siacs/conversations/entities/Account;

    invoke-virtual {v1}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    move-result-object v1

    invoke-interface {v1}, Leu/siacs/conversations/entities/Roster;->getContacts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cloop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :aloop

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu/siacs/conversations/entities/Contact;

    invoke-virtual {v2}, Leu/siacs/conversations/entities/Contact;->getAddress()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v3

    invoke-virtual {v3}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cloop

    return-object v2

    :none
    const/4 v0, 0x0

    return-object v0
.end method

.method static avatarFor(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Lorg/quantaos/glowmate/stories/StoryNet;->svc:Leu/siacs/conversations/services/XmppConnectionService;

    if-eqz v0, :none

    invoke-static {p0}, Lorg/quantaos/glowmate/stories/StoryNet;->contactFor(Ljava/lang/String;)Leu/siacs/conversations/entities/Contact;

    move-result-object v1

    if-eqz v1, :none

    iget-object v0, v0, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Leu/siacs/conversations/services/AvatarService;->get(Leu/siacs/conversations/entities/ListItem;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :none
    const/4 v0, 0x0

    return-object v0
.end method
