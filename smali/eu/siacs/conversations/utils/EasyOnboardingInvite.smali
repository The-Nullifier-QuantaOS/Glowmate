.class public Leu/siacs/conversations/utils/EasyOnboardingInvite;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Leu/siacs/conversations/utils/EasyOnboardingInvite;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final domain:Leu/siacs/conversations/xmpp/Jid;

.field public final landingUrl:Lokhttp3/HttpUrl;

.field public final uri:Lde/gultsch/common/MiniUri$Xmpp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/utils/EasyOnboardingInvite$1;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/utils/EasyOnboardingInvite$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->CREATOR:Landroid/os/Parcelable$Creator;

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
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Leu/siacs/conversations/xmpp/Jid;->ofDomain(Ljava/lang/CharSequence;)Leu/siacs/conversations/xmpp/Jid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->domain:Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lde/gultsch/common/MiniUri;->tryParse(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lde/gultsch/common/MiniUri$Xmpp;

    .line 28
    .line 29
    iput-object v0, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->uri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    iput-object v2, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->landingUrl:Lokhttp3/HttpUrl;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "Illegal XMPP uri in parcel"

    .line 49
    .line 50
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2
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
.end method

.method public constructor <init>(Leu/siacs/conversations/xmpp/Jid;Lde/gultsch/common/MiniUri$Xmpp;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->domain:Leu/siacs/conversations/xmpp/Jid;

    .line 56
    iput-object p2, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->uri:Lde/gultsch/common/MiniUri$Xmpp;

    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->landingUrl:Lokhttp3/HttpUrl;

    return-void
.end method

.method public constructor <init>(Leu/siacs/conversations/xmpp/Jid;Lde/gultsch/common/MiniUri$Xmpp;Lokhttp3/HttpUrl;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->domain:Leu/siacs/conversations/xmpp/Jid;

    .line 60
    iput-object p2, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->uri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 61
    iput-object p3, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->landingUrl:Lokhttp3/HttpUrl;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->domain:Leu/siacs/conversations/xmpp/Jid;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->uri:Lde/gultsch/common/MiniUri$Xmpp;

    .line 11
    .line 12
    iget-object p2, p2, Lde/gultsch/common/MiniUri;->raw:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Leu/siacs/conversations/utils/EasyOnboardingInvite;->landingUrl:Lokhttp3/HttpUrl;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method
