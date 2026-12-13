.class public final enum Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/stanzas/Content;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;

.field public static final enum INITIATOR:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;

    .line 2
    .line 3
    const-string v1, "INITIATOR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;->INITIATOR:Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;

    .line 10
    .line 11
    new-instance v1, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;

    .line 12
    .line 13
    const-string v3, "RESPONDER"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;

    .line 21
    .line 22
    aput-object v0, v3, v2

    .line 23
    .line 24
    aput-object v1, v3, v4

    .line 25
    .line 26
    sput-object v3, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;->$VALUES:[Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;

    .line 27
    .line 28
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;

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

.method public static values()[Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;->$VALUES:[Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/siacs/conversations/xmpp/jingle/stanzas/Content$Creator;

    .line 8
    .line 9
    return-object v0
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


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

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
.end method
