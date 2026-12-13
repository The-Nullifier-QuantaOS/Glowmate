.class public Leu/siacs/conversations/xmpp/jingle/stanzas/IbbTransportInfo;
.super Leu/siacs/conversations/xmpp/jingle/stanzas/GenericTransportInfo;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "transport"

    .line 2
    .line 3
    const-string v1, "urn:xmpp:jingle:transports:ibb:1"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Transport ID can not be null"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "Block size must be larger than 0"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "block-size"

    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Leu/siacs/conversations/xml/Element;->setAttribute(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "sid"

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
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
