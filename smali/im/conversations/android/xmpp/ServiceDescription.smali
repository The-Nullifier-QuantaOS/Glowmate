.class public final Lim/conversations/android/xmpp/ServiceDescription;
.super Lcom/android/tools/r8/RecordTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim/conversations/android/xmpp/ServiceDescription$Identity;
    }
.end annotation


# instance fields
.field public final features:Lcom/google/common/collect/RegularImmutableList;

.field public final identity:Lim/conversations/android/xmpp/ServiceDescription$Identity;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/RegularImmutableList;Lim/conversations/android/xmpp/ServiceDescription$Identity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim/conversations/android/xmpp/ServiceDescription;->features:Lcom/google/common/collect/RegularImmutableList;

    .line 5
    .line 6
    iput-object p2, p0, Lim/conversations/android/xmpp/ServiceDescription;->identity:Lim/conversations/android/xmpp/ServiceDescription$Identity;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final asInfoQuery()Lim/conversations/android/xmpp/model/disco/info/InfoQuery;
    .locals 4

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    .line 2
    .line 3
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lim/conversations/android/xmpp/model/disco/info/Feature;->$r8$clinit:I

    .line 7
    .line 8
    new-instance v1, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 16
    .line 17
    iget-object v3, p0, Lim/conversations/android/xmpp/ServiceDescription;->features:Lcom/google/common/collect/RegularImmutableList;

    .line 18
    .line 19
    invoke-direct {v2, v3, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lim/conversations/android/xmpp/model/Extension;->addExtensions(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 26
    .line 27
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/disco/info/Identity;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "Conversations"

    .line 34
    .line 35
    const-string v3, "name"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "client"

    .line 41
    .line 42
    const-string v3, "category"

    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lim/conversations/android/xmpp/ServiceDescription;->identity:Lim/conversations/android/xmpp/ServiceDescription$Identity;

    .line 48
    .line 49
    iget-object p0, p0, Lim/conversations/android/xmpp/ServiceDescription$Identity;->type:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "type"

    .line 52
    .line 53
    invoke-virtual {v1, v2, p0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lim/conversations/android/xmpp/ServiceDescription;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lim/conversations/android/xmpp/ServiceDescription;

    .line 6
    .line 7
    iget-object v0, p0, Lim/conversations/android/xmpp/ServiceDescription;->features:Lcom/google/common/collect/RegularImmutableList;

    .line 8
    .line 9
    iget-object v1, p1, Lim/conversations/android/xmpp/ServiceDescription;->features:Lcom/google/common/collect/RegularImmutableList;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lim/conversations/android/xmpp/ServiceDescription;->identity:Lim/conversations/android/xmpp/ServiceDescription$Identity;

    .line 18
    .line 19
    iget-object p1, p1, Lim/conversations/android/xmpp/ServiceDescription;->identity:Lim/conversations/android/xmpp/ServiceDescription$Identity;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lim/conversations/android/xmpp/ServiceDescription;->features:Lcom/google/common/collect/RegularImmutableList;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lim/conversations/android/xmpp/ServiceDescription;->identity:Lim/conversations/android/xmpp/ServiceDescription$Identity;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lim/conversations/android/xmpp/ServiceDescription;->features:Lcom/google/common/collect/RegularImmutableList;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object p0, p0, Lim/conversations/android/xmpp/ServiceDescription;->identity:Lim/conversations/android/xmpp/ServiceDescription$Identity;

    .line 11
    .line 12
    aput-object p0, v0, v2

    .line 13
    .line 14
    const-string p0, "features;identity"

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-array p0, v1, [Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, ";"

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "ServiceDescription["

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    array-length v4, p0

    .line 39
    if-ge v1, v4, :cond_2

    .line 40
    .line 41
    aget-object v4, p0, v1

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, "="

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    aget-object v4, v0, v1

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    array-length v4, p0

    .line 57
    sub-int/2addr v4, v2

    .line 58
    if-eq v1, v4, :cond_1

    .line 59
    .line 60
    const-string v4, ", "

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string p0, "]"

    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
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
