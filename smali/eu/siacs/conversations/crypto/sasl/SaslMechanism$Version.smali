.class public final enum Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/crypto/sasl/SaslMechanism;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Version"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

.field public static final enum SASL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

.field public static final enum SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;


# direct methods
.method private static synthetic $values()[Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 3
    .line 4
    sget-object v1, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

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

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 2
    .line 3
    const-string v1, "SASL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 10
    .line 11
    new-instance v0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 12
    .line 13
    const-string v1, "SASL_2"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 20
    .line 21
    invoke-static {}, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->$values()[Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->$VALUES:[Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 26
    .line 27
    return-void
    .line 28
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public static of(Leu/siacs/conversations/xml/Element;)Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->namespace:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    :cond_0
    const-string v0, "urn:ietf:params:xml:ns:xmpp-sasl"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "urn:xmpp:sasl:2"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string p0, "Unrecognized SASL namespace"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL_2:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->SASL:Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 34
    .line 35
    return-object p0
    .line 36
    .line 37
.end method

.method public static valueOf(Ljava/lang/String;)Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->$VALUES:[Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/siacs/conversations/crypto/sasl/SaslMechanism$Version;

    .line 8
    .line 9
    return-object v0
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
.end method
