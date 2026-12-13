.class Leu/siacs/conversations/xmpp/manager/AvatarManager$1;
.super Lcom/google/common/collect/Ordering;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/manager/AvatarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Ordering;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public compare(Lim/conversations/android/xmpp/model/avatar/Info;Lim/conversations/android/xmpp/model/avatar/Info;)I
    .locals 7

    .line 1
    const-string p0, "width"

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-string v2, "height"

    .line 8
    .line 9
    invoke-virtual {p2, v2}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    mul-long/2addr v3, v0

    .line 14
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1, v2}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    mul-long/2addr v5, v0

    .line 23
    sget-object p0, Lcom/google/common/collect/ComparisonChain;->ACTIVE:Lcom/google/common/collect/ComparisonChain$1;

    .line 24
    .line 25
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/google/common/collect/ComparisonChain;->compare(JJ)Lcom/google/common/collect/ComparisonChain;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "type"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->formatPriority(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->formatPriority(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p2, p1}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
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

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 56
    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Info;

    check-cast p2, Lim/conversations/android/xmpp/model/avatar/Info;

    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$1;->compare(Lim/conversations/android/xmpp/model/avatar/Info;Lim/conversations/android/xmpp/model/avatar/Info;)I

    move-result p0

    return p0
.end method
