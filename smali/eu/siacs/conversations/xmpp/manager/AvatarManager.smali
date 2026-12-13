.class public Leu/siacs/conversations/xmpp/manager/AvatarManager;
.super Leu/siacs/conversations/xmpp/manager/AbstractManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;,
        Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;,
        Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageCompressionException;
    }
.end annotation


# static fields
.field private static final AVATAR_COMPRESSION_EXECUTOR:Ljava/util/concurrent/Executor;

.field private static final AVATAR_ORDERING:Lcom/google/common/collect/Ordering;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Ordering;"
        }
    .end annotation
.end field

.field private static final RENAME_LOCK:Ljava/lang/Object;

.field private static final SUPPORTED_CONTENT_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final service:Leu/siacs/conversations/services/XmppConnectionService;


# direct methods
.method public static synthetic $r8$lambda$-ps8RJngDHfX-QZKl7oK4EDaE9g(Leu/siacs/conversations/xmpp/manager/AvatarManager;ZLjava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$uploadAndPublish$0(ZLjava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3eEDxQjd0T07bp17q_F1xDycuDI(Lim/conversations/android/xmpp/model/avatar/Info;Ljava/lang/Void;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$fetchAndStoreInBand$1(Lim/conversations/android/xmpp/model/avatar/Info;Ljava/lang/Void;)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9HNqERK9Z2SZ6XaoZZ7fCEOC6Z8(Lim/conversations/android/xmpp/model/avatar/Info;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$pick$0(Lim/conversations/android/xmpp/model/avatar/Info;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$DoI6tcIWqDjM0djn7Ryv3icdOLY(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Lokhttp3/HttpUrl;Lim/conversations/android/xmpp/model/avatar/Info;Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$fetchAndStoreWithFallback$0(Leu/siacs/conversations/xmpp/Jid;Lokhttp3/HttpUrl;Lim/conversations/android/xmpp/model/avatar/Info;Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Eb4ds2J3uCD-MGPBSy9gt0dqKR0(Leu/siacs/conversations/xmpp/manager/AvatarManager;Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$fetchAndStoreVCard$0(Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;[B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EucQGSpJke23ywG3oU7Ycv3Le-4(Leu/siacs/conversations/xmpp/manager/AvatarManager;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->upload(Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GX1pmC3LW4-qivTI0iU31ge3nPw(Leu/siacs/conversations/xmpp/manager/AvatarManager;Lim/conversations/android/xmpp/model/avatar/Info;Ljava/util/List;Lim/conversations/android/xmpp/NodeConfiguration;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$publish$1(Lim/conversations/android/xmpp/model/avatar/Info;Ljava/util/List;Lim/conversations/android/xmpp/NodeConfiguration;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GtjR-JXrYX7LzAkz0jkQRtoy6wk(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$resizeAndStoreAvatarAsync$0(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JqZpfU1NdYEbOfRMblAAnuBq4DM(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$hasAlphaChannel$0(Landroid/net/Uri;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K9KcuTSfXY83qgeVQ5pgHbNs8iA(Ljava/util/List;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$delete$0(Ljava/util/List;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PD-7bCFgml0Jb3TxWh3J8qpBV3s(Ljava/util/List;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$uploadAvatar$2(Ljava/util/List;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TtKUrYJVsf89V7iQ4PT7GC8F21E(Leu/siacs/conversations/xmpp/manager/AvatarManager;[BLjava/io/File;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$write$0([BLjava/io/File;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bTd4Rogv5HxHmY7xOHN2K9R5pFk(Leu/siacs/conversations/xmpp/manager/AvatarManager;Lim/conversations/android/xmpp/model/avatar/Info;Leu/siacs/conversations/xmpp/Jid;[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$fetchAndStoreInBand$0(Lim/conversations/android/xmpp/model/avatar/Info;Leu/siacs/conversations/xmpp/Jid;[B)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dAiTQm4fMRnHliFXHLeQ-VBq-Kg(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$publishVCard$1(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dMtOtbwpgCW6Tk1f2RiCIXNuXpY(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$publishVCard$0(Landroid/net/Uri;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gjzshROoMtygt_J3KjnUHqQ3_XQ(Lim/conversations/android/xmpp/model/avatar/Info;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$getPreferredFallback$1(Lim/conversations/android/xmpp/model/avatar/Info;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hYe8iBS9yw-INkH_6vnn6eXgMAQ(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$fetchAndStore$1(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jQeNa54TGd0Gpdni8XowayGgdhw(Lim/conversations/android/xmpp/model/avatar/Info;Lokhttp3/HttpUrl;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$upload$0(Lim/conversations/android/xmpp/model/avatar/Info;Lokhttp3/HttpUrl;)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pj0bMxX7mSAtn35DhANQsUmExP0(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$fetchAndStoreVCard$1(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qIAGHjGy1xX2HjN4mpGONkto6II(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$fetchAndStore$0(Leu/siacs/conversations/xmpp/Jid;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$r4N9xvABr-lDzmtjWVhFsenmoW0(Ljava/lang/Exception;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$uploadAvatar$1(Ljava/lang/Exception;)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sKQMX9-8Ksq_npPTYdq4GkfouTw(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$uploadAvatar$0(Landroid/net/Uri;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uUr8hWavsng-ZOVdTOleZZ24bXE(Lim/conversations/android/xmpp/model/data/Data;)Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;
    .locals 0

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$getPepAccessModel$0(Lim/conversations/android/xmpp/model/data/Data;)Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wmEScFn86nSS5fGWNsy4CPPnYFI(Leu/siacs/conversations/xmpp/manager/AvatarManager;Ljava/util/List;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$publish$2(Ljava/util/List;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y-Nw4gzPAw-hivDERsZvIyA0BK0(Ljava/lang/Long;Lim/conversations/android/xmpp/model/avatar/Info;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$getPreferredFallback$2(Ljava/lang/Long;Lim/conversations/android/xmpp/model/avatar/Info;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetAvatarInfo(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatarInfo(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mwrite(Leu/siacs/conversations/xmpp/manager/AvatarManager;Lim/conversations/android/xmpp/model/avatar/Info;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->write(Lim/conversations/android/xmpp/model/avatar/Info;Lokhttp3/Response;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->RENAME_LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Leu/siacs/conversations/xmpp/manager/AvatarManager$1;

    .line 9
    .line 10
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->AVATAR_ORDERING:Lcom/google/common/collect/Ordering;

    .line 14
    .line 15
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    new-array v1, v1, [Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 23
    .line 24
    sget-object v2, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->JPEG:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    sget-object v2, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->PNG:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    sget-object v2, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->WEBP:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v2, 0x1c

    .line 45
    .line 46
    if-lt v1, v2, :cond_0

    .line 47
    .line 48
    sget-object v2, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->HEIF:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/16 v2, 0x22

    .line 54
    .line 55
    if-lt v1, v2, :cond_1

    .line 56
    .line 57
    sget-object v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->AVIF:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-direct {v1, v2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/Collections2$TransformedCollection;-><init>(Ljava/util/Collection;Lcom/google/common/base/Function;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->SUPPORTED_CONTENT_TYPES:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/google/common/util/concurrent/SequentialExecutor;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lcom/google/common/util/concurrent/SequentialExecutor;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Leu/siacs/conversations/xmpp/manager/AvatarManager;->AVATAR_COMPRESSION_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method

.method public constructor <init>(Leu/siacs/conversations/services/XmppConnectionService;Leu/siacs/conversations/xmpp/XmppConnection;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Leu/siacs/conversations/xmpp/manager/AbstractManager;-><init>(Landroid/content/Context;Leu/siacs/conversations/xmpp/XmppConnection;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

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

.method private checkDecoding(Ljava/io/File;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ne p1, p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    new-instance p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageCompressionException;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p2, " had wrong image bounds"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageCompressionException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageCompressionException;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p2, " image was null after trying to decode"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageCompressionException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method

.method private fetch(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 8
    .line 9
    const-class v0, Lim/conversations/android/xmpp/model/avatar/Data;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v0}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->fetchItem(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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

.method private fetchAndStoreHttp(Lokhttp3/HttpUrl;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Lim/conversations/android/xmpp/model/avatar/Info;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 7
    .line 8
    iget-object v1, v1, Leu/siacs/conversations/services/XmppConnectionService;->mHttpConnectionManager:Leu/siacs/conversations/http/HttpConnectionManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x1e

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, p1, v2, v3, v4}, Leu/siacs/conversations/http/HttpConnectionManager;->buildHttpClient(Lokhttp3/HttpUrl;Leu/siacs/conversations/entities/Account;IZ)Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lretrofit2/Retrofit;

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-direct {v2, v3}, Lretrofit2/Retrofit;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v2, Lretrofit2/Retrofit;->baseUrl:Ljava/lang/Object;

    .line 28
    .line 29
    const-string p1, "GET"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, p1, v3}, Lretrofit2/Retrofit;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lokhttp3/Request;

    .line 36
    .line 37
    invoke-direct {p1, v2}, Lokhttp3/Request;-><init>(Lretrofit2/Retrofit;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lokhttp3/internal/connection/RealCall;

    .line 41
    .line 42
    invoke-direct {v2, v1, p1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Leu/siacs/conversations/xmpp/manager/AvatarManager$2;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$2;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Lcom/google/common/util/concurrent/SettableFuture;Lim/conversations/android/xmpp/model/avatar/Info;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lokhttp3/internal/connection/RealCall;->enqueue(Lokhttp3/Callback;)V

    .line 51
    .line 52
    .line 53
    return-object v0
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

.method private fetchAndStoreInBand(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/avatar/Info;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->fetch(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p2, p1, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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

.method private fetchAndStoreWithFallback(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Lim/conversations/android/xmpp/model/avatar/Info;",
            "Lim/conversations/android/xmpp/model/avatar/Info;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lim/conversations/android/xmpp/model/avatar/Info;->getUrl()Lokhttp3/HttpUrl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "fallback avatar must be in-band"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lim/conversations/android/xmpp/model/avatar/Info;->getUrl()Lokhttp3/HttpUrl;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v5, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->fetchAndStoreHttp(Lokhttp3/HttpUrl;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v2, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda2;

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v2 .. v7}, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const-class p0, Ljava/lang/Exception;

    .line 35
    .line 36
    invoke-static {p2, p0, v2}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/util/concurrent/AsyncFunction;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    move-object v3, p0

    .line 42
    move-object v4, p1

    .line 43
    invoke-direct {v3, v4, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->fetchAndStoreInBand(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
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

.method private getPreferredFallback(Ljava/util/Map$Entry;)Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lim/conversations/android/xmpp/model/avatar/Metadata;",
            ">;)",
            "Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lim/conversations/android/xmpp/model/avatar/Metadata;

    .line 12
    .line 13
    const-class v1, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lim/conversations/android/xmpp/model/Extension;->getExtensions(Ljava/lang/Class;)Lcom/google/common/collect/Collections2$TransformedCollection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/common/collect/Collections2$TransformedCollection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/google/common/collect/TransformedIterator;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/google/common/collect/TransformedIterator;->backingIterator:Ljava/util/Iterator;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/common/collect/TransformedIterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 41
    .line 42
    invoke-static {v0, v3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$getPreferredFallback$0(Ljava/lang/String;Lim/conversations/android/xmpp/model/avatar/Info;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, v4

    .line 50
    :goto_0
    check-cast v2, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Lim/conversations/android/xmpp/model/avatar/Info;->getUrl()Lokhttp3/HttpUrl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 61
    .line 62
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Leu/siacs/conversations/AppSettings;->getAutoAcceptFileSize()Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;

    .line 79
    .line 80
    invoke-direct {p0, v2, v1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;-><init>(Lim/conversations/android/xmpp/model/avatar/Info;I)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_2
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-direct {v0, v3}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Long;

    .line 99
    .line 100
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-direct {v0, p0, v3}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/google/common/collect/Collections2$FilteredCollection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    new-instance p0, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;

    .line 117
    .line 118
    invoke-direct {p0, v2, v1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;-><init>(Lim/conversations/android/xmpp/model/avatar/Info;I)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_3
    sget-object p1, Leu/siacs/conversations/xmpp/manager/AvatarManager;->AVATAR_ORDERING:Lcom/google/common/collect/Ordering;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0, v4}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 133
    .line 134
    new-instance p1, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;

    .line 135
    .line 136
    invoke-direct {p1, p0, v2, v1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;-><init>(Lim/conversations/android/xmpp/model/avatar/Info;Lim/conversations/android/xmpp/model/avatar/Info;I)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_4
    return-object v4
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method private hasAlphaChannel(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda12;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->AVATAR_COMPRESSION_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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

.method private static synthetic lambda$delete$0(Ljava/util/List;)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private lambda$fetchAndStore$0(Leu/siacs/conversations/xmpp/Jid;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p2, v0}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljava/util/Map$Entry;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-direct {p0, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->getPreferredFallback(Ljava/util/Map$Entry;)Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;->-$$Nest$fgetpreferred(Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "id"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "fetchAndStore. file existed "

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lcom/android/tools/r8/RecordTag;->m(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;->-$$Nest$fgetpreferred(Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatarInfo(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;->-$$Nest$fgetpreferred(Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;->-$$Nest$fgetfallback(Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p0, p1, v0, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->fetchAndStoreWithFallback(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance v0, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {v0, p0, p1, v1}, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 83
    .line 84
    invoke-static {p2, v0, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    const-string p0, "No avatar found"

    .line 90
    .line 91
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    const-string p0, "Metadata item not found"

    .line 96
    .line 97
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private synthetic lambda$fetchAndStore$1(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatarInfo(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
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

.method private lambda$fetchAndStoreInBand$0(Lim/conversations/android/xmpp/model/avatar/Info;Leu/siacs/conversations/xmpp/Jid;[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget v0, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/common/hash/Hashing$Sha1Holder;->SHA_1:Lcom/google/common/hash/MessageDigestHashFunction;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lokhttp3/Cookie$Companion;->hashBytes([B)Lcom/google/common/hash/HashCode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/common/hash/HashCode;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p2, v0}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lokhttp3/Cookie$Companion;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-direct {p0, p2, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->write(Ljava/io/File;[B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p2, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda15;

    .line 52
    .line 53
    invoke-direct {p2, p1, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda15;-><init>(Lim/conversations/android/xmpp/model/avatar/Info;B)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 57
    .line 58
    invoke-static {p0, p2, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    new-array p1, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    aput-object p2, p1, p3

    .line 69
    .line 70
    const-string p2, "In-band avatar hash of %s did not match"

    .line 71
    .line 72
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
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

.method private static synthetic lambda$fetchAndStoreInBand$1(Lim/conversations/android/xmpp/model/avatar/Info;Ljava/lang/Void;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 0

    return-object p0
.end method

.method private lambda$fetchAndStoreVCard$0(Ljava/lang/String;Leu/siacs/conversations/xmpp/Jid;[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget v0, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/common/hash/Hashing$Sha1Holder;->SHA_1:Lcom/google/common/hash/MessageDigestHashFunction;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lokhttp3/Cookie$Companion;->hashBytes([B)Lcom/google/common/hash/HashCode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/common/hash/HashCode;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p2, p1, v1

    .line 26
    .line 27
    const-string p2, "Hash in vCard update for %s did not match"

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    iget-object p1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p1, v0}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, p2, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatar(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-direct {p0, p1, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->write(Ljava/io/File;[B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p3, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;

    .line 64
    .line 65
    invoke-direct {p3, p0, p2, v0, v1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda19;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 69
    .line 70
    invoke-static {p1, p3, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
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

.method private synthetic lambda$fetchAndStoreVCard$1(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatar(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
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

.method private lambda$fetchAndStoreWithFallback$0(Leu/siacs/conversations/xmpp/Jid;Lokhttp3/HttpUrl;Lim/conversations/android/xmpp/model/avatar/Info;Ljava/lang/Exception;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ": could not download avatar for "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " from "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {v0, p2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->fetchAndStoreInBand(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method

.method private static lambda$getPepAccessModel$0(Lim/conversations/android/xmpp/model/data/Data;)Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;
    .locals 2

    .line 1
    const-string v0, "pubsub#access_model"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/data/Data;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/google/common/base/CaseFormat;->LOWER_HYPHEN:Lcom/google/common/base/CaseFormat$1;

    .line 14
    .line 15
    sget-object v1, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat$5;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;->valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/NodeConfiguration$AccessModel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "Access model missing from node configuration"

    .line 27
    .line 28
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method private static lambda$getPreferredFallback$0(Ljava/lang/String;Lim/conversations/android/xmpp/model/avatar/Info;)Z
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method private static lambda$getPreferredFallback$1(Lim/conversations/android/xmpp/model/avatar/Info;)Z
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "bytes"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "height"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "width"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->SUPPORTED_CONTENT_TYPES:Ljava/util/List;

    .line 42
    .line 43
    const-string v1, "type"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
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
.end method

.method private static lambda$getPreferredFallback$2(Ljava/lang/Long;Lim/conversations/android/xmpp/model/avatar/Info;)Z
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    cmp-long p0, v0, p0

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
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

.method private synthetic lambda$hasAlphaChannel$0(Landroid/net/Uri;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x500

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Leu/siacs/conversations/persistance/FileBackend;->cropCenterSquare(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Leu/siacs/conversations/persistance/FileBackend;->hasAlpha(Landroid/graphics/Bitmap;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method private static lambda$pick$0(Lim/conversations/android/xmpp/model/avatar/Info;)Z
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "bytes"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "height"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "width"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->SUPPORTED_CONTENT_TYPES:Ljava/util/List;

    .line 42
    .line 43
    const-string v1, "type"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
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
.end method

.method private static synthetic lambda$publish$0(Lim/conversations/android/xmpp/model/avatar/Info;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lim/conversations/android/xmpp/model/avatar/Info;->getUrl()Lokhttp3/HttpUrl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/Objects;->isNull(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method private lambda$publish$1(Lim/conversations/android/xmpp/model/avatar/Info;Ljava/util/List;Lim/conversations/android/xmpp/NodeConfiguration;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const-string p4, "id"

    .line 2
    .line 3
    invoke-virtual {p1, p4}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p4, Lim/conversations/android/xmpp/model/avatar/Metadata;

    .line 8
    .line 9
    invoke-direct {p4}, Lim/conversations/android/xmpp/model/avatar/Metadata;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p2}, Lim/conversations/android/xmpp/model/Extension;->addExtensions(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    const-class p2, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 22
    .line 23
    invoke-virtual {p0, p4, p1, p3}, Leu/siacs/conversations/xmpp/manager/PepManager;->publish(Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method

.method private lambda$publish$2(Ljava/util/List;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    .line 1
    invoke-static {p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->pick(Ljava/util/Collection;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "id"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "set local avatar to "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 55
    .line 56
    invoke-virtual {v0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatarInfo(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object p2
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

.method private synthetic lambda$publishVCard$0(Landroid/net/Uri;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x60

    .line 8
    .line 9
    sget-object v0, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->PNG:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p2, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->JPEG:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 17
    .line 18
    const/16 v0, 0x24b8

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0xc0

    .line 25
    .line 26
    invoke-direct {p0, p1, v1, p2, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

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
.end method

.method private lambda$publishVCard$1(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/google/common/io/Closer;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/common/io/Closer;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/google/common/io/Closer;->register(Ljava/io/Closeable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v2, v3, v4}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;J)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-virtual {v1}, Lcom/google/common/io/Closer;->close()V

    .line 39
    .line 40
    .line 41
    const-class v1, Leu/siacs/conversations/xmpp/manager/VCardManager;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Leu/siacs/conversations/xmpp/manager/VCardManager;

    .line 48
    .line 49
    const-string v1, "type"

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, p1, p2, v0}, Leu/siacs/conversations/xmpp/manager/VCardManager;->publishPhoto(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;[B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_1
    invoke-virtual {v1, p0}, Lcom/google/common/io/Closer;->rethrow(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    invoke-virtual {v1}, Lcom/google/common/io/Closer;->close()V

    .line 68
    .line 69
    .line 70
    throw p0
    .line 71
    .line 72
    .line 73
.end method

.method private synthetic lambda$resizeAndStoreAvatarAsync$0(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatar(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method

.method private static lambda$upload$0(Lim/conversations/android/xmpp/model/avatar/Info;Lokhttp3/HttpUrl;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "url"

    .line 5
    .line 6
    iget-object p1, p1, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method private synthetic lambda$uploadAndPublish$0(ZLjava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->ordered(Ljava/util/Collection;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p2, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->publish(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method private synthetic lambda$uploadAvatar$0(Landroid/net/Uri;Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->uploadAvatar(Landroid/net/Uri;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method private static synthetic lambda$uploadAvatar$1(Ljava/lang/Exception;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ignoring AVIF compression failure"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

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

.method private static synthetic lambda$uploadAvatar$2(Ljava/util/List;)Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method private lambda$write$0([BLjava/io/File;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    new-array p0, p0, [Lcom/google/common/io/FileWriteMode;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/io/FileOutputStream;

    .line 31
    .line 32
    sget-object v2, Lcom/google/common/io/FileWriteMode;->APPEND:Lcom/google/common/io/FileWriteMode;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-direct {v1, v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->moveAvatarIntoCache(Ljava/io/File;Ljava/io/File;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p2, "Could not move file to "

    .line 60
    .line 61
    invoke-static {p2, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    throw p0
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private static moveAvatarIntoCache(Ljava/io/File;Ljava/io/File;)Z
    .locals 5

    .line 1
    const-string v0, "create avatar cache directory: "

    .line 2
    .line 3
    sget-object v1, Leu/siacs/conversations/xmpp/manager/AvatarManager;->RENAME_LOCK:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    monitor-exit v1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v3, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    monitor-exit v1

    .line 53
    return p0

    .line 54
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0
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

.method private static ordered(Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lim/conversations/android/xmpp/model/avatar/Info;",
            ">;)",
            "Ljava/util/List<",
            "Lim/conversations/android/xmpp/model/avatar/Info;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/manager/AvatarManager$5;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager$5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method private static pick(Ljava/util/Collection;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lim/conversations/android/xmpp/model/avatar/Info;",
            ">;)",
            "Lim/conversations/android/xmpp/model/avatar/Info;"
        }
    .end annotation

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->filter(Ljava/util/Collection;Lcom/google/common/base/Predicate;)Lcom/google/common/collect/Collections2$FilteredCollection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->AVATAR_ORDERING:Lcom/google/common/collect/Ordering;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->getFirst(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 23
    .line 24
    return-object p0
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

.method private publish(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lim/conversations/android/xmpp/model/avatar/Info;",
            ">;Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 22
    .line 23
    invoke-static {v3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->lambda$publish$0(Lim/conversations/android/xmpp/model/avatar/Info;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 31
    .line 32
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v6, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/google/common/io/Closer;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/google/common/io/Closer;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/google/common/io/Closer;->register(Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v3, v4, v5}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;J)[B

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :try_start_2
    invoke-virtual {v2}, Lcom/google/common/io/Closer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    sget-object p2, Lim/conversations/android/xmpp/NodeConfiguration;->OPEN:Lim/conversations/android/xmpp/NodeConfiguration;

    .line 73
    .line 74
    :goto_0
    move-object v8, p2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object p2, Lim/conversations/android/xmpp/NodeConfiguration;->PRESENCE:Lim/conversations/android/xmpp/NodeConfiguration;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    new-instance p2, Lim/conversations/android/xmpp/model/avatar/Data;

    .line 80
    .line 81
    invoke-direct {p2}, Lim/conversations/android/xmpp/model/avatar/Data;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v1}, Lcom/android/tools/r8/RecordTag;->$default$setContent(Lim/conversations/android/xmpp/model/ByteContent;[B)V

    .line 85
    .line 86
    .line 87
    const-class v1, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 94
    .line 95
    invoke-virtual {v6, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, p2, v0, v8}, Leu/siacs/conversations/xmpp/manager/PepManager;->publish(Lim/conversations/android/xmpp/model/Extension;Ljava/lang/String;Lim/conversations/android/xmpp/NodeConfiguration;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance v4, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda2;

    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    move-object v5, p0

    .line 107
    move-object v7, p1

    .line 108
    invoke-direct/range {v4 .. v9}, Lde/gultsch/minidns/NetworkDataSource$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 112
    .line 113
    invoke-static {p2, v4, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-direct {p2, v5, v7, v0}, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    :try_start_3
    invoke-virtual {v2, p0}, Lcom/google/common/io/Closer;->rethrow(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    :try_start_4
    invoke-virtual {v2}, Lcom/google/common/io/Closer;->close()V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_0

    .line 147
    :catch_0
    move-exception v0

    .line 148
    :goto_2
    move-object p0, v0

    .line 149
    goto :goto_3

    .line 150
    :catch_1
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :goto_3
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ImmediateFuture$ImmediateFailedFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private resizeAndStoreAvatar(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/io/FileOutputStream;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/common/hash/HashingOutputStream;

    .line 26
    .line 27
    sget v3, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 28
    .line 29
    sget-object v3, Lcom/google/common/hash/Hashing$Sha1Holder;->SHA_1:Lcom/google/common/hash/MessageDigestHashFunction;

    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Lcom/google/common/hash/HashingOutputStream;-><init>(Lcom/google/common/hash/MessageDigestHashFunction;Ljava/io/FileOutputStream;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/common/hash/HashingOutputStream;->close()V

    .line 38
    .line 39
    .line 40
    iget-object p3, v2, Lcom/google/common/hash/HashingOutputStream;->hasher:Lkotlin/text/CharsKt;

    .line 41
    .line 42
    invoke-virtual {p3}, Lkotlin/text/CharsKt;->hash()Lcom/google/common/hash/HashCode$BytesHashCode;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Lcom/google/common/hash/HashCode;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p0, v2}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v0, p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->moveAvatarIntoCache(Ljava/io/File;Ljava/io/File;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    new-instance v1, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->of(Landroid/graphics/Bitmap$CompressFormat;)Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->toContentType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-direct/range {v1 .. v7}, Lim/conversations/android/xmpp/model/avatar/Info;-><init>(Ljava/lang/String;JLjava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "Could not move file to "

    .line 93
    .line 94
    invoke-static {p1, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0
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

.method private resizeAndStoreAvatar(Landroid/graphics/Bitmap;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;I)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 1

    .line 113
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 114
    invoke-direct {p0, p1, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsAvif(Landroid/graphics/Bitmap;I)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0

    .line 115
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 116
    :cond_1
    invoke-direct {p0, p1, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsHeif(Landroid/graphics/Bitmap;I)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0

    .line 117
    :cond_2
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatar(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0

    .line 118
    :cond_3
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatar(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0

    .line 119
    :cond_4
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0, p1, p2, p3}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatar(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0
.end method

.method private resizeAndStoreAvatar(Landroid/graphics/Bitmap;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 6

    const/16 v0, 0x5a

    if-eqz p3, :cond_3

    .line 103
    sget-object v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->PNG:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    if-eq p2, v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x32

    if-lt v0, v2, :cond_2

    if-eqz v1, :cond_0

    .line 104
    iget-object v2, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 105
    const-string v3, "id"

    invoke-virtual {v1, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-static {v2, v1}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 107
    :cond_0
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trying to save thumbnail with quality "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    invoke-direct {p0, p1, p2, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatar(Landroid/graphics/Bitmap;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;I)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object v1

    .line 109
    const-string v2, "bytes"

    .line 110
    invoke-virtual {v1, v2}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    move-result-wide v2

    .line 111
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_2
    return-object v1

    .line 112
    :cond_3
    invoke-direct {p0, p1, p2, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatar(Landroid/graphics/Bitmap;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;I)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    return-object p0
.end method

.method private resizeAndStoreAvatar(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 1

    .line 120
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Leu/siacs/conversations/persistance/FileBackend;->cropCenterSquare(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 121
    invoke-direct {p0, p1, p3, p4}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatar(Landroid/graphics/Bitmap;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lim/conversations/android/xmpp/model/avatar/Info;

    move-result-object p0

    .line 122
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method private resizeAndStoreAvatarAsAvif(Landroid/graphics/Bitmap;I)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 12

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/io/FileOutputStream;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ltz p2, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x64

    .line 40
    .line 41
    if-gt p2, v3, :cond_1

    .line 42
    .line 43
    new-instance v10, Landroidx/heifwriter/AvifWriter;

    .line 44
    .line 45
    invoke-direct {v10}, Landroidx/heifwriter/AvifWriter;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    iput v11, v10, Landroidx/heifwriter/AvifWriter;->mNumTiles:I

    .line 50
    .line 51
    invoke-static {v2}, Landroidx/heifwriter/AvifWriter$$ExternalSyntheticApiModelOutline0;->m(Ljava/io/FileDescriptor;)Landroid/media/MediaMuxer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v10, Landroidx/heifwriter/AvifWriter;->mMuxer:Landroid/media/MediaMuxer;

    .line 56
    .line 57
    new-instance v3, Landroidx/heifwriter/AvifEncoder;

    .line 58
    .line 59
    iget-object v8, v10, Landroidx/heifwriter/AvifWriter;->mHandler:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v9, Landroidx/heifwriter/WriterBase$ResultWaiter;

    .line 62
    .line 63
    invoke-direct {v9, v10}, Landroidx/heifwriter/WriterBase$ResultWaiter;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "AVIF"

    .line 67
    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v9}, Landroidx/heifwriter/EncoderBase;-><init>(Ljava/lang/String;IIILandroid/os/Handler;Landroidx/heifwriter/WriterBase$ResultWaiter;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, v3, Landroidx/heifwriter/EncoderBase;->mEncoder:Landroid/media/MediaCodec;

    .line 73
    .line 74
    new-instance v2, Landroidx/heifwriter/AvifEncoder$Av1EncoderCallback;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v2, v3, v4}, Landroidx/heifwriter/AvifEncoder$Av1EncoderCallback;-><init>(Landroidx/heifwriter/EncoderBase;B)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v3, Landroidx/heifwriter/EncoderBase;->mHandler:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {p2, v2, v4}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/heifwriter/EncoderBase;->finishSettingUpEncoder()V

    .line 86
    .line 87
    .line 88
    iput-object v3, v10, Landroidx/heifwriter/AvifWriter;->mEncoder:Landroidx/heifwriter/EncoderBase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    .line 90
    :try_start_1
    iget-boolean p2, v10, Landroidx/heifwriter/AvifWriter;->mStarted:Z

    .line 91
    .line 92
    if-nez p2, :cond_0

    .line 93
    .line 94
    iput-boolean v11, v10, Landroidx/heifwriter/AvifWriter;->mStarted:Z

    .line 95
    .line 96
    iget-object p2, v3, Landroidx/heifwriter/EncoderBase;->mEncoder:Landroid/media/MediaCodec;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, p1}, Landroidx/heifwriter/AvifWriter;->addBitmap(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Landroidx/heifwriter/AvifWriter;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-virtual {v10}, Landroidx/heifwriter/AvifWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    sget-object v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->AVIF:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 122
    .line 123
    invoke-direct {p0, v0, v1, p2, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->checkDecoding(Ljava/io/File;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;II)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0, v1, p2, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->storeAsAvatar(Ljava/io/File;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;II)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_0
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string p1, "Already started"

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    :try_start_4
    invoke-virtual {v10}, Landroidx/heifwriter/AvifWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    throw p0

    .line 151
    :cond_1
    move v7, p2

    .line 152
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string p2, "Invalid quality: "

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_3
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    throw p0
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private resizeAndStoreAvatarAsHeif(Landroid/graphics/Bitmap;I)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 12

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/io/FileOutputStream;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ltz p2, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x64

    .line 40
    .line 41
    if-gt p2, v3, :cond_1

    .line 42
    .line 43
    new-instance v10, Landroidx/heifwriter/AvifWriter;

    .line 44
    .line 45
    invoke-direct {v10}, Landroidx/heifwriter/AvifWriter;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    iput v11, v10, Landroidx/heifwriter/AvifWriter;->mNumTiles:I

    .line 50
    .line 51
    invoke-static {v2}, Landroidx/heifwriter/AvifWriter$$ExternalSyntheticApiModelOutline0;->m(Ljava/io/FileDescriptor;)Landroid/media/MediaMuxer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v10, Landroidx/heifwriter/AvifWriter;->mMuxer:Landroid/media/MediaMuxer;

    .line 56
    .line 57
    new-instance v3, Landroidx/heifwriter/HeifEncoder;

    .line 58
    .line 59
    iget-object v8, v10, Landroidx/heifwriter/AvifWriter;->mHandler:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v9, Landroidx/heifwriter/WriterBase$ResultWaiter;

    .line 62
    .line 63
    invoke-direct {v9, v10}, Landroidx/heifwriter/WriterBase$ResultWaiter;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "HEIC"

    .line 67
    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v9}, Landroidx/heifwriter/EncoderBase;-><init>(Ljava/lang/String;IIILandroid/os/Handler;Landroidx/heifwriter/WriterBase$ResultWaiter;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, v3, Landroidx/heifwriter/EncoderBase;->mEncoder:Landroid/media/MediaCodec;

    .line 73
    .line 74
    new-instance v2, Landroidx/heifwriter/AvifEncoder$Av1EncoderCallback;

    .line 75
    .line 76
    invoke-direct {v2, v3, v11}, Landroidx/heifwriter/AvifEncoder$Av1EncoderCallback;-><init>(Landroidx/heifwriter/EncoderBase;B)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Landroidx/heifwriter/EncoderBase;->mHandler:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {p2, v2, v4}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Landroidx/heifwriter/EncoderBase;->finishSettingUpEncoder()V

    .line 85
    .line 86
    .line 87
    iput-object v3, v10, Landroidx/heifwriter/AvifWriter;->mEncoder:Landroidx/heifwriter/EncoderBase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    .line 89
    :try_start_1
    iget-boolean p2, v10, Landroidx/heifwriter/AvifWriter;->mStarted:Z

    .line 90
    .line 91
    if-nez p2, :cond_0

    .line 92
    .line 93
    iput-boolean v11, v10, Landroidx/heifwriter/AvifWriter;->mStarted:Z

    .line 94
    .line 95
    iget-object p2, v3, Landroidx/heifwriter/EncoderBase;->mEncoder:Landroid/media/MediaCodec;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, p1}, Landroidx/heifwriter/AvifWriter;->addBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Landroidx/heifwriter/AvifWriter;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-virtual {v10}, Landroidx/heifwriter/AvifWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    sget-object v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->HEIF:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 121
    .line 122
    invoke-direct {p0, v0, v1, p2, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->checkDecoding(Ljava/io/File;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;II)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v0, v1, p2, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->storeAsAvatar(Ljava/io/File;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;II)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_0
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p1, "Already started"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    :try_start_4
    invoke-virtual {v10}, Landroidx/heifwriter/AvifWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    throw p0

    .line 150
    :cond_1
    move v7, p2

    .line 151
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string p2, "Invalid quality: "

    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_3
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    throw p0
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "I",
            "Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, p3, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method private resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "I",
            "Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda16;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->AVATAR_COMPRESSION_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method

.method private setAvatar(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatarContact(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatarMucUser(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method private setAvatarContact(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 6
    .line 7
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-class v2, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object p1, v0, Leu/siacs/conversations/entities/Account;->avatar:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    :cond_0
    iput-object p2, v0, Leu/siacs/conversations/entities/Account;->avatar:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getDatabase()Leu/siacs/conversations/persistance/DatabaseBackend;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Leu/siacs/conversations/persistance/DatabaseBackend;->updateAccount(Leu/siacs/conversations/entities/Account;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Leu/siacs/conversations/entities/Account;->xmppConnection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 45
    .line 46
    const-class v1, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Leu/siacs/conversations/xmpp/manager/AvatarManager;

    .line 53
    .line 54
    invoke-virtual {v1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->hasPepToVCardConversion()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 68
    .line 69
    const-string v6, ": avatar changed. resending presence to online group chats"

    .line 70
    .line 71
    invoke-static {v5, v4, v6, v1}, Lcom/android/tools/r8/RecordTag;->m(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Leu/siacs/conversations/services/XmppConnectionService;->conversations:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Leu/siacs/conversations/entities/Conversation;

    .line 91
    .line 92
    iget-object v4, v1, Leu/siacs/conversations/entities/Conversation;->account:Leu/siacs/conversations/entities/Account;

    .line 93
    .line 94
    if-ne v4, v0, :cond_1

    .line 95
    .line 96
    iget v4, v1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 97
    .line 98
    if-ne v4, v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {p2, v2}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->resendPresence(Leu/siacs/conversations/entities/Conversation;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 111
    .line 112
    iget-object p1, p1, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/Account;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 118
    .line 119
    invoke-virtual {p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 123
    .line 124
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateAccountUi()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-virtual {v0}, Leu/siacs/conversations/entities/Account;->getRoster()Leu/siacs/conversations/entities/Roster;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1, p1}, Leu/siacs/conversations/entities/Roster;->getContact(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v4, v1, Leu/siacs/conversations/entities/Contact;->avatar:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iput-object p2, v1, Leu/siacs/conversations/entities/Contact;->avatar:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 150
    .line 151
    const-class v4, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 152
    .line 153
    invoke-virtual {p2, v4}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 158
    .line 159
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/manager/RosterManager;->writeToDatabaseAsync()V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 163
    .line 164
    iget-object p2, p2, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 165
    .line 166
    invoke-virtual {p2, v1}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/Contact;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 170
    .line 171
    invoke-virtual {p2, v0, p1}, Leu/siacs/conversations/services/XmppConnectionService;->find(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Conversation;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    iget p2, p1, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 178
    .line 179
    if-ne p2, v3, :cond_5

    .line 180
    .line 181
    iget-object p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 182
    .line 183
    iget-object p2, p2, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getOrCreateState(Leu/siacs/conversations/entities/Conversation;)Leu/siacs/conversations/entities/MucOptions;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, p1}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 199
    .line 200
    invoke-virtual {p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 204
    .line 205
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateRosterUi()V

    .line 206
    .line 207
    .line 208
    return-void
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private setAvatarInfo(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatar(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 8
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

.method private setAvatarMucUser(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/manager/MultiUserChatManager;->getState(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Leu/siacs/conversations/entities/MucOptions;->getUser(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v1, p1, Leu/siacs/conversations/entities/MucOptions$User;->avatar:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    iput-object p2, p1, Leu/siacs/conversations/entities/MucOptions$User;->avatar:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 41
    .line 42
    iget-object p2, p2, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions$User;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->getAvatar()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Leu/siacs/conversations/entities/MucOptions;->isPrivateAndNonAnonymous()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 64
    .line 65
    iget-object p1, p1, Leu/siacs/conversations/services/XmppConnectionService;->mAvatarService:Leu/siacs/conversations/services/AvatarService;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Leu/siacs/conversations/services/AvatarService;->clear(Leu/siacs/conversations/entities/MucOptions;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 71
    .line 72
    invoke-virtual {p1}, Leu/siacs/conversations/services/XmppConnectionService;->updateConversationUi()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 76
    .line 77
    invoke-virtual {p0}, Leu/siacs/conversations/services/XmppConnectionService;->updateMucRosterUi()V

    .line 78
    .line 79
    .line 80
    return-void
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private storeAsAvatar(Ljava/io/File;Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;II)Lim/conversations/android/xmpp/model/avatar/Info;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 5
    .line 6
    sget-object v0, Lcom/google/common/hash/Hashing$Sha1Holder;->SHA_1:Lcom/google/common/hash/MessageDigestHashFunction;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/common/hash/MessageDigestHashFunction;->newHasher$1()Lkotlin/text/CharsKt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lokio/Buffer$outputStream$1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lokio/Buffer$outputStream$1;-><init>(Lkotlin/text/CharsKt;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/google/common/io/Closer;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/google/common/io/Closer;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lcom/google/common/io/Closer;->register(Ljava/io/Closeable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v1}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/google/common/io/Closer;->close()V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/google/common/hash/MessageDigestHashFunction$MessageDigestHasher;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/common/hash/MessageDigestHashFunction$MessageDigestHasher;->hash()Lcom/google/common/hash/HashCode$BytesHashCode;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/common/hash/HashCode;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0, v5}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->moveAvatarIntoCache(Ljava/io/File;Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    new-instance v4, Lim/conversations/android/xmpp/model/avatar/Info;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->toContentType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move v9, p3

    .line 70
    move v10, p4

    .line 71
    invoke-direct/range {v4 .. v10}, Lim/conversations/android/xmpp/model/avatar/Info;-><init>(Ljava/lang/String;JLjava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "Could not move file to "

    .line 80
    .line 81
    invoke-static {p1, p0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    :try_start_1
    invoke-virtual {v2, p0}, Lcom/google/common/io/Closer;->rethrow(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    invoke-virtual {v2}, Lcom/google/common/io/Closer;->close()V

    .line 98
    .line 99
    .line 100
    throw p0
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method

.method private upload(Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lim/conversations/android/xmpp/model/avatar/Info;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 20
    .line 21
    const-string v1, "type"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lim/conversations/android/xmpp/model/upload/purpose/Profile;

    .line 28
    .line 29
    invoke-direct {v2}, Lim/conversations/android/xmpp/model/upload/purpose/Profile;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;->upload(Ljava/io/File;Ljava/lang/String;Lim/conversations/android/xmpp/model/upload/purpose/Purpose;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda15;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, v1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda15;-><init>(Lim/conversations/android/xmpp/model/avatar/Info;B)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 43
    .line 44
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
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
.end method

.method private uploadAvatar(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 248
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->hasAlphaChannel(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;B)V

    .line 249
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 250
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    move-result-object p0

    return-object p0
.end method

.method private uploadAvatar(Landroid/net/Uri;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x60

    .line 10
    .line 11
    sget-object v2, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->PNG:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->JPEG:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 19
    .line 20
    const/16 v2, 0x24b8

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v3, 0xc0

    .line 27
    .line 28
    invoke-direct {p0, p1, v3, v1, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    const-class v2, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;

    .line 39
    .line 40
    invoke-virtual {v2}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager;->getService()Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Service;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const-class v4, Lim/conversations/android/xmpp/model/upload/purpose/Profile;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Leu/siacs/conversations/xmpp/manager/HttpUploadManager$Service;->supportsPurpose(Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const/16 p2, 0x280

    .line 60
    .line 61
    sget-object v4, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->PNG:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2, v4}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p2, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const v4, 0x7f0a0004

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    sget-object v4, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->JPEG:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/16 v6, 0x500

    .line 88
    .line 89
    invoke-direct {p0, p1, v6, v4, v5}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v7, 0x1c

    .line 96
    .line 97
    if-lt v5, v7, :cond_2

    .line 98
    .line 99
    invoke-static {}, Leu/siacs/conversations/android/Device;->isPhysicalDevice()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_2

    .line 104
    .line 105
    sget-object v7, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->HEIF:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-direct {p0, p1, v6, v7, v8}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    new-instance v8, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;

    .line 116
    .line 117
    invoke-direct {v8, p0, v2}, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v8, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    const/16 v7, 0x22

    .line 128
    .line 129
    if-lt v5, v7, :cond_3

    .line 130
    .line 131
    invoke-static {}, Leu/siacs/conversations/android/Device;->isPhysicalDevice()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    sget-object v5, Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;->AVIF:Leu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;

    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p0, p1, v6, v5, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->resizeAndStoreAvatarAsync(Landroid/net/Uri;ILeu/siacs/conversations/xmpp/manager/AvatarManager$ImageFormat;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;

    .line 148
    .line 149
    invoke-direct {p2, p0, v2}, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance p2, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 157
    .line 158
    const/16 v5, 0x9

    .line 159
    .line 160
    invoke-direct {p2, v5}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 161
    .line 162
    .line 163
    const-class v5, Ljava/lang/Exception;

    .line 164
    .line 165
    invoke-static {p1, v5, p2}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    move-object p1, v4

    .line 173
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;

    .line 177
    .line 178
    invoke-direct {p2, p0, v2}, Leu/siacs/conversations/xmpp/manager/OAuthManager$$ExternalSyntheticLambda1;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p2, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lokhttp3/Cookie$Companion;->allAsList(Ljava/util/AbstractCollection;)Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance p1, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 197
    .line 198
    const/16 p2, 0xa

    .line 199
    .line 200
    invoke-direct {p1, p2}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, p1, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_4
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 209
    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iget-object p0, p0, Leu/siacs/conversations/entities/Account;->jid:Leu/siacs/conversations/xmpp/Jid;

    .line 220
    .line 221
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p0, ": \'profile\' upload purpose not supported"

    .line 225
    .line 226
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    new-instance p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 237
    .line 238
    const/16 p1, 0x8

    .line 239
    .line 240
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, p0, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method private write(Ljava/io/File;[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "[B)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 160
    new-instance v0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda0;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;[BLjava/io/File;)V

    sget-object p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->AVATAR_COMPRESSION_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object p0

    return-object p0
.end method

.method private write(Lim/conversations/android/xmpp/model/avatar/Info;Lokhttp3/Response;)V
    .locals 7

    .line 1
    iget-object p2, p2, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    const-string v0, "bytes"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, v0}, Leu/siacs/conversations/xml/Element;->getLongAttribute(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sget v0, Lcom/google/common/io/ByteStreams;->$r8$clinit:I

    .line 24
    .line 25
    new-instance v0, Lcom/google/common/io/CountingInputStream;

    .line 26
    .line 27
    invoke-direct {v0, p2, v3, v4}, Lcom/google/common/io/CountingInputStream;-><init>(Ljava/io/InputStream;J)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljava/io/File;

    .line 31
    .line 32
    iget-object v3, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {p2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/io/FileOutputStream;

    .line 50
    .line 51
    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    new-instance v4, Lcom/google/common/hash/HashingOutputStream;

    .line 55
    .line 56
    sget v5, Lcom/google/common/hash/Hashing;->$r8$clinit:I

    .line 57
    .line 58
    sget-object v5, Lcom/google/common/hash/Hashing$Sha1Holder;->SHA_1:Lcom/google/common/hash/MessageDigestHashFunction;

    .line 59
    .line 60
    invoke-direct {v4, v5, v3}, Lcom/google/common/hash/HashingOutputStream;-><init>(Lcom/google/common/hash/MessageDigestHashFunction;Ljava/io/FileOutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-static {v0, v4}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iget-object v0, v4, Lcom/google/common/hash/HashingOutputStream;->hasher:Lkotlin/text/CharsKt;

    .line 68
    .line 69
    invoke-virtual {v0}, Lkotlin/text/CharsKt;->hash()Lcom/google/common/hash/HashCode$BytesHashCode;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/google/common/hash/HashCode;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    invoke-virtual {v4}, Lcom/google/common/hash/HashingOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 81
    .line 82
    .line 83
    cmp-long v1, v5, v1

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    const-string v1, "id"

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object p0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, p1}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p2, p0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->moveAvatarIntoCache(Ljava/io/File;Ljava/io/File;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_0

    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    const-string p0, "Could not move avatar to avatar location"

    .line 117
    .line 118
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    const-string p0, "File hash did not match"

    .line 123
    .line 124
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    const-string p0, "File size did not meet expected size"

    .line 129
    .line 130
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    :try_start_3
    invoke-virtual {v4}, Lcom/google/common/hash/HashingOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    :catchall_2
    move-exception p0

    .line 145
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_3
    move-exception p1

    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    throw p0

    .line 154
    :cond_3
    const-string p0, "Body was null"

    .line 155
    .line 156
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method


# virtual methods
.method public delete()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 8
    .line 9
    const-string v0, "urn:xmpp:avatar:metadata"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/PepManager;->delete(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "urn:xmpp:avatar:data"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/manager/PepManager;->delete(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p0, v1, v2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    aput-object v0, v1, p0

    .line 29
    .line 30
    new-instance v0, Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1, p0}, Lcom/google/common/util/concurrent/CollectionFuture$ListFuture;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 40
    .line 41
    const/16 v1, 0xb

    .line 42
    .line 43
    invoke-direct {p0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 47
    .line 48
    invoke-static {v0, p0, v1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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

.method public fetchAndStore(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leu/siacs/conversations/xmpp/manager/PubSubManager;

    .line 8
    .line 9
    const-class v1, Lim/conversations/android/xmpp/model/avatar/Metadata;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Leu/siacs/conversations/xmpp/manager/PubSubManager;->fetchItems(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;B)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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

.method public fetchAndStoreVCard(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->connection:Leu/siacs/conversations/xmpp/XmppConnection;

    .line 2
    .line 3
    const-class v1, Leu/siacs/conversations/xmpp/manager/VCardManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leu/siacs/conversations/xmpp/XmppConnection;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Leu/siacs/conversations/xmpp/manager/VCardManager;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Leu/siacs/conversations/xmpp/manager/VCardManager;->retrievePhotoCacheException(Leu/siacs/conversations/xmpp/Jid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, p2, p1, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda13;-><init>(Leu/siacs/conversations/xmpp/manager/AbstractManager;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->AVATAR_COMPRESSION_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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

.method public getPepAccessModel()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/manager/PepManager;

    .line 8
    .line 9
    const-string v0, "urn:xmpp:avatar:data"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/PepManager;->getNodeConfiguration(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {v0, v1}, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
    .line 28
.end method

.method public handleDelete(Leu/siacs/conversations/xmpp/Jid;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->isBareJid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "node deletion can only be triggered from bare JIDs"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkArgument(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatar(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public handleItems(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/pubsub/Items;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getAccount()Leu/siacs/conversations/entities/Account;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lim/conversations/android/xmpp/model/pubsub/Items;->getFirstItemWithId()Ljava/util/Map$Entry;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-direct {p0, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->getPreferredFallback(Ljava/util/Map$Entry;)Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;->-$$Nest$fgetpreferred(Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "id"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;->-$$Nest$fgetpreferred(Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatarInfo(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 48
    .line 49
    invoke-virtual {v1}, Leu/siacs/conversations/services/XmppConnectionService;->isDataSaverDisabled()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-class v1, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Leu/siacs/conversations/xmpp/manager/RosterManager;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Leu/siacs/conversations/xmpp/manager/RosterManager;->getContactFromContactList(Leu/siacs/conversations/xmpp/Jid;)Leu/siacs/conversations/entities/Contact;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Leu/siacs/conversations/entities/Contact;->showInContactList()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;->-$$Nest$fgetpreferred(Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;->-$$Nest$fgetfallback(Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, p1, v1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->fetchAndStoreWithFallback(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;->-$$Nest$fgetfallback(Leu/siacs/conversations/xmpp/manager/AvatarManager$PreferredFallback;)Lim/conversations/android/xmpp/model/avatar/Info;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->fetchAndStoreInBand(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/avatar/Info;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_0
    new-instance v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$3;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager$3;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/entities/Account;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 102
    .line 103
    invoke-static {p2, v1, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public handleVCardUpdate(Leu/siacs/conversations/xmpp/Jid;Lim/conversations/android/xmpp/model/vcard/update/VCardUpdate;)V
    .locals 2

    .line 58
    const-class v0, Lim/conversations/android/xmpp/model/vcard/update/Photo;

    .line 59
    invoke-virtual {p2, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    move-result-object p2

    .line 60
    check-cast p2, Lim/conversations/android/xmpp/model/vcard/update/Photo;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    .line 61
    :cond_0
    iget-object p2, p2, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_1

    .line 62
    const-string v1, "[a-fA-F0-9]{40}"

    invoke-virtual {p2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p2

    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 63
    :cond_2
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->handleVCardUpdate(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    return-void
.end method

.method public handleVCardUpdate(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lim/conversations/android/xmpp/model/vcard/update/VCardUpdate;->$r8$clinit:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string v0, "[a-fA-F0-9]{40}"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lorg/osmdroid/util/MyMath;->checkArgument(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0, p2}, Leu/siacs/conversations/persistance/FileBackend;->getAvatarFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->setAvatar(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->service:Leu/siacs/conversations/services/XmppConnectionService;

    .line 36
    .line 37
    invoke-virtual {v0}, Leu/siacs/conversations/services/XmppConnectionService;->isDataSaverDisabled()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->fetchAndStoreVCard(Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Leu/siacs/conversations/xmpp/manager/AvatarManager$4;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager$4;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 53
    .line 54
    invoke-static {p2, v0, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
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

.method public hasPepToVCardConversion()Z
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/XmppConnection$Delegate;->getManager(Ljava/lang/Class;)Leu/siacs/conversations/xmpp/manager/AbstractManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/manager/DiscoManager;

    .line 8
    .line 9
    const-string v0, "urn:xmpp:pep-vcard-conversion:0"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->hasAccountFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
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

.method public publishVCard(Leu/siacs/conversations/xmpp/Jid;Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/siacs/conversations/xmpp/Jid;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->hasAlphaChannel(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p2, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda2;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Landroid/net/Uri;B)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda3;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Leu/siacs/conversations/xmpp/Jid;B)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Leu/siacs/conversations/xmpp/manager/AvatarManager;->AVATAR_COMPRESSION_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {p2, v0, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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

.method public uploadAndPublish(Landroid/net/Uri;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/AvatarManager;->uploadAvatar(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda27;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Leu/siacs/conversations/xmpp/manager/AvatarManager$$ExternalSyntheticLambda27;-><init>(Leu/siacs/conversations/xmpp/manager/AvatarManager;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->createAsync(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
