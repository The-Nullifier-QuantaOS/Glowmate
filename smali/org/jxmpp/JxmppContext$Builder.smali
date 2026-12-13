.class public final Lorg/jxmpp/JxmppContext$Builder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Converter;


# instance fields
.field public final synthetic $r8$classId:B

.field public xmppStringprep:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 34
    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/jxmpp/JxmppContext$Builder;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    const/4 p1, 0x7

    iput-byte p1, p0, Lorg/jxmpp/JxmppContext$Builder;->$r8$classId:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p2, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 33
    iput-byte p2, p0, Lorg/jxmpp/JxmppContext$Builder;->$r8$classId:B

    iput-object p1, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lorg/jxmpp/JxmppContext$Builder;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p1, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumK:B

    .line 8
    .line 9
    iget-byte v1, p1, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumL:B

    .line 10
    .line 11
    new-array v2, v0, [Lorg/jxmpp/JxmppContext$Builder;

    .line 12
    .line 13
    iput-object v2, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, [Lorg/jxmpp/JxmppContext$Builder;

    .line 21
    .line 22
    new-instance v4, Lorg/jxmpp/JxmppContext$Builder;

    .line 23
    .line 24
    invoke-direct {v4, p1, v1}, Lorg/jxmpp/JxmppContext$Builder;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V

    .line 25
    .line 26
    .line 27
    aput-object v4, v3, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;I)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lorg/jxmpp/JxmppContext$Builder;->$r8$classId:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p2, [Landroidx/core/util/AtomicFile;

    iput-object v0, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    check-cast v1, [Landroidx/core/util/AtomicFile;

    new-instance v2, Landroidx/core/util/AtomicFile;

    invoke-direct {v2, p1}, Landroidx/core/util/AtomicFile;-><init>(Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lorg/jxmpp/JxmppContext$Builder;->$r8$classId:B

    array-length v0, p1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, v0, [B

    iput-object v1, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 37
    invoke-static {p1, p0, v1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>([BB)V
    .locals 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lorg/jxmpp/JxmppContext$Builder;->$r8$classId:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    const/16 v1, 0x100

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;-><init>(II)V

    iput-object v0, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    const/16 p0, 0x20

    invoke-virtual {v0, v2, p0, p1}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    invoke-virtual {v0, p2}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(B)V

    return-void
.end method


# virtual methods
.method public final addPolyVec(Lorg/jxmpp/JxmppContext$Builder;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Landroidx/core/util/AtomicFile;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, p1, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Landroidx/core/util/AtomicFile;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [I

    .line 21
    .line 22
    iget-object v3, v3, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    move v4, v0

    .line 27
    :goto_1
    const/16 v5, 0x100

    .line 28
    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    aget v5, v2, v4

    .line 32
    .line 33
    aget v6, v3, v4

    .line 34
    .line 35
    add-int/2addr v5, v6

    .line 36
    aput v5, v2, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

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

.method public final conditionalAddQ()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Landroidx/core/util/AtomicFile;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v2, v2, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    move v3, v0

    .line 17
    :goto_1
    const/16 v4, 0x100

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    aget v4, v2, v3

    .line 22
    .line 23
    shr-int/lit8 v5, v4, 0x1f

    .line 24
    .line 25
    const v6, 0x7fe001

    .line 26
    .line 27
    .line 28
    and-int/2addr v5, v6

    .line 29
    add-int/2addr v4, v5

    .line 30
    aput v4, v2, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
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

.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lorg/jxmpp/JxmppContext$Builder;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lokhttp3/ResponseBody;

    .line 7
    .line 8
    iget-object v0, p1, Lokhttp3/ResponseBody;->reader:Lokhttp3/ResponseBody$BomAwareReader;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Lokhttp3/ResponseBody$BomAwareReader;

    .line 13
    .line 14
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lokhttp3/MediaType;->charset$default(Lokhttp3/MediaType;)Ljava/nio/charset/Charset;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    :cond_1
    invoke-direct {v0, v1, v2}, Lokhttp3/ResponseBody$BomAwareReader;-><init>(Lokio/BufferedSource;Ljava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lokhttp3/ResponseBody;->reader:Lokhttp3/ResponseBody$BomAwareReader;

    .line 36
    .line 37
    :cond_2
    new-instance v1, Lcom/google/gson/stream/JsonReader;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, v1, Lcom/google/gson/stream/JsonReader;->strictness:I

    .line 44
    .line 45
    :try_start_0
    iget-object p0, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/google/gson/TypeAdapter;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonReader;->peek()I

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :try_start_1
    new-instance p0, Lcom/google/gson/JsonIOException;

    .line 66
    .line 67
    const-string v0, "JSON document was not fully consumed."

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :pswitch_0
    check-cast p1, Lokhttp3/ResponseBody;

    .line 79
    .line 80
    iget-object p0, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lretrofit2/Converter;

    .line 83
    .line 84
    invoke-interface {p0, p1}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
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

.method public final expandMatrix([B)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lorg/jxmpp/JxmppContext$Builder;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    shl-int/lit8 v3, v1, 0x8

    .line 13
    .line 14
    move v4, v0

    .line 15
    :goto_1
    iget-object v5, v2, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [Landroidx/core/util/AtomicFile;

    .line 18
    .line 19
    array-length v6, v5

    .line 20
    if-ge v4, v6, :cond_2

    .line 21
    .line 22
    aget-object v5, v5, v4

    .line 23
    .line 24
    add-int v6, v3, v4

    .line 25
    .line 26
    int-to-short v6, v6

    .line 27
    iget-object v7, v5, Landroidx/core/util/AtomicFile;->mLegacyBackupName:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lretrofit2/OkHttpCall$1;

    .line 30
    .line 31
    iget-object v7, v7, Lretrofit2/OkHttpCall$1;->val$callback:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 34
    .line 35
    const/16 v8, 0x34a

    .line 36
    .line 37
    new-array v8, v8, [B

    .line 38
    .line 39
    invoke-virtual {v7}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->reset()V

    .line 40
    .line 41
    .line 42
    int-to-byte v9, v6

    .line 43
    shr-int/lit8 v6, v6, 0x8

    .line 44
    .line 45
    int-to-byte v6, v6

    .line 46
    const/4 v10, 0x2

    .line 47
    new-array v11, v10, [B

    .line 48
    .line 49
    aput-byte v9, v11, v0

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    aput-byte v6, v11, v9

    .line 53
    .line 54
    array-length v6, p1

    .line 55
    invoke-virtual {v7, v0, v6, p1}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v0, v10, v11}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 59
    .line 60
    .line 61
    const/16 v6, 0x348

    .line 62
    .line 63
    invoke-virtual {v7, v0, v6, v8}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 64
    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    invoke-static {v5, v0, v9, v8, v6}, Landroidx/core/util/AtomicFile;->rejectUniform(Landroidx/core/util/AtomicFile;II[BI)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    :goto_2
    if-ge v10, v9, :cond_1

    .line 73
    .line 74
    rem-int/lit8 v11, v6, 0x3

    .line 75
    .line 76
    move v12, v0

    .line 77
    :goto_3
    if-ge v12, v11, :cond_0

    .line 78
    .line 79
    sub-int v13, v6, v11

    .line 80
    .line 81
    add-int/2addr v13, v12

    .line 82
    aget-byte v13, v8, v13

    .line 83
    .line 84
    aput-byte v13, v8, v12

    .line 85
    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_0
    const/16 v6, 0xa8

    .line 90
    .line 91
    invoke-virtual {v7, v11, v6, v8}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 92
    .line 93
    .line 94
    add-int/2addr v6, v11

    .line 95
    rsub-int v11, v10, 0x100

    .line 96
    .line 97
    invoke-static {v5, v10, v11, v8, v6}, Landroidx/core/util/AtomicFile;->rejectUniform(Landroidx/core/util/AtomicFile;II[BI)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    add-int/2addr v10, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    return-void
.end method

.method public final invNttToMont()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Landroidx/core/util/AtomicFile;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_4

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v2, v2, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/16 v4, 0x100

    .line 18
    .line 19
    move v5, v4

    .line 20
    :goto_1
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    move v6, v0

    .line 23
    :goto_2
    if-ge v6, v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v5, v5, -0x1

    .line 26
    .line 27
    sget-object v7, Lorg/bouncycastle/crypto/signers/mldsa/Ntt;->nttZetas:[I

    .line 28
    .line 29
    aget v7, v7, v5

    .line 30
    .line 31
    mul-int/lit8 v7, v7, -0x1

    .line 32
    .line 33
    move v8, v6

    .line 34
    :goto_3
    add-int v9, v6, v3

    .line 35
    .line 36
    if-ge v8, v9, :cond_0

    .line 37
    .line 38
    aget v9, v2, v8

    .line 39
    .line 40
    add-int v10, v8, v3

    .line 41
    .line 42
    aget v11, v2, v10

    .line 43
    .line 44
    add-int/2addr v11, v9

    .line 45
    aput v11, v2, v8

    .line 46
    .line 47
    aget v11, v2, v10

    .line 48
    .line 49
    sub-int/2addr v9, v11

    .line 50
    aput v9, v2, v10

    .line 51
    .line 52
    int-to-long v11, v7

    .line 53
    int-to-long v13, v9

    .line 54
    mul-long/2addr v11, v13

    .line 55
    invoke-static {v11, v12}, Lorg/bouncycastle/crypto/signers/mldsa/Ntt;->montgomeryReduce(J)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    aput v9, v2, v10

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    add-int v6, v8, v3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    shl-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v3, v0

    .line 71
    :goto_4
    if-ge v3, v4, :cond_3

    .line 72
    .line 73
    aget v5, v2, v3

    .line 74
    .line 75
    int-to-long v5, v5

    .line 76
    const-wide/32 v7, 0xa3fa

    .line 77
    .line 78
    .line 79
    mul-long/2addr v5, v7

    .line 80
    invoke-static {v5, v6}, Lorg/bouncycastle/crypto/signers/mldsa/Ntt;->montgomeryReduce(J)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    aput v5, v2, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public final pointwiseMontgomery(Lorg/jxmpp/JxmppContext$Builder;Lorg/jxmpp/JxmppContext$Builder;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Landroidx/core/util/AtomicFile;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    move v3, v1

    .line 11
    :goto_0
    iget-object v4, v2, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, [Lorg/jxmpp/JxmppContext$Builder;

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    if-ge v3, v5, :cond_3

    .line 17
    .line 18
    move-object/from16 v5, p1

    .line 19
    .line 20
    iget-object v6, v5, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, [Landroidx/core/util/AtomicFile;

    .line 23
    .line 24
    aget-object v6, v6, v3

    .line 25
    .line 26
    aget-object v4, v4, v3

    .line 27
    .line 28
    iget-object v7, v6, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, [I

    .line 31
    .line 32
    iget-object v6, v6, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;

    .line 35
    .line 36
    iget-byte v6, v6, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumL:B

    .line 37
    .line 38
    iget-object v8, v4, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, [Landroidx/core/util/AtomicFile;

    .line 41
    .line 42
    aget-object v8, v8, v1

    .line 43
    .line 44
    iget-object v8, v8, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, [I

    .line 47
    .line 48
    aget-object v9, v0, v1

    .line 49
    .line 50
    iget-object v9, v9, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, [I

    .line 53
    .line 54
    move v10, v1

    .line 55
    :goto_1
    const/16 v11, 0x100

    .line 56
    .line 57
    if-ge v10, v11, :cond_0

    .line 58
    .line 59
    aget v11, v8, v10

    .line 60
    .line 61
    int-to-long v11, v11

    .line 62
    aget v13, v9, v10

    .line 63
    .line 64
    int-to-long v13, v13

    .line 65
    mul-long/2addr v11, v13

    .line 66
    invoke-static {v11, v12}, Lorg/bouncycastle/crypto/signers/mldsa/Ntt;->montgomeryReduce(J)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    aput v11, v7, v10

    .line 71
    .line 72
    add-int/lit8 v10, v10, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/4 v8, 0x1

    .line 76
    :goto_2
    if-ge v8, v6, :cond_2

    .line 77
    .line 78
    iget-object v9, v4, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, [Landroidx/core/util/AtomicFile;

    .line 81
    .line 82
    aget-object v9, v9, v8

    .line 83
    .line 84
    iget-object v9, v9, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, [I

    .line 87
    .line 88
    aget-object v10, v0, v8

    .line 89
    .line 90
    iget-object v10, v10, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, [I

    .line 93
    .line 94
    move v12, v1

    .line 95
    :goto_3
    if-ge v12, v11, :cond_1

    .line 96
    .line 97
    aget v13, v7, v12

    .line 98
    .line 99
    aget v14, v9, v12

    .line 100
    .line 101
    int-to-long v14, v14

    .line 102
    aget v1, v10, v12

    .line 103
    .line 104
    move/from16 v16, v12

    .line 105
    .line 106
    int-to-long v11, v1

    .line 107
    mul-long/2addr v14, v11

    .line 108
    invoke-static {v14, v15}, Lorg/bouncycastle/crypto/signers/mldsa/Ntt;->montgomeryReduce(J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v1, v13

    .line 113
    aput v1, v7, v16

    .line 114
    .line 115
    add-int/lit8 v12, v16, 0x1

    .line 116
    .line 117
    const/16 v11, 0x100

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/16 v11, 0x100

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    return-void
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

.method public final polyVecNtt()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Landroidx/core/util/AtomicFile;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v2, v2, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    const/16 v3, 0x80

    .line 17
    .line 18
    move v4, v0

    .line 19
    :goto_1
    if-lez v3, :cond_2

    .line 20
    .line 21
    move v5, v0

    .line 22
    :goto_2
    const/16 v6, 0x100

    .line 23
    .line 24
    if-ge v5, v6, :cond_1

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    sget-object v6, Lorg/bouncycastle/crypto/signers/mldsa/Ntt;->nttZetas:[I

    .line 29
    .line 30
    aget v6, v6, v4

    .line 31
    .line 32
    move v7, v5

    .line 33
    :goto_3
    add-int v8, v5, v3

    .line 34
    .line 35
    if-ge v7, v8, :cond_0

    .line 36
    .line 37
    int-to-long v8, v6

    .line 38
    add-int v10, v7, v3

    .line 39
    .line 40
    aget v11, v2, v10

    .line 41
    .line 42
    int-to-long v11, v11

    .line 43
    mul-long/2addr v8, v11

    .line 44
    invoke-static {v8, v9}, Lorg/bouncycastle/crypto/signers/mldsa/Ntt;->montgomeryReduce(J)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    aget v9, v2, v7

    .line 49
    .line 50
    sub-int/2addr v9, v8

    .line 51
    aput v9, v2, v10

    .line 52
    .line 53
    aget v9, v2, v7

    .line 54
    .line 55
    add-int/2addr v9, v8

    .line 56
    aput v9, v2, v7

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_0
    add-int v5, v7, v3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    ushr-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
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

.method public final power2Round(Lorg/jxmpp/JxmppContext$Builder;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Landroidx/core/util/AtomicFile;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, p1, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Landroidx/core/util/AtomicFile;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [I

    .line 21
    .line 22
    iget-object v3, v3, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    move v4, v0

    .line 27
    :goto_1
    const/16 v5, 0x100

    .line 28
    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    aget v5, v2, v4

    .line 32
    .line 33
    add-int/lit16 v6, v5, 0xfff

    .line 34
    .line 35
    and-int/lit16 v7, v6, -0x2000

    .line 36
    .line 37
    sub-int/2addr v5, v7

    .line 38
    shr-int/lit8 v6, v6, 0xd

    .line 39
    .line 40
    aput v6, v2, v4

    .line 41
    .line 42
    aput v5, v3, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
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

.method public final reduce()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Landroidx/core/util/AtomicFile;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v2, v2, Landroidx/core/util/AtomicFile;->mBaseName:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    move v3, v0

    .line 17
    :goto_1
    const/16 v4, 0x100

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    aget v4, v2, v3

    .line 22
    .line 23
    const/high16 v5, 0x400000

    .line 24
    .line 25
    add-int/2addr v5, v4

    .line 26
    shr-int/lit8 v5, v5, 0x17

    .line 27
    .line 28
    const v6, 0x7fe001

    .line 29
    .line 30
    .line 31
    mul-int/2addr v5, v6

    .line 32
    sub-int/2addr v4, v5

    .line 33
    aput v4, v2, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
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
.end method

.method public final uniformEta([BS)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Landroidx/core/util/AtomicFile;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    aget-object v4, v2, v1

    .line 11
    .line 12
    add-int/lit8 v2, p2, 0x1

    .line 13
    .line 14
    int-to-short v2, v2

    .line 15
    iget-object v3, v4, Landroidx/core/util/AtomicFile;->mLegacyBackupName:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lretrofit2/OkHttpCall$1;

    .line 18
    .line 19
    iget-object v3, v3, Lretrofit2/OkHttpCall$1;->this$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lorg/bouncycastle/crypto/digests/SHAKEDigest;

    .line 22
    .line 23
    iget-object v5, v4, Landroidx/core/util/AtomicFile;->mNewName:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;

    .line 26
    .line 27
    iget-byte v9, v5, Lorg/bouncycastle/crypto/signers/mldsa/MLDSAEngine;->DilithiumEta:B

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v9, v5, :cond_0

    .line 32
    .line 33
    move v7, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v7, 0x4

    .line 36
    if-ne v9, v7, :cond_2

    .line 37
    .line 38
    move v7, v5

    .line 39
    :goto_1
    const/16 v10, 0x88

    .line 40
    .line 41
    mul-int/lit16 v8, v7, 0x88

    .line 42
    .line 43
    new-array v7, v8, [B

    .line 44
    .line 45
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->reset()V

    .line 46
    .line 47
    .line 48
    int-to-byte v11, p2

    .line 49
    shr-int/lit8 p2, p2, 0x8

    .line 50
    .line 51
    int-to-byte p2, p2

    .line 52
    new-array v12, v5, [B

    .line 53
    .line 54
    aput-byte v11, v12, v0

    .line 55
    .line 56
    aput-byte p2, v12, v6

    .line 57
    .line 58
    array-length p2, p1

    .line 59
    invoke-virtual {v3, v0, p2, p1}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0, v5, v12}, Lorg/bouncycastle/crypto/digests/KeccakDigest;->update(II[B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0, v8, v7}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    invoke-static/range {v4 .. v9}, Landroidx/core/util/AtomicFile;->rejectEta(Landroidx/core/util/AtomicFile;II[BII)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    move v5, p2

    .line 76
    :goto_2
    const/16 p2, 0x100

    .line 77
    .line 78
    if-ge v5, p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v0, v10, v7}, Lorg/bouncycastle/crypto/digests/SHAKEDigest;->doOutput(II[B)V

    .line 81
    .line 82
    .line 83
    rsub-int v6, v5, 0x100

    .line 84
    .line 85
    const/16 v8, 0x88

    .line 86
    .line 87
    invoke-static/range {v4 .. v9}, Landroidx/core/util/AtomicFile;->rejectEta(Landroidx/core/util/AtomicFile;II[BII)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    add-int/2addr v5, p2

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    move p2, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string p0, "Wrong Dilithium Eta!"

    .line 98
    .line 99
    invoke-static {p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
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
