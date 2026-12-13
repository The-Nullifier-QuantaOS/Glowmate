.class public final synthetic Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda6;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/entities/MucOptions$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Class;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Leu/siacs/conversations/xml/Element;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Leu/siacs/conversations/entities/MucOptions$User;

    .line 16
    .line 17
    sget-object v0, Leu/siacs/conversations/entities/MucOptions;->AFFILIATION_RANKS:Lde/gultsch/common/IntMap;

    .line 18
    .line 19
    iget-object p1, p1, Leu/siacs/conversations/entities/MucOptions$User;->chatState:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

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
