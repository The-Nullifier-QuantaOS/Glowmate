.class public final Lorg/bouncycastle/asn1/ASN1Set$SortedElement;
.super Ljava/lang/Object;


# static fields
.field public static final COMPARATOR:Landroidx/viewpager/widget/ViewPager$1;


# instance fields
.field public final element:Lorg/bouncycastle/asn1/ASN1Encodable;

.field public final encoding:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/viewpager/widget/ViewPager$1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/viewpager/widget/ViewPager$1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->COMPARATOR:Landroidx/viewpager/widget/ViewPager$1;

    .line 9
    .line 10
    return-void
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
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1Encodable;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->element:Lorg/bouncycastle/asn1/ASN1Encodable;

    iput-object p2, p0, Lorg/bouncycastle/asn1/ASN1Set$SortedElement;->encoding:[B

    return-void
.end method
