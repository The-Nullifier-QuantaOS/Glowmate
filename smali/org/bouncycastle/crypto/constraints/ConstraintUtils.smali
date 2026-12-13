.class public abstract Lorg/bouncycastle/crypto/constraints/ConstraintUtils;
.super Ljava/lang/Object;


# static fields
.field public static final QUANTUM_VULNERABLE_SERVICES:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lorg/bouncycastle/crypto/constraints/ConstraintUtils;->QUANTUM_VULNERABLE_SERVICES:Ljava/util/HashSet;

    const-string v41, "DSTU4145"

    const-string v42, "BIP340"

    const-string v1, "RSA"

    const-string v2, "RSAKem"

    const-string v3, "RSAKeyGen"

    const-string v4, "DSA"

    const-string v5, "DSAKeyGen"

    const-string v6, "DH"

    const-string v7, "DHU"

    const-string v8, "DHB"

    const-string v9, "DHKeyGen"

    const-string v10, "DHBasicKeyGen"

    const-string v11, "MQV"

    const-string v12, "ECDH"

    const-string v13, "ECCDH"

    const-string v14, "ECCDHU"

    const-string v15, "ECMQV"

    const-string v16, "ECDSA"

    const-string v17, "ECNR"

    const-string v18, "ECGOST3410"

    const-string v19, "ECIESKem"

    const-string v20, "ECVKO"

    const-string v21, "ECCSI"

    const-string v22, "ECKeyGen"

    const-string v23, "GOST3410"

    const-string v24, "GOST3410KeyGen"

    const-string v25, "SM2"

    const-string v26, "SM2KE"

    const-string v27, "SM2KeyGen"

    const-string v28, "X25519"

    const-string v29, "X25519KeyGen"

    const-string v30, "X448"

    const-string v31, "X448KeyGen"

    const-string v32, "Ed25519"

    const-string v33, "Ed25519KeyGen"

    const-string v34, "Ed448"

    const-string v35, "Ed448KeyGen"

    const-string v36, "ElGamalKeyGen"

    const-string v37, "CramerShoup"

    const-string v38, "CramerShoupKeyGen"

    const-string v39, "NaccacheStern"

    const-string v40, "NaccacheStern KeyGen"

    filled-new-array/range {v1 .. v42}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x2a

    if-eq v1, v2, :cond_0

    sget-object v2, Lorg/bouncycastle/crypto/constraints/ConstraintUtils;->QUANTUM_VULNERABLE_SERVICES:Ljava/util/HashSet;

    aget-object v3, v0, v1

    invoke-static {v3}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
