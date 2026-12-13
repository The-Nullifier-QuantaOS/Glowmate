.class public Lim/conversations/android/xmpp/model/rsm/Set;
.super Lim/conversations/android/xmpp/model/Extension;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/rsm/Set;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lim/conversations/android/xmpp/model/Extension;-><init>(Ljava/lang/Class;)V

    .line 4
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
.end method

.method public static of(Lim/conversations/android/xmpp/Range;)Lim/conversations/android/xmpp/model/rsm/Set;
    .locals 3

    .line 1
    new-instance v0, Lim/conversations/android/xmpp/model/rsm/Set;

    .line 2
    .line 3
    invoke-direct {v0}, Lim/conversations/android/xmpp/model/rsm/Set;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lim/conversations/android/xmpp/Range;->order:Lim/conversations/android/xmpp/Range$Order;

    .line 7
    .line 8
    iget-object p0, p0, Lim/conversations/android/xmpp/Range;->id:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Lim/conversations/android/xmpp/Range$Order;->NORMAL:Lim/conversations/android/xmpp/Range$Order;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lim/conversations/android/xmpp/model/rsm/After;

    .line 15
    .line 16
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/rsm/After;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lim/conversations/android/xmpp/Range$Order;->REVERSE:Lim/conversations/android/xmpp/Range$Order;

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    new-instance v1, Lim/conversations/android/xmpp/model/rsm/Before;

    .line 31
    .line 32
    invoke-direct {v1}, Lim/conversations/android/xmpp/model/rsm/Before;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance p0, Lim/conversations/android/xmpp/model/rsm/Max;

    .line 42
    .line 43
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/rsm/Max;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Leu/siacs/conversations/xml/Element;->addChild(Leu/siacs/conversations/xml/Element;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x32

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xml/Element;->setContent(Ljava/lang/String;)Leu/siacs/conversations/xml/Element;

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    const-string p0, "Invalid order"

    .line 60
    .line 61
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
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
