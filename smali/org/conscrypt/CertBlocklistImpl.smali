.class public final Lorg/conscrypt/CertBlocklistImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/conscrypt/CertBlocklist;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/conscrypt/CertBlocklistImpl$Builder;,
        Lorg/conscrypt/CertBlocklistImpl$Entry;
    }
.end annotation


# static fields
.field private static final CACHE_SIZE:I = 0x40

.field private static final DIGEST_SHA1:Ljava/lang/String; = "SHA-1"

.field private static final DIGEST_SHA256:Ljava/lang/String; = "SHA-256"

.field private static final MISS:Lorg/conscrypt/CertBlocklistImpl$Entry;

.field static final SHA1_TEST:[B

.field static final SHA256_TEST:[B

.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/conscrypt/ByteArray;",
            "Lorg/conscrypt/CertBlocklistImpl$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final metrics:Lorg/conscrypt/metrics/StatsLog;

.field private final serialBlocklist:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/math/BigInteger;",
            ">;"
        }
    .end annotation
.end field

.field private final sha1PubkeyBlocklist:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/conscrypt/ByteArray;",
            "Lorg/conscrypt/CertBlocklistImpl$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final sha256PubkeyBlocklist:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/conscrypt/ByteArray;",
            "Lorg/conscrypt/CertBlocklistImpl$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lorg/conscrypt/CertBlocklistImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/conscrypt/CertBlocklistImpl;->logger:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lorg/conscrypt/CertBlocklistImpl$Entry;-><init>(Lorg/conscrypt/CertBlocklistEntry$Origin;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/conscrypt/CertBlocklistImpl;->MISS:Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/conscrypt/CertBlocklistImpl;->SHA1_TEST:[B

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_1

    .line 36
    .line 37
    .line 38
    sput-object v0, Lorg/conscrypt/CertBlocklistImpl;->SHA256_TEST:[B

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        -0x46t
        -0x19t
        -0x72t
        0x6bt
        -0x13t
        0x65t
        -0x5et
        -0x41t
        0x60t
        -0x23t
        -0x13t
        -0x22t
        0x7ft
        -0x27t
        0x1et
        -0x7et
        0x58t
        0x65t
        -0x17t
        0x3dt
    .end array-data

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
    :array_1
    .array-data 1
        -0x80t
        -0x67t
        0x64t
        -0x4ft
        0x5et
        -0x65t
        -0x2dt
        0x12t
        -0x67t
        0x3dt
        -0x67t
        -0x7ct
        0x4t
        0x55t
        0x51t
        -0xbt
        0x3t
        -0xet
        -0x31t
        -0x72t
        0x68t
        -0xdt
        -0x6ft
        -0x78t
        -0x6et
        0x1bt
        -0x5dt
        0xft
        -0x1at
        0x23t
        -0x7t
        -0x3t
    .end array-data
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

.method private constructor <init>(Lorg/conscrypt/CertBlocklistImpl$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/conscrypt/CertBlocklistImpl$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/conscrypt/CertBlocklistImpl$1;-><init>(Lorg/conscrypt/CertBlocklistImpl;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl;->cache:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Lorg/conscrypt/CertBlocklistImpl$Builder;->access$000(Lorg/conscrypt/CertBlocklistImpl$Builder;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl;->serialBlocklist:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {p1}, Lorg/conscrypt/CertBlocklistImpl$Builder;->access$100(Lorg/conscrypt/CertBlocklistImpl$Builder;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl;->sha1PubkeyBlocklist:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p1}, Lorg/conscrypt/CertBlocklistImpl$Builder;->access$200(Lorg/conscrypt/CertBlocklistImpl$Builder;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lorg/conscrypt/CertBlocklistImpl;->sha256PubkeyBlocklist:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {p1}, Lorg/conscrypt/CertBlocklistImpl$Builder;->access$300(Lorg/conscrypt/CertBlocklistImpl$Builder;)Lorg/conscrypt/metrics/StatsLog;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/conscrypt/CertBlocklistImpl;->metrics:Lorg/conscrypt/metrics/StatsLog;

    .line 46
    .line 47
    return-void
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

.method public synthetic constructor <init>(Lorg/conscrypt/CertBlocklistImpl$Builder;Lorg/conscrypt/CertBlocklistImpl$1;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lorg/conscrypt/CertBlocklistImpl;-><init>(Lorg/conscrypt/CertBlocklistImpl$Builder;)V

    return-void
.end method

.method public static synthetic access$400(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/conscrypt/CertBlocklistImpl;->readPublicKeyBlockList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic access$500(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/conscrypt/CertBlocklistImpl;->readSerialBlockList(Ljava/lang/String;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void

    .line 7
    :catch_1
    move-exception p0

    .line 8
    throw p0

    .line 9
    :cond_0
    return-void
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

.method public static getDefault()Lorg/conscrypt/CertBlocklistImpl;
    .locals 1

    .line 1
    new-instance v0, Lorg/conscrypt/CertBlocklistImpl$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/conscrypt/CertBlocklistImpl$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/conscrypt/CertBlocklistImpl$Builder;->loadAllDefaults()Lorg/conscrypt/CertBlocklistImpl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/conscrypt/CertBlocklistImpl$Builder;->build()Lorg/conscrypt/CertBlocklistImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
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

.method private static isHex(Ljava/lang/String;)Z
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    sget-object v1, Lorg/conscrypt/CertBlocklistImpl;->logger:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Could not parse hex value "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, v2, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method private static isPubkeyHash(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lorg/conscrypt/CertBlocklistImpl;->logger:Ljava/util/logging/Logger;

    .line 8
    .line 9
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Invalid pubkey hash length: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, v0, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_0
    invoke-static {p0}, Lorg/conscrypt/CertBlocklistImpl;->isHex(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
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

.method private static isPublicKeyBlockListed([BLjava/util/Map;Ljava/lang/String;)Lorg/conscrypt/CertBlocklistImpl$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Lorg/conscrypt/ByteArray;",
            "Lorg/conscrypt/CertBlocklistImpl$Entry;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lorg/conscrypt/CertBlocklistImpl$Entry;"
        }
    .end annotation

    .line 99
    :try_start_0
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    new-instance v0, Lorg/conscrypt/ByteArray;

    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/conscrypt/ByteArray;-><init>([B)V

    .line 101
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/conscrypt/CertBlocklistImpl$Entry;

    return-object p0

    :catch_0
    move-exception p0

    .line 102
    sget-object p1, Lorg/conscrypt/CertBlocklistImpl;->logger:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v1, "Unable to get "

    const-string v2, " MessageDigest"

    .line 103
    invoke-static {v1, p2, v2}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 104
    invoke-virtual {p1, v0, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static readBlocklist(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p0}, Lorg/conscrypt/CertBlocklistImpl;->readFileAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object v1, Lorg/conscrypt/CertBlocklistImpl;->logger:Ljava/util/logging/Logger;

    .line 13
    .line 14
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 15
    .line 16
    const-string v3, "Could not read blocklist"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :catch_1
    return-object v0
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

.method private static readFileAsBytes(Ljava/lang/String;)Ljava/io/ByteArrayOutputStream;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    const-string v2, "r"

    .line 5
    .line 6
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int v0, v2

    .line 16
    invoke-direct {p0, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x2000

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lorg/conscrypt/CertBlocklistImpl;->closeQuietly(Ljava/io/Closeable;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :try_start_2
    invoke-virtual {p0, v0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    move-object v0, v1

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    :goto_1
    invoke-static {v0}, Lorg/conscrypt/CertBlocklistImpl;->closeQuietly(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw p0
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

.method private static readFileAsString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/conscrypt/CertBlocklistImpl;->readFileAsBytes(Ljava/lang/String;)Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "UTF-8"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method private static readPublicKeyBlockList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Lorg/conscrypt/ByteArray;",
            "Lorg/conscrypt/CertBlocklistImpl$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "SHA-256"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "SHA-1"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string p0, "Unknown hashType: "

    .line 27
    .line 28
    const-string v0, ". Expected SHA-1 or SHA-256"

    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lretrofit2/Utils$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance v1, Lorg/conscrypt/ByteArray;

    .line 40
    .line 41
    sget-object v4, Lorg/conscrypt/CertBlocklistImpl;->SHA1_TEST:[B

    .line 42
    .line 43
    invoke-direct {v1, v4}, Lorg/conscrypt/ByteArray;-><init>([B)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 47
    .line 48
    sget-object v5, Lorg/conscrypt/CertBlocklistEntry$Origin;->SHA1_TEST:Lorg/conscrypt/CertBlocklistEntry$Origin;

    .line 49
    .line 50
    invoke-direct {v4, v5, v3}, Lorg/conscrypt/CertBlocklistImpl$Entry;-><init>(Lorg/conscrypt/CertBlocklistEntry$Origin;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v1, Lorg/conscrypt/ByteArray;

    .line 58
    .line 59
    sget-object v4, Lorg/conscrypt/CertBlocklistImpl;->SHA256_TEST:[B

    .line 60
    .line 61
    invoke-direct {v1, v4}, Lorg/conscrypt/ByteArray;-><init>([B)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 65
    .line 66
    sget-object v5, Lorg/conscrypt/CertBlocklistEntry$Origin;->SHA256_TEST:Lorg/conscrypt/CertBlocklistEntry$Origin;

    .line 67
    .line 68
    invoke-direct {v4, v5, v3}, Lorg/conscrypt/CertBlocklistImpl$Entry;-><init>(Lorg/conscrypt/CertBlocklistEntry$Origin;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move v1, v3

    .line 75
    :goto_0
    sget-object v4, Lorg/conscrypt/StaticBlocklist;->PUBLIC_KEYS:[[B

    .line 76
    .line 77
    array-length v5, v4

    .line 78
    if-ge v1, v5, :cond_2

    .line 79
    .line 80
    new-instance v5, Lorg/conscrypt/ByteArray;

    .line 81
    .line 82
    aget-object v4, v4, v1

    .line 83
    .line 84
    invoke-direct {v5, v4}, Lorg/conscrypt/ByteArray;-><init>([B)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 88
    .line 89
    sget-object v6, Lorg/conscrypt/CertBlocklistEntry$Origin;->SHA256_BUILT_IN:Lorg/conscrypt/CertBlocklistEntry$Origin;

    .line 90
    .line 91
    invoke-direct {v4, v6, v1}, Lorg/conscrypt/CertBlocklistImpl$Entry;-><init>(Lorg/conscrypt/CertBlocklistEntry$Origin;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :goto_1
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 101
    .line 102
    .line 103
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    invoke-virtual {v1}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    shl-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    invoke-static {p0}, Lorg/conscrypt/CertBlocklistImpl;->readBlocklist(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    sget-object p1, Lorg/conscrypt/CertBlocklistEntry$Origin;->SHA1_FILE:Lorg/conscrypt/CertBlocklistEntry$Origin;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    sget-object p1, Lorg/conscrypt/CertBlocklistEntry$Origin;->SHA256_FILE:Lorg/conscrypt/CertBlocklistEntry$Origin;

    .line 124
    .line 125
    :goto_2
    const-string v2, ""

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    const-string v2, ","

    .line 134
    .line 135
    const/4 v4, -0x1

    .line 136
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_3
    array-length v2, p0

    .line 141
    if-ge v3, v2, :cond_6

    .line 142
    .line 143
    aget-object v2, p0, v3

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v1}, Lorg/conscrypt/CertBlocklistImpl;->isPubkeyHash(Ljava/lang/String;I)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    new-instance v4, Lorg/conscrypt/ByteArray;

    .line 156
    .line 157
    invoke-static {v2}, Lorg/conscrypt/Hex;->decodeHex(Ljava/lang/String;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {v4, v2}, Lorg/conscrypt/ByteArray;-><init>([B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    new-instance v2, Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 171
    .line 172
    invoke-direct {v2, p1, v3}, Lorg/conscrypt/CertBlocklistImpl$Entry;-><init>(Lorg/conscrypt/CertBlocklistEntry$Origin;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    sget-object v4, Lorg/conscrypt/CertBlocklistImpl;->logger:Ljava/util/logging/Logger;

    .line 180
    .line 181
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 182
    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v7, "Tried to blocklist invalid pubkey "

    .line 186
    .line 187
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    return-object v0

    .line 204
    :catch_0
    move-exception p0

    .line 205
    sget-object v1, Lorg/conscrypt/CertBlocklistImpl;->logger:Ljava/util/logging/Logger;

    .line 206
    .line 207
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 208
    .line 209
    const-string v3, "Unable to get "

    .line 210
    .line 211
    const-string v4, " MessageDigest"

    .line 212
    .line 213
    invoke-static {v3, p1, v4}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v1, v2, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return-object v0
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

.method private static readSerialBlockList(Ljava/lang/String;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/math/BigInteger;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lorg/conscrypt/CertBlocklistImpl;->readBlocklist(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, ","

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    array-length v1, p0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    .line 29
    aget-object v3, p0, v2

    .line 30
    .line 31
    :try_start_0
    new-instance v4, Ljava/math/BigInteger;

    .line 32
    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    invoke-direct {v4, v3, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v4

    .line 43
    sget-object v5, Lorg/conscrypt/CertBlocklistImpl;->logger:Ljava/util/logging/Logger;

    .line 44
    .line 45
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 46
    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v8, "Tried to blacklist invalid serial number "

    .line 50
    .line 51
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v5, v6, v3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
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
.method public isPublicKeyBlockListed(Ljava/security/PublicKey;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lorg/conscrypt/ByteArray;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lorg/conscrypt/ByteArray;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/conscrypt/CertBlocklistImpl;->cache:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lorg/conscrypt/CertBlocklistImpl;->MISS:Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 23
    .line 24
    if-eq v1, p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lorg/conscrypt/CertBlocklistImpl;->metrics:Lorg/conscrypt/metrics/StatsLog;

    .line 27
    .line 28
    invoke-interface {p0, v1}, Lorg/conscrypt/metrics/StatsLog;->reportBlocklistHit(Lorg/conscrypt/CertBlocklistEntry;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    iget-object v1, p0, Lorg/conscrypt/CertBlocklistImpl;->sha1PubkeyBlocklist:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lorg/conscrypt/CertBlocklistImpl;->sha1PubkeyBlocklist:Ljava/util/Map;

    .line 42
    .line 43
    const-string v4, "SHA-1"

    .line 44
    .line 45
    invoke-static {p1, v1, v4}, Lorg/conscrypt/CertBlocklistImpl;->isPublicKeyBlockListed([BLjava/util/Map;Ljava/lang/String;)Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lorg/conscrypt/CertBlocklistImpl;->cache:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lorg/conscrypt/CertBlocklistImpl;->metrics:Lorg/conscrypt/metrics/StatsLog;

    .line 57
    .line 58
    invoke-interface {p0, v1}, Lorg/conscrypt/metrics/StatsLog;->reportBlocklistHit(Lorg/conscrypt/CertBlocklistEntry;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_2
    iget-object v1, p0, Lorg/conscrypt/CertBlocklistImpl;->sha256PubkeyBlocklist:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lorg/conscrypt/CertBlocklistImpl;->sha256PubkeyBlocklist:Ljava/util/Map;

    .line 71
    .line 72
    const-string v4, "SHA-256"

    .line 73
    .line 74
    invoke-static {p1, v1, v4}, Lorg/conscrypt/CertBlocklistImpl;->isPublicKeyBlockListed([BLjava/util/Map;Ljava/lang/String;)Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lorg/conscrypt/CertBlocklistImpl;->cache:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lorg/conscrypt/CertBlocklistImpl;->metrics:Lorg/conscrypt/metrics/StatsLog;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lorg/conscrypt/metrics/StatsLog;->reportBlocklistHit(Lorg/conscrypt/CertBlocklistEntry;)V

    .line 88
    .line 89
    .line 90
    return v3

    .line 91
    :cond_3
    iget-object p0, p0, Lorg/conscrypt/CertBlocklistImpl;->cache:Ljava/util/Map;

    .line 92
    .line 93
    sget-object p1, Lorg/conscrypt/CertBlocklistImpl;->MISS:Lorg/conscrypt/CertBlocklistImpl$Entry;

    .line 94
    .line 95
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return v2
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

.method public isSerialNumberBlockListed(Ljava/math/BigInteger;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/conscrypt/CertBlocklistImpl;->serialBlocklist:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
