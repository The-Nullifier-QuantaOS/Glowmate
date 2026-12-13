.class public final Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$Received;
.super Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$SessionInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Received"
.end annotation


# virtual methods
.method public final asElement()Leu/siacs/conversations/xml/Element;
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/xml/Element;

    .line 2
    .line 3
    const-string v1, "received"

    .line 4
    .line 5
    const-string v2, "urn:xmpp:jingle:apps:file-transfer:5"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Leu/siacs/conversations/xml/Element;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "name"

    .line 11
    .line 12
    iget-object p0, p0, Leu/siacs/conversations/xmpp/jingle/stanzas/FileTransferDescription$SessionInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
