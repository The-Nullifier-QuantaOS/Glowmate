.class public Leu/siacs/conversations/ui/util/DateSeparator;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static addAll(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Leu/siacs/conversations/entities/Message;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Leu/siacs/conversations/entities/Message;

    .line 23
    .line 24
    iget-wide v2, v2, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 25
    .line 26
    iget-wide v4, v1, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 27
    .line 28
    sget-object v6, Leu/siacs/conversations/utils/UIHelper;->PUNCTUATION:Ljava/util/List;

    .line 29
    .line 30
    new-instance v6, Ljava/util/Date;

    .line 31
    .line 32
    invoke-direct {v6, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/Date;

    .line 36
    .line 37
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v2}, Leu/siacs/conversations/utils/UIHelper;->sameDay(Ljava/util/Date;Ljava/util/Date;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :cond_0
    new-instance v2, Leu/siacs/conversations/entities/IndividualMessage;

    .line 47
    .line 48
    iget-object v3, v1, Leu/siacs/conversations/entities/Message;->conversation:Leu/siacs/conversations/entities/Conversational;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Leu/siacs/conversations/entities/Message;-><init>(Leu/siacs/conversations/entities/Conversational;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    iput v3, v2, Leu/siacs/conversations/entities/Message;->type:I

    .line 55
    .line 56
    const-string v3, "DATE_SEPARATOR"

    .line 57
    .line 58
    iput-object v3, v2, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v3, v1, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 61
    .line 62
    iput-wide v3, v2, Leu/siacs/conversations/entities/Message;->timeSent:J

    .line 63
    .line 64
    invoke-virtual {p0, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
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
