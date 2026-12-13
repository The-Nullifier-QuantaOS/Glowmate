.class public Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public active:Z

.field public lastActivation:J

.field public trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->UNTRUSTED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 5
    .line 6
    iput-object v0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->lastActivation:J

    .line 14
    .line 15
    return-void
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

.method public static createActive(Ljava/lang/Boolean;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 0

    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->createActive(Z)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    move-result-object p0

    return-object p0
.end method

.method public static createActive(Z)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->TRUSTED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->UNTRUSTED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    iput-boolean p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 17
    .line 18
    return-object v0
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

.method public static createActiveTrusted()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->TRUSTED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 7
    .line 8
    iput-object v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->lastActivation:J

    .line 18
    .line 19
    return-object v0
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

.method public static createActiveUndecided()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->UNDECIDED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 7
    .line 8
    iput-object v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->lastActivation:J

    .line 18
    .line 19
    return-object v0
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

.method public static createActiveVerified()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->VERIFIED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 7
    .line 8
    iput-object v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 12
    .line 13
    return-object v0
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

.method public static createInactiveVerified()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->VERIFIED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 7
    .line 8
    iput-object v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 12
    .line 13
    return-object v0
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

.method public static fromCursor(Landroid/database/Cursor;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "trust"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object v1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->UNTRUSTED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 24
    .line 25
    iput-object v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 26
    .line 27
    :goto_0
    const-string v1, "active"

    .line 28
    .line 29
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_1
    iput-boolean v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 43
    .line 44
    const-string v1, "last_activation"

    .line 45
    .line 46
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->lastActivation:J

    .line 55
    .line 56
    return-object v0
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


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    iget-boolean v0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->lastActivation:J

    .line 10
    .line 11
    iget-wide p0, p1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->lastActivation:J

    .line 12
    .line 13
    cmp-long p0, v0, p0

    .line 14
    .line 15
    if-gtz p0, :cond_1

    .line 16
    .line 17
    if-ltz p0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 16
    .line 17
    iget-boolean v0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 24
    .line 25
    iget-object p1, p1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 26
    .line 27
    if-ne p0, p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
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

.method public final isTrusted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 2
    .line 3
    sget-object v1, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->TRUSTED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->isVerified()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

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

.method public final isVerified()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->VERIFIED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->VERIFIED_X509:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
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

.method public final toActive()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 7
    .line 8
    iput-object p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 9
    .line 10
    iget-boolean p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->lastActivation:J

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 22
    .line 23
    return-object v0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final toContentValues()Landroid/content/ContentValues;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "trust"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "active"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->lastActivation:J

    .line 29
    .line 30
    const-wide/16 v3, -0x1

    .line 31
    .line 32
    cmp-long p0, v1, v3

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const-string p0, "last_activation"

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v0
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

.method public final toInactive()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 7
    .line 8
    iput-object p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    iput-boolean p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 12
    .line 13
    return-object v0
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

.method public final toUntrusted()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 7
    .line 8
    iput-boolean p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 9
    .line 10
    sget-object p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->UNTRUSTED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 11
    .line 12
    iput-object p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 13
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

.method public final toVerified()Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 7
    .line 8
    iput-boolean p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->active:Z

    .line 9
    .line 10
    sget-object p0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;->VERIFIED:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 11
    .line 12
    iput-object p0, v0, Leu/siacs/conversations/crypto/axolotl/FingerprintStatus;->trust:Leu/siacs/conversations/crypto/axolotl/FingerprintStatus$Trust;

    .line 13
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
