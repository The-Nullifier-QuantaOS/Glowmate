.class public final synthetic Lim/conversations/android/xmpp/model/sasl2/Inline$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lim/conversations/android/xmpp/model/sasl2/Inline$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lim/conversations/android/xmpp/model/sasl2/Inline$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    sget p0, Lim/conversations/android/xmpp/model/stanza/Message;->$r8$clinit:I

    .line 9
    .line 10
    const/16 p0, 0xa

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lim/conversations/android/xmpp/model/sasl2/Mechanism;

    .line 22
    .line 23
    iget-object p0, p1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p1, Lim/conversations/android/xmpp/model/sasl/Mechanism;

    .line 27
    .line 28
    iget-object p0, p1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p1, Lim/conversations/android/xmpp/model/fast/Mechanism;

    .line 32
    .line 33
    iget-object p0, p1, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
