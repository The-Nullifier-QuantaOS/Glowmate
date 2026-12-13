.class public abstract Lorg/jxmpp/stringprep/XmppStringPrepUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DOMAINPREP_CACHE:Lorg/jxmpp/util/cache/LruCache;

.field public static final NODEPREP_CACHE:Lorg/jxmpp/util/cache/LruCache;

.field public static final RESOURCEPREP_CACHE:Lorg/jxmpp/util/cache/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jxmpp/util/cache/LruCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jxmpp/util/cache/LruCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jxmpp/stringprep/XmppStringPrepUtil;->NODEPREP_CACHE:Lorg/jxmpp/util/cache/LruCache;

    .line 7
    .line 8
    new-instance v0, Lorg/jxmpp/util/cache/LruCache;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/jxmpp/util/cache/LruCache;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/jxmpp/stringprep/XmppStringPrepUtil;->DOMAINPREP_CACHE:Lorg/jxmpp/util/cache/LruCache;

    .line 14
    .line 15
    new-instance v0, Lorg/jxmpp/util/cache/LruCache;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/jxmpp/util/cache/LruCache;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/jxmpp/stringprep/XmppStringPrepUtil;->RESOURCEPREP_CACHE:Lorg/jxmpp/util/cache/LruCache;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static throwIfNullOrEmpty(Ljava/lang/String;Lorg/jxmpp/XmppAddressParttype;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lorg/jxmpp/stringprep/XmppStringprepException;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, " can\'t be the empty string"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Lorg/jxmpp/stringprep/XmppStringprepException;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, " can\'t be null"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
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
