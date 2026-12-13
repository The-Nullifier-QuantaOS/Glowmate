.class public final Lorg/bouncycastle/asn1/DefiniteLengthInputStream;
.super Lorg/bouncycastle/asn1/LimitedInputStream;


# static fields
.field public static final EMPTY_BYTES:[B


# instance fields
.field public final _originalLength:J

.field public _remaining:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->EMPTY_BYTES:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;JI)V
    .locals 2

    invoke-direct {p0, p1, p4}, Lorg/bouncycastle/asn1/LimitedInputStream;-><init>(Ljava/io/InputStream;I)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-gtz p1, :cond_1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/LimitedInputStream;->setParentEofDetect()V

    goto :goto_0

    :cond_0
    const-string p0, "negative lengths not allowed"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput-wide p2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_originalLength:J

    iput-wide p2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    return-void
.end method


# virtual methods
.method public final getRemaining()I
    .locals 4

    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-wide v1, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "definite-length too large for int: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read()I
    .locals 8

    .line 2
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/LimitedInputStream;->_in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    iget-wide v4, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/LimitedInputStream;->setParentEofDetect()V

    :cond_1
    return v0

    :cond_2
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_originalLength:J

    iget-wide v2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    invoke-static {v0, v1, v2, v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(JJ)V

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object v0, p0, Lorg/bouncycastle/asn1/LimitedInputStream;->_in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_2

    iget-wide p2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    cmp-long p2, p2, v2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/LimitedInputStream;->setParentEofDetect()V

    :cond_1
    return p1

    :cond_2
    iget-wide p1, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_originalLength:J

    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    invoke-static {p1, p2, v0, v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(JJ)V

    const/4 p0, 0x0

    return p0
.end method

.method public final readAllIntoByteArray([B)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v4, p0, Lorg/bouncycastle/asn1/LimitedInputStream;->_limit:I

    .line 11
    .line 12
    int-to-long v4, v4

    .line 13
    invoke-static {v0, v1, v4, v5}, Lokhttp3/Headers$Companion;->checkLength(JJ)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 17
    .line 18
    array-length v4, p1

    .line 19
    int-to-long v4, v4

    .line 20
    cmp-long v4, v0, v4

    .line 21
    .line 22
    if-gtz v4, :cond_3

    .line 23
    .line 24
    long-to-int v4, v0

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    if-ge v5, v4, :cond_1

    .line 27
    .line 28
    sub-int v6, v4, v5

    .line 29
    .line 30
    iget-object v7, p0, Lorg/bouncycastle/asn1/LimitedInputStream;->_in:Ljava/io/InputStream;

    .line 31
    .line 32
    invoke-virtual {v7, p1, v5, v6}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ltz v6, :cond_1

    .line 37
    .line 38
    add-int/2addr v5, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    int-to-long v4, v5

    .line 41
    sub-long/2addr v0, v4

    .line 42
    iput-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 43
    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/LimitedInputStream;->setParentEofDetect()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_originalLength:J

    .line 53
    .line 54
    iget-wide p0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 55
    .line 56
    invoke-static {v0, v1, p0, p1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(JJ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const-string p0, "buffer length insufficient for data"

    .line 61
    .line 62
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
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

.method public final toByteArray()[B
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->EMPTY_BYTES:[B

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v2, p0, Lorg/bouncycastle/asn1/LimitedInputStream;->_limit:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Lokhttp3/Headers$Companion;->checkLength(JJ)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 19
    .line 20
    long-to-int v0, v0

    .line 21
    invoke-static {p0, v0}, Lokhttp3/Headers$Companion;->readLenBytesFully(Ljava/io/InputStream;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
.end method
