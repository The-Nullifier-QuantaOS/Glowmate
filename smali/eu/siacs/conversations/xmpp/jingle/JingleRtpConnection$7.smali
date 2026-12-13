.class Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

.field public final synthetic val$candidates:Lcom/google/common/collect/ImmutableMultimap;

.field public final synthetic val$includeCandidates:Z


# direct methods
.method public constructor <init>(Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;ZLcom/google/common/collect/ImmutableMultimap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$7;->val$includeCandidates:Z

    .line 5
    .line 6
    iput-object p3, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$7;->val$candidates:Lcom/google/common/collect/ImmutableMultimap;

    .line 7
    .line 8
    iput-object p1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$7;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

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
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$7;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->failureToAcceptSession$1(Ljava/lang/Throwable;)V

    .line 6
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
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 2
    .line 3
    iget-boolean v0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$7;->val$includeCandidates:Z

    .line 4
    .line 5
    iget-object v1, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$7;->this$0:Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "including "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection$7;->val$candidates:Lcom/google/common/collect/ImmutableMultimap;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMultimap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " candidates in session accept"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Leu/siacs/conversations/xmpp/jingle/RtpContentMap;->withCandidates(Lcom/google/common/collect/ImmutableMultimap;)Leu/siacs/conversations/xmpp/jingle/RtpContentMap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionAccept(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p0, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->STATES_SHOWING_ONGOING_CALL:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->sendSessionAccept(Leu/siacs/conversations/xmpp/jingle/RtpContentMap;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p0, v1, Leu/siacs/conversations/xmpp/jingle/JingleRtpConnection;->webRTCWrapper:Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Leu/siacs/conversations/xmpp/jingle/WebRTCWrapper;->setIsReadyToReceiveIceCandidates(Z)V

    .line 58
    .line 59
    .line 60
    return-void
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
