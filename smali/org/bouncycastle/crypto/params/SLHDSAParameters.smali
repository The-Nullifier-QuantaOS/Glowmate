.class public final Lorg/bouncycastle/crypto/params/SLHDSAParameters;
.super Ljava/lang/Object;


# static fields
.field public static final sha2_128f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_128f_with_sha256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_128s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_128s_with_sha256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_192f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_192f_with_sha512:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_192s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_192s_with_sha512:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_256f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_256f_with_sha512:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_256s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final sha2_256s_with_sha512:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_128f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_128f_with_shake128:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_128s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_128s_with_shake128:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_192f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_192f_with_shake256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_192s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_192s_with_shake256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_256f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_256f_with_shake256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_256s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

.field public static final shake_256s_with_shake256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;


# instance fields
.field public final engineProvider:Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v1, v3, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_128f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v3, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_128s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    const/16 v4, 0x18

    invoke-direct {v1, v4, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_192f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v4, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_192s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    const/16 v5, 0x20

    invoke-direct {v1, v5, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_256f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v5, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_256s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_128f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v3, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_128s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v4, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_192f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v4, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_192s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v5, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_256f:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v5, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_256s:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_128f_with_sha256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v3, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_128s_with_sha256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v4, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_192f_with_sha512:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v4, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_192s_with_sha512:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v5, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_256f_with_sha512:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v5, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->sha2_256s_with_sha512:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_128f_with_shake128:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v3, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_128s_with_shake128:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v4, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_192f_with_shake256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v4, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_192s_with_shake256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v5, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_256f_with_shake256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    new-instance v1, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    invoke-direct {v1, v5, v2}, Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;-><init>(IB)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/SLHDSAParameters;-><init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V

    sput-object v0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->shake_256s_with_shake256:Lorg/bouncycastle/crypto/params/SLHDSAParameters;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/SLHDSAParameters;->engineProvider:Lorg/bouncycastle/crypto/params/SLHDSAParameters$Sha2EngineProvider;

    .line 5
    .line 6
    return-void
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
