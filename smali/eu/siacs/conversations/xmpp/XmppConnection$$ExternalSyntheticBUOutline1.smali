.class public final synthetic Leu/siacs/conversations/xmpp/XmppConnection$$ExternalSyntheticBUOutline1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic m(Leu/siacs/conversations/entities/Account$State;)V
    .locals 1

    .line 2
    new-instance v0, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;

    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/XmppConnection$StateChangingException;-><init>(Leu/siacs/conversations/entities/Account$State;)V

    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
