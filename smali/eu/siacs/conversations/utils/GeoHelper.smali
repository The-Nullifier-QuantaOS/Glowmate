.class public Leu/siacs/conversations/utils/GeoHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static showLocationIntent(Landroid/content/Context;Leu/siacs/conversations/entities/Message;)Landroid/content/Intent;
    .locals 5

    .line 1
    iget-object p1, p1, Leu/siacs/conversations/entities/Message;->body:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lde/gultsch/common/MiniUri;->getOrNull(Ljava/lang/String;)Lde/gultsch/common/MiniUri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lde/gultsch/common/MiniUri$Geo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lde/gultsch/common/MiniUri$Geo;

    .line 12
    .line 13
    new-instance v0, Lorg/osmdroid/util/GeoPoint;

    .line 14
    .line 15
    iget-wide v1, p1, Lde/gultsch/common/MiniUri$Geo;->latitude:D

    .line 16
    .line 17
    iget-wide v3, p1, Lde/gultsch/common/MiniUri$Geo;->longitude:D

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/osmdroid/util/GeoPoint;-><init>(DD)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lorg/osmdroid/util/GeoPoint;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v1, v2}, Lorg/osmdroid/util/GeoPoint;-><init>(DD)V

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v1, Leu/siacs/conversations/ui/ShowLocationActivity;

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "eu.siacs.conversations.location.show"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string p0, "latitude"

    .line 43
    .line 44
    iget-wide v1, v0, Lorg/osmdroid/util/GeoPoint;->mLatitude:D

    .line 45
    .line 46
    invoke-virtual {p1, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string p0, "longitude"

    .line 50
    .line 51
    iget-wide v0, v0, Lorg/osmdroid/util/GeoPoint;->mLongitude:D

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    return-object p1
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
