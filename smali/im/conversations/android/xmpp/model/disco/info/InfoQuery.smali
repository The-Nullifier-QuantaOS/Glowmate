.class public Lim/conversations/android/xmpp/model/disco/info/InfoQuery;
.super Lim/conversations/android/xmpp/model/Extension;
.source "SourceFile"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    invoke-direct {p0, v0}, Lim/conversations/android/xmpp/model/Extension;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public varargs constructor <init>(Lcom/google/common/collect/Collections2$TransformedCollection;Lcom/google/common/collect/Collections2$FilteredCollection;[Lim/conversations/android/xmpp/model/data/Data;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/disco/info/InfoQuery;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lim/conversations/android/xmpp/model/Extension;->addExtensions(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 8
    .line 9
    const/16 v0, 0x19

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 15
    .line 16
    invoke-direct {v0, p2, p1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->addExtensions(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    array-length p1, p3

    .line 23
    const/4 p2, 0x0

    .line 24
    :goto_0
    if-ge p2, p1, :cond_0

    .line 25
    .line 26
    aget-object v0, p3, p2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method


# virtual methods
.method public final getFeatureStrings()Lcom/google/common/collect/Collections2$FilteredCollection;
    .locals 2

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/Feature;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lim/conversations/android/xmpp/model/Extension$$ExternalSyntheticLambda3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lde/gultsch/common/MiniUri$Xmpp$$ExternalSyntheticLambda0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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

.method public final getServiceDiscoveryExtension(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Data;
    .locals 2

    .line 58
    const-class v0, Lim/conversations/android/xmpp/model/data/Data;

    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/google/common/collect/Collections2$TransformedCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 60
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/TransformedIterator;

    .line 61
    iget-object v1, v0, Lcom/google/common/collect/TransformedIterator;->backingIterator:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v0}, Lcom/google/common/collect/TransformedIterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 63
    move-object v1, v0

    check-cast v1, Lim/conversations/android/xmpp/model/data/Data;

    .line 64
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/data/Data;->getFormType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 65
    :goto_0
    check-cast v0, Lim/conversations/android/xmpp/model/data/Data;

    return-object v0
.end method

.method public final getServiceDiscoveryExtension(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/data/Data;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/common/collect/Collections2$TransformedCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/google/common/collect/TransformedIterator;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/common/collect/TransformedIterator;->backingIterator:Ljava/util/Iterator;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/common/collect/TransformedIterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lim/conversations/android/xmpp/model/data/Data;

    .line 29
    .line 30
    invoke-virtual {v1}, Lim/conversations/android/xmpp/model/data/Data;->getFormType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v2

    .line 42
    :goto_0
    check-cast v0, Lim/conversations/android/xmpp/model/data/Data;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lim/conversations/android/xmpp/model/data/Data;->getFieldByName(Ljava/lang/String;)Lim/conversations/android/xmpp/model/data/Field;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    :cond_2
    return-object v2

    .line 53
    :cond_3
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/data/Field;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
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

.method public final hasFeature(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/Feature;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p1, v1}, Leu/siacs/conversations/entities/Reaction$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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

.method public final hasIdentityWithCategoryAndType(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/disco/info/Identity;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Leu/siacs/conversations/entities/Message$$ExternalSyntheticLambda2;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p1, p2, v1}, Leu/siacs/conversations/entities/Message$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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
