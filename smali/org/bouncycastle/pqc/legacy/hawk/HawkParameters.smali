.class public final Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;
.super Ljava/lang/Object;


# static fields
.field public static final Hawk_1024:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

.field public static final Hawk_256:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

.field public static final Hawk_512:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;


# instance fields
.field public final logn:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;-><init>(I)V

    sput-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;->Hawk_256:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    new-instance v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;-><init>(I)V

    sput-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;->Hawk_512:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    new-instance v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;-><init>(I)V

    sput-object v0, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;->Hawk_1024:Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lorg/bouncycastle/pqc/legacy/hawk/HawkParameters;->logn:B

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
