.class public final synthetic Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/entities/MucOptions;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/entities/MucOptions;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/entities/MucOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda1;->f$0:Leu/siacs/conversations/entities/MucOptions;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Leu/siacs/conversations/entities/MucOptions;->getUserOrStub(Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;)Leu/siacs/conversations/entities/MucOptions$User;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Leu/siacs/conversations/xmpp/Jid;

    .line 16
    .line 17
    sget-object v0, Leu/siacs/conversations/entities/MucOptions;->AFFILIATION_RANKS:Lde/gultsch/common/IntMap;

    .line 18
    .line 19
    new-instance v0, Leu/siacs/conversations/entities/MucOptions$Stub;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v1}, Leu/siacs/conversations/entities/MucOptions$Stub;-><init>(Leu/siacs/conversations/entities/MucOptions;Leu/siacs/conversations/xmpp/Jid;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
