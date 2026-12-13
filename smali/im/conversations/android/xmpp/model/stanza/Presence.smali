.class public Lim/conversations/android/xmpp/model/stanza/Presence;
.super Lim/conversations/android/xmpp/model/stanza/Stanza;
.source "SourceFile"

# interfaces
.implements Lim/conversations/android/xmpp/model/capabilties/EntityCapabilities;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim/conversations/android/xmpp/model/stanza/Presence$Type;,
        Lim/conversations/android/xmpp/model/stanza/Presence$Availability;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    const-class v0, Lim/conversations/android/xmpp/model/stanza/Presence;

    .line 21
    invoke-direct {p0, v0}, Lim/conversations/android/xmpp/model/Extension;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lim/conversations/android/xmpp/model/stanza/Presence$Type;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lim/conversations/android/xmpp/model/stanza/Presence;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "type"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/xml/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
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


# virtual methods
.method public final getAvailability()Lim/conversations/android/xmpp/model/stanza/Presence$Availability;
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/jabber/Show;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim/conversations/android/xmpp/model/jabber/Show;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->ONLINE:Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lim/conversations/android/xmpp/model/stanza/Presence$Availability;->valueOfShown(Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Presence$Availability;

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
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lim/conversations/android/xmpp/model/jabber/Status;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lim/conversations/android/xmpp/model/Extension;->getExtension(Ljava/lang/Class;)Lim/conversations/android/xmpp/model/Extension;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim/conversations/android/xmpp/model/jabber/Status;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/xml/Element;->content:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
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

.method public final getType()Lim/conversations/android/xmpp/model/stanza/Presence$Type;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu/siacs/conversations/xml/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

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
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lim/conversations/android/xmpp/model/stanza/Presence$Type;->valueOf(Ljava/lang/String;)Lim/conversations/android/xmpp/model/stanza/Presence$Type;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
.end method
