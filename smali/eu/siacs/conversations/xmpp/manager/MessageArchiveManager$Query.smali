.class public Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/manager/MessageArchiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Query"
.end annotation


# instance fields
.field private actualCount:I

.field private actualInThisQuery:I

.field private callback:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

.field private catchup:Z

.field private conversation:Leu/siacs/conversations/entities/Conversation;

.field private final end:J

.field private pagingOrder:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

.field private pendingReceiptRequests:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Leu/siacs/conversations/entities/ReceiptRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final queryId:Ljava/lang/String;

.field private receiptRequests:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Leu/siacs/conversations/entities/ReceiptRequest;",
            ">;"
        }
    .end annotation
.end field

.field private reference:Ljava/lang/String;

.field private start:J

.field private totalCount:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetconversation(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Leu/siacs/conversations/entities/Conversation;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->conversation:Leu/siacs/conversations/entities/Conversation;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpendingReceiptRequests(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pendingReceiptRequests:Ljava/util/HashSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetreceiptRequests(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->receiptRequests:Ljava/util/HashSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputcallback(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->callback:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputreference(Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->reference:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Leu/siacs/conversations/entities/Conversation;Leu/siacs/conversations/xmpp/mam/MamReference;JZ)V
    .locals 3

    if-nez p5, :cond_0

    .line 68
    iget-object v0, p2, Leu/siacs/conversations/xmpp/mam/MamReference;->reference:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 69
    new-instance v0, Leu/siacs/conversations/xmpp/mam/MamReference;

    iget-wide v1, p2, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    const/4 p2, 0x0

    .line 70
    invoke-direct {v0, v1, v2, p2}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    move-object p2, v0

    .line 71
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;-><init>(Leu/siacs/conversations/xmpp/mam/MamReference;J)V

    .line 72
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->conversation:Leu/siacs/conversations/entities/Conversation;

    if-eqz p5, :cond_1

    .line 73
    sget-object p1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;->NORMAL:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    goto :goto_0

    :cond_1
    sget-object p1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;->REVERSE:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    :goto_0
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pagingOrder:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 74
    iput-boolean p5, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->catchup:Z

    return-void
.end method

.method public constructor <init>(Leu/siacs/conversations/xmpp/mam/MamReference;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pendingReceiptRequests:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->receiptRequests:Ljava/util/HashSet;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->totalCount:I

    .line 20
    .line 21
    iput v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->actualCount:I

    .line 22
    .line 23
    iput v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->actualInThisQuery:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->reference:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;->NORMAL:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 29
    .line 30
    iput-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pagingOrder:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 31
    .line 32
    iput-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->callback:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->catchup:Z

    .line 36
    .line 37
    iget-object v0, p1, Leu/siacs/conversations/xmpp/mam/MamReference;->reference:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iput-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->reference:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-wide v0, p1, Leu/siacs/conversations/xmpp/mam/MamReference;->timestamp:J

    .line 45
    .line 46
    iput-wide v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->start:J

    .line 47
    .line 48
    :goto_0
    iput-wide p2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->end:J

    .line 49
    .line 50
    new-instance p1, Ljava/math/BigInteger;

    .line 51
    .line 52
    const/16 p2, 0x32

    .line 53
    .line 54
    sget-object p3, Leu/siacs/conversations/utils/Random;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 55
    .line 56
    invoke-direct {p1, p2, p3}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 57
    .line 58
    .line 59
    const/16 p2, 0x20

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->queryId:Ljava/lang/String;

    .line 66
    .line 67
    return-void
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method private page(Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;
    .locals 4

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 2
    .line 3
    new-instance v1, Leu/siacs/conversations/xmpp/mam/MamReference;

    .line 4
    .line 5
    iget-wide v2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->start:J

    .line 6
    .line 7
    invoke-direct {v1, v2, v3, p1}, Leu/siacs/conversations/xmpp/mam/MamReference;-><init>(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->end:J

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;-><init>(Leu/siacs/conversations/xmpp/mam/MamReference;J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 16
    .line 17
    iput-object p1, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 18
    .line 19
    iget p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->totalCount:I

    .line 20
    .line 21
    iput p1, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->totalCount:I

    .line 22
    .line 23
    iget p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->actualCount:I

    .line 24
    .line 25
    iput p1, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->actualCount:I

    .line 26
    .line 27
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pendingReceiptRequests:Ljava/util/HashSet;

    .line 28
    .line 29
    iput-object p1, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pendingReceiptRequests:Ljava/util/HashSet;

    .line 30
    .line 31
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->receiptRequests:Ljava/util/HashSet;

    .line 32
    .line 33
    iput-object p1, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->receiptRequests:Ljava/util/HashSet;

    .line 34
    .line 35
    iget-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->callback:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    .line 36
    .line 37
    iput-object p1, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->callback:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    .line 38
    .line 39
    iget-boolean p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->catchup:Z

    .line 40
    .line 41
    iput-boolean p0, v0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->catchup:Z

    .line 42
    .line 43
    return-object v0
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
.end method


# virtual methods
.method public addPendingReceiptRequest(Leu/siacs/conversations/entities/ReceiptRequest;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pendingReceiptRequests:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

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

.method public callback(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->callback:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;->onMoreMessagesLoaded(Leu/siacs/conversations/entities/Conversation;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->callback:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    .line 13
    .line 14
    const p1, 0x7f120322

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;->informUser(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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

.method public getActualInThisQuery()I
    .locals 0

    .line 1
    iget p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->actualInThisQuery:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public getActualMessageCount()I
    .locals 0

    .line 1
    iget p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->actualCount:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public getConversation()Leu/siacs/conversations/entities/Conversation;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public getEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->end:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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

.method public getPagingOrder()Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pagingOrder:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public getQueryId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->queryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public getReference()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->reference:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->start:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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

.method public getTotalCount()I
    .locals 0

    .line 1
    iget p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->totalCount:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public getWith()Leu/siacs/conversations/xmpp/Jid;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/entities/Conversation;->contactJid:Leu/siacs/conversations/xmpp/Jid;

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public hasCallback()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->callback:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public incrementActualMessageCount()V
    .locals 1

    .line 1
    iget v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->actualInThisQuery:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->actualInThisQuery:I

    .line 6
    .line 7
    iget v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->actualCount:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->actualCount:I

    .line 12
    .line 13
    return-void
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

.method public incrementMessageCount()V
    .locals 1

    .line 1
    iget v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->totalCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->totalCount:I

    .line 6
    .line 7
    return-void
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

.method public isCatchup()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->catchup:Z

    .line 2
    .line 3
    return p0
    .line 4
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

.method public isImplausibleFrom(Leu/siacs/conversations/xmpp/Jid;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->muc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Leu/siacs/conversations/xmpp/Jid;->asBareJid()Leu/siacs/conversations/xmpp/Jid;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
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

.method public muc()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->conversation:Leu/siacs/conversations/entities/Conversation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Leu/siacs/conversations/entities/Conversation;->mode:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public next(Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->page(Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;->NORMAL:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 6
    .line 7
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pagingOrder:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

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

.method public prev(Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->page(Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;->REVERSE:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 6
    .line 7
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pagingOrder:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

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

.method public removePendingReceiptRequest(Leu/siacs/conversations/entities/ReceiptRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pendingReceiptRequests:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->receiptRequests:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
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

.method public safeToExtractTrueCounterpart()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->muc()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public setCallback(Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->callback:Leu/siacs/conversations/services/XmppConnectionService$OnMoreMessagesLoaded;

    .line 2
    .line 3
    return-void
    .line 4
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
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->muc()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "to="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "with="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v1, "*"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->getWith()Leu/siacs/conversations/xmpp/Jid;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-wide v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->start:J

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long v1, v1, v3

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string v1, ", start="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->start:J

    .line 71
    .line 72
    invoke-static {v1, v2}, Leu/siacs/conversations/generator/AbstractGenerator;->getTimestamp(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-wide v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->end:J

    .line 80
    .line 81
    cmp-long v1, v1, v3

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const-string v1, ", end="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->end:J

    .line 91
    .line 92
    invoke-static {v1, v2}, Leu/siacs/conversations/generator/AbstractGenerator;->getTimestamp(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_3
    const-string v1, ", order="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pagingOrder:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->reference:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->pagingOrder:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 118
    .line 119
    sget-object v2, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;->NORMAL:Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$PagingOrder;

    .line 120
    .line 121
    if-ne v1, v2, :cond_4

    .line 122
    .line 123
    const-string v1, ", after="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const-string v1, ", before="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->reference:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_5
    const-string v1, ", catchup="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-boolean p0, p0, Leu/siacs/conversations/xmpp/manager/MessageArchiveManager$Query;->catchup:Z

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method
