.class public final Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;
.super Ljava/lang/Object;


# static fields
.field public static final aimer128f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

.field public static final aimer128s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

.field public static final aimer192f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

.field public static final aimer192s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

.field public static final aimer256f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

.field public static final aimer256s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;


# instance fields
.field public final name:Ljava/lang/String;

.field public final publicKeyBytes:I

.field public final secretKeyBytes:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    const-string v1, "aimer128f"

    const/16 v2, 0x80

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer128f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    const-string v1, "aimer192f"

    const/16 v3, 0xc0

    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer192f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    const-string v1, "aimer256f"

    const/16 v4, 0x100

    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer256f:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    const-string v1, "aimer128s"

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer128s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    const-string v1, "aimer192s"

    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer192s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    const-string v1, "aimer256s"

    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->aimer256s:Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    div-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    shl-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    iput v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->publicKeyBytes:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->secretKeyBytes:I

    .line 14
    .line 15
    const/16 p0, 0x80

    .line 16
    .line 17
    if-eq p2, p0, :cond_0

    .line 18
    .line 19
    const/16 p0, 0xc0

    .line 20
    .line 21
    if-eq p2, p0, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x100

    .line 24
    .line 25
    if-eq p2, p0, :cond_0

    .line 26
    .line 27
    const-string p0, "unknown security bits: "

    .line 28
    .line 29
    invoke-static {p2, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_0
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
.end method
