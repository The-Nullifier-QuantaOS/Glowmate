.class public final Leu/siacs/conversations/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/Config$Map;
    }
.end annotation


# static fields
.field public static final BUG_REPORTS:Leu/siacs/conversations/xmpp/Jid;

.field public static final DEFAULT_CHAT_STATE:Ljava/lang/Class;

.field public static final HELP:Landroid/net/Uri;

.field public static final IMAGE_FORMAT:Landroid/graphics/Bitmap$CompressFormat;

.field public static final LOGTAG:Ljava/lang/String;

.field public static final QUICKSY_DOMAIN:Leu/siacs/conversations/xmpp/Jid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Conversations"

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "bugs@conversations.im"

    .line 12
    .line 13
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Leu/siacs/conversations/Config;->BUG_REPORTS:Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    const-string v0, "https://help.conversations.im"

    .line 20
    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Leu/siacs/conversations/Config;->HELP:Landroid/net/Uri;

    .line 26
    .line 27
    const-string v0, "quicksy.im"

    .line 28
    .line 29
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid;->of(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Leu/siacs/conversations/Config;->QUICKSY_DOMAIN:Leu/siacs/conversations/xmpp/Jid;

    .line 34
    .line 35
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 36
    .line 37
    sput-object v0, Leu/siacs/conversations/Config;->IMAGE_FORMAT:Landroid/graphics/Bitmap$CompressFormat;

    .line 38
    .line 39
    const-class v0, Lim/conversations/android/xmpp/model/state/Active;

    .line 40
    .line 41
    sput-object v0, Leu/siacs/conversations/Config;->DEFAULT_CHAT_STATE:Ljava/lang/Class;

    .line 42
    .line 43
    return-void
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

.method private constructor <init>()V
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
