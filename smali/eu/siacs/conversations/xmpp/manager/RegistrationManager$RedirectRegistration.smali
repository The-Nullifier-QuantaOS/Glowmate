.class public Leu/siacs/conversations/xmpp/manager/RegistrationManager$RedirectRegistration;
.super Leu/siacs/conversations/xmpp/manager/RegistrationManager$Registration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/xmpp/manager/RegistrationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RedirectRegistration"
.end annotation


# instance fields
.field private final url:Lokhttp3/HttpUrl;


# direct methods
.method private constructor <init>(Lokhttp3/HttpUrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/xmpp/manager/RegistrationManager$Registration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/RegistrationManager$RedirectRegistration;->url:Lokhttp3/HttpUrl;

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

.method public static ifValid(Ljava/lang/String;)Leu/siacs/conversations/xmpp/manager/RegistrationManager$RedirectRegistration;
    .locals 1

    .line 1
    invoke-static {p0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Leu/siacs/conversations/xmpp/manager/RegistrationManager$RedirectRegistration;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Leu/siacs/conversations/xmpp/manager/RegistrationManager$RedirectRegistration;-><init>(Lokhttp3/HttpUrl;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string p0, "A URL found the registration instructions is not valid"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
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
.method public getURL()Lokhttp3/HttpUrl;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/xmpp/manager/RegistrationManager$RedirectRegistration;->url:Lokhttp3/HttpUrl;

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
