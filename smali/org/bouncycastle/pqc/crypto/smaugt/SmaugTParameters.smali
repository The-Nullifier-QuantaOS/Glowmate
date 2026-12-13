.class public final Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;
.super Ljava/lang/Object;


# static fields
.field public static final smaugt_mode1:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

.field public static final smaugt_mode3:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

.field public static final smaugt_mode5:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

.field public static final smaugt_modet:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;


# instance fields
.field public final engine:Lcom/otaliastudios/transcoder/common/Size;

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    const-string v1, "smaugt-mode1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_mode1:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    const-string v1, "smaugt-mode3"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_mode3:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    const-string v1, "smaugt-mode5"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_mode5:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    const-string v1, "smaugt-modet"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_modet:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lcom/otaliastudios/transcoder/common/Size;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq p2, v2, :cond_1

    .line 21
    .line 22
    if-eq p2, v1, :cond_0

    .line 23
    .line 24
    if-eq p2, v4, :cond_2

    .line 25
    .line 26
    const-string p0, "invalid SMAUG-T mode"

    .line 27
    .line 28
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :cond_0
    const/4 v1, 0x4

    .line 34
    move v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v3

    .line 37
    move v1, v4

    .line 38
    :cond_2
    :goto_0
    shl-int/lit8 v0, v0, 0x8

    .line 39
    .line 40
    div-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    mul-int/2addr v0, v1

    .line 43
    add-int/lit8 v0, v0, 0x20

    .line 44
    .line 45
    iput v0, p1, Lcom/otaliastudios/transcoder/common/Size;->mMajor:I

    .line 46
    .line 47
    shl-int/lit8 v1, v1, 0x6

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x20

    .line 50
    .line 51
    add-int/2addr v1, v0

    .line 52
    iput v1, p1, Lcom/otaliastudios/transcoder/common/Size;->mMinor:I

    .line 53
    .line 54
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->engine:Lcom/otaliastudios/transcoder/common/Size;

    .line 55
    .line 56
    return-void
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
