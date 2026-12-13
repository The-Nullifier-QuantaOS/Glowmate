.class public final Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;
.super Lcom/android/tools/r8/RecordTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/crypto/sasl/HashedToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mechanism"
.end annotation


# instance fields
.field private final channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

.field private final hashFunction:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->hashFunction:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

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

.method public static best(Ljava/util/Collection;Leu/siacs/conversations/utils/SSLSockets$Version;)Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Leu/siacs/conversations/utils/SSLSockets$Version;",
            ")",
            "Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->of(Ljava/util/Collection;)Lcom/google/common/collect/Multimap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Leu/siacs/conversations/crypto/sasl/HashedToken;->-$$Nest$sfgetHASH_FUNCTIONS()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p0, v1}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-static {v2, p1}, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->best(Ljava/util/Collection;Leu/siacs/conversations/utils/SSLSockets$Version;)Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 40
    .line 41
    invoke-direct {p1, v1, p0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;-><init>(Ljava/lang/String;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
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

.method public static of(Ljava/util/Collection;)Lcom/google/common/collect/Multimap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/collect/Multimap;"
        }
    .end annotation

    .line 86
    new-instance v0, Lokhttp3/ConnectionPool;

    const/16 v1, 0xe

    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v1, v2}, Lokhttp3/ConnectionPool;-><init>(BZ)V

    .line 88
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 89
    :try_start_0
    invoke-static {v1}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->of(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    move-result-object v1

    .line 90
    iget-object v2, v1, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->hashFunction:Ljava/lang/String;

    iget-object v1, v1, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    invoke-virtual {v0, v2, v1}, Lokhttp3/ConnectionPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Lokhttp3/ConnectionPool;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->build()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;
    .locals 5

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    if-lt v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "HT"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->SHORT_NAMES:Lcom/google/common/collect/BiMap;

    .line 45
    .line 46
    check-cast v0, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/common/collect/RegularImmutableBiMap;->inverse:Lcom/google/common/collect/RegularImmutableBiMap;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/google/common/collect/RegularImmutableBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    new-instance p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 59
    .line 60
    invoke-direct {p0, v1, v0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;-><init>(Ljava/lang/String;Leu/siacs/conversations/crypto/sasl/ChannelBinding;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    const-string v0, "Unknown channel binding "

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_1
    const-string p0, "HashedToken name does not start with HT"

    .line 75
    .line 76
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_2
    const-string p0, "Not a valid HashedToken name"

    .line 81
    .line 82
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2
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

.method public static ofOrNull(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->of(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    return-object v0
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


# virtual methods
.method public channelBinding()Leu/siacs/conversations/crypto/sasl/ChannelBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 2
    .line 3
    return-object p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 6
    .line 7
    iget-object v0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->hashFunction:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->hashFunction:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 18
    .line 19
    iget-object p1, p1, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->hashFunction:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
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

.method public hashFunction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->hashFunction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public name()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->hashFunction:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Leu/siacs/conversations/crypto/sasl/ChannelBinding;->SHORT_NAMES:Lcom/google/common/collect/BiMap;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lcom/google/common/collect/RegularImmutableBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "HT"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object p0, v1, v0

    .line 26
    .line 27
    const-string p0, "%s-%s-%s"

    .line 28
    .line 29
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->hashFunction:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;->channelBinding:Leu/siacs/conversations/crypto/sasl/ChannelBinding;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    const-string p0, "hashFunction;channelBinding"

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-array p0, v2, [Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, ";"

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-class v4, Leu/siacs/conversations/crypto/sasl/HashedToken$Mechanism;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "["

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_1
    array-length v4, p0

    .line 48
    if-ge v2, v4, :cond_2

    .line 49
    .line 50
    aget-object v4, p0, v2

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "="

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    aget-object v4, v1, v2

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    array-length v4, p0

    .line 66
    sub-int/2addr v4, v0

    .line 67
    if-eq v2, v4, :cond_1

    .line 68
    .line 69
    const-string v4, ", "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string p0, "]"

    .line 78
    .line 79
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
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
