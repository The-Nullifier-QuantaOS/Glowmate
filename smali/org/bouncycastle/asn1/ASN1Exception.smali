.class public Lorg/bouncycastle/asn1/ASN1Exception;
.super Ljava/io/IOException;


# instance fields
.field public final synthetic $r8$classId:B

.field public final cause:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/bouncycastle/asn1/ASN1Exception;->$r8$classId:B

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Exception;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lorg/bouncycastle/asn1/ASN1Exception;->$r8$classId:B

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lorg/bouncycastle/asn1/ASN1Exception;->cause:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/bouncycastle/asn1/ASN1Exception;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/bouncycastle/asn1/ASN1Exception;->cause:Ljava/lang/Exception;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lorg/bouncycastle/asn1/ASN1Exception;->cause:Ljava/lang/Exception;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
