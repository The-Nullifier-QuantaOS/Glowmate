.class public final Lorg/bouncycastle/crypto/io/CipherOutputStream;
.super Ljava/io/FilterOutputStream;


# instance fields
.field public final aeadBlockCipher:Lorg/bouncycastle/crypto/modes/GCMBlockCipher;

.field public buf:[B

.field public closed:Z

.field public final oneByte:[B


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;Lorg/bouncycastle/crypto/modes/GCMBlockCipher;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    iput-object p1, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->oneByte:[B

    .line 8
    .line 9
    iput-object p2, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->aeadBlockCipher:Lorg/bouncycastle/crypto/modes/GCMBlockCipher;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->closed:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lorg/bouncycastle/crypto/io/CipherOutputStream;->ensureCapacity(IZ)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->aeadBlockCipher:Lorg/bouncycastle/crypto/modes/GCMBlockCipher;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->buf:[B

    .line 17
    .line 18
    iget-object v4, v2, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->ctrBlock:[B

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->checkStatus()V
    :try_end_0
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->doFinalInternal([B)I

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 33
    .line 34
    iget-object v4, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->buf:[B

    .line 35
    .line 36
    invoke-virtual {v3, v4, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 42
    .line 43
    .line 44
    throw v2
    :try_end_2
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v1

    .line 48
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 49
    .line 50
    const-string v3, "Error closing stream: "

    .line 51
    .line 52
    invoke-direct {v2, v3, v1, v0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v0, v2

    .line 56
    goto :goto_2

    .line 57
    :catch_1
    move-exception v1

    .line 58
    new-instance v2, Lorg/bouncycastle/crypto/io/InvalidCipherTextIOException;

    .line 59
    .line 60
    const-string v3, "Error finalising cipher data"

    .line 61
    .line 62
    invoke-direct {v2, v3, v1, v0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/io/CipherOutputStream;->flush()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catch_2
    move-exception p0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    :cond_1
    :goto_3
    if-nez v0, :cond_3

    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    throw v0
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

.method public final ensureCapacity(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->aeadBlockCipher:Lorg/bouncycastle/crypto/modes/GCMBlockCipher;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget p2, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->bufOff:I

    .line 8
    .line 9
    add-int/2addr p1, p2

    .line 10
    iget-boolean p2, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->forEncryption:Z

    .line 11
    .line 12
    iget v0, v0, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->macSize:I

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sub-int/2addr p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->getUpdateOutputSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :cond_3
    :goto_0
    iget-object p2, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->buf:[B

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    array-length p2, p2

    .line 35
    if-lt p2, p1, :cond_4

    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    new-array p1, p1, [B

    .line 39
    .line 40
    iput-object p1, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->buf:[B

    .line 41
    .line 42
    return-void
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

.method public final flush()V
    .locals 0

    iget-object p0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 2

    .line 3
    int-to-byte p1, p1

    iget-object v0, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->oneByte:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lorg/bouncycastle/crypto/io/CipherOutputStream;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 2
    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lorg/bouncycastle/crypto/io/CipherOutputStream;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Lorg/bouncycastle/crypto/io/CipherOutputStream;->ensureCapacity(IZ)V

    iget-object v1, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->aeadBlockCipher:Lorg/bouncycastle/crypto/modes/GCMBlockCipher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->buf:[B

    invoke-virtual {v1, p1, p2, p3, v2}, Lorg/bouncycastle/crypto/modes/GCMBlockCipher;->processBytes([BII[B)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object p0, p0, Lorg/bouncycastle/crypto/io/CipherOutputStream;->buf:[B

    invoke-virtual {p2, p0, v0, p1}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method
