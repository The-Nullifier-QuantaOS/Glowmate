.class public final Lorg/jxmpp/JxmppContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static defaultContext:Lorg/jxmpp/JxmppContext;


# instance fields
.field public final xmppStringprep:Lorg/jxmpp/stringprep/XmppStringprep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/jxmpp/stringprep/simple/SimpleXmppStringprep;->instance:Lorg/jxmpp/stringprep/simple/SimpleXmppStringprep;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/jxmpp/stringprep/simple/SimpleXmppStringprep;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/jxmpp/stringprep/simple/SimpleXmppStringprep;->instance:Lorg/jxmpp/stringprep/simple/SimpleXmppStringprep;

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lorg/jxmpp/JxmppContext$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/jxmpp/JxmppContext$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lorg/jxmpp/JxmppContext;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lorg/jxmpp/JxmppContext;-><init>(Lorg/jxmpp/JxmppContext$Builder;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/jxmpp/JxmppContext;->defaultContext:Lorg/jxmpp/JxmppContext;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public constructor <init>(Lorg/jxmpp/JxmppContext$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lorg/jxmpp/JxmppContext$Builder;->xmppStringprep:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lorg/jxmpp/stringprep/XmppStringprep;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lorg/jxmpp/JxmppContext;->xmppStringprep:Lorg/jxmpp/stringprep/XmppStringprep;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Argument \'xmppStringprep\' must not be null"

    .line 14
    .line 15
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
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
