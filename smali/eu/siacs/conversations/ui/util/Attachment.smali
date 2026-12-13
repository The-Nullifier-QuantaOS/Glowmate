.class public final Leu/siacs/conversations/ui/util/Attachment;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/ui/util/Attachment$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Leu/siacs/conversations/ui/util/Attachment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mime:Ljava/lang/String;

.field public final type:Leu/siacs/conversations/ui/util/Attachment$Type;

.field public final uri:Landroid/net/Uri;

.field public final uuid:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/siacs/conversations/ui/util/Attachment$1;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/siacs/conversations/ui/util/Attachment$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/siacs/conversations/ui/util/Attachment;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public constructor <init>(Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V
    .locals 1

    .line 50
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Ljava/util/UUID;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/net/Uri;

    .line 15
    .line 16
    iput-object v0, p0, Leu/siacs/conversations/ui/util/Attachment;->uri:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Leu/siacs/conversations/ui/util/Attachment;->mime:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Leu/siacs/conversations/ui/util/Attachment$Type;->valueOf(Ljava/lang/String;)Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 43
    .line 44
    return-void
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

.method public constructor <init>(Ljava/util/UUID;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p2, p0, Leu/siacs/conversations/ui/util/Attachment;->uri:Landroid/net/Uri;

    .line 47
    iput-object p3, p0, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 48
    iput-object p4, p0, Leu/siacs/conversations/ui/util/Attachment;->mime:Ljava/lang/String;

    .line 49
    iput-object p1, p0, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    return-void
.end method

.method public static extractAttachments(Landroid/content/Context;Landroid/content/Intent;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {p0, v3, v1}, Leu/siacs/conversations/utils/MimeUtils;->guessMimeTypeFromUriAndMime(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Leu/siacs/conversations/ui/util/Attachment;

    .line 44
    .line 45
    invoke-direct {v5, v3, p2, v4}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0

    .line 55
    :cond_1
    invoke-static {p0, v2, v1}, Leu/siacs/conversations/utils/MimeUtils;->guessMimeTypeFromUriAndMime(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Leu/siacs/conversations/ui/util/Attachment;

    .line 60
    .line 61
    invoke-direct {p1, v2, p2, p0}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-object v0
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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public static isImage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "image/"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "image/svg+xml"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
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

.method public static of(Leu/siacs/conversations/entities/Message;)Leu/siacs/conversations/ui/util/Attachment;
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/entities/AbstractEntity;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Message;->isGeoUri()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Leu/siacs/conversations/ui/util/Attachment;

    .line 14
    .line 15
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 16
    .line 17
    sget-object v2, Leu/siacs/conversations/ui/util/Attachment$Type;->LOCATION:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p0, v0, v1, v2, v3}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Ljava/util/UUID;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Message;->getMimeType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Leu/siacs/conversations/utils/MimeUtils;->AMBIGUOUS_CONTAINER_FORMATS:Lcom/google/common/collect/RegularImmutableList;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sget-object v3, Leu/siacs/conversations/ui/util/Attachment$Type;->FILE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Leu/siacs/conversations/entities/Message;->getFileParams()Leu/siacs/conversations/entities/Message$FileParams;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget v1, p0, Leu/siacs/conversations/entities/Message$FileParams;->width:I

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    iget v1, p0, Leu/siacs/conversations/entities/Message$FileParams;->height:I

    .line 47
    .line 48
    if-lez v1, :cond_1

    .line 49
    .line 50
    new-instance p0, Leu/siacs/conversations/ui/util/Attachment;

    .line 51
    .line 52
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 53
    .line 54
    const-string v2, "video/*"

    .line 55
    .line 56
    invoke-direct {p0, v0, v1, v3, v2}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Ljava/util/UUID;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    iget p0, p0, Leu/siacs/conversations/entities/Message$FileParams;->runtime:I

    .line 61
    .line 62
    if-lez p0, :cond_2

    .line 63
    .line 64
    new-instance p0, Leu/siacs/conversations/ui/util/Attachment;

    .line 65
    .line 66
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 67
    .line 68
    const-string v2, "audio/*"

    .line 69
    .line 70
    invoke-direct {p0, v0, v1, v3, v2}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Ljava/util/UUID;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    new-instance p0, Leu/siacs/conversations/ui/util/Attachment;

    .line 75
    .line 76
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 77
    .line 78
    const-string v2, "application/octet-stream"

    .line 79
    .line 80
    invoke-direct {p0, v0, v1, v3, v2}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Ljava/util/UUID;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    new-instance p0, Leu/siacs/conversations/ui/util/Attachment;

    .line 85
    .line 86
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 87
    .line 88
    invoke-direct {p0, v0, v2, v3, v1}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Ljava/util/UUID;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p0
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

.method public static of(Landroid/content/Context;Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;)Ljava/util/List;
    .locals 1

    .line 92
    sget-object v0, Leu/siacs/conversations/ui/util/Attachment$Type;->LOCATION:Leu/siacs/conversations/ui/util/Attachment$Type;

    if-ne p2, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Leu/siacs/conversations/utils/MimeUtils;->guessMimeTypeFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 93
    :goto_0
    new-instance v0, Leu/siacs/conversations/ui/util/Attachment;

    invoke-direct {v0, p1, p2, p0}, Leu/siacs/conversations/ui/util/Attachment;-><init>(Landroid/net/Uri;Leu/siacs/conversations/ui/util/Attachment$Type;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Leu/siacs/conversations/ui/util/Attachment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Leu/siacs/conversations/ui/util/Attachment;

    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/ui/util/Attachment;->uri:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v2, p1, Leu/siacs/conversations/ui/util/Attachment;->uri:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 19
    .line 20
    iget-object v2, p1, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    .line 25
    .line 26
    iget-object v2, p1, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Leu/siacs/conversations/ui/util/Attachment;->mime:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Leu/siacs/conversations/ui/util/Attachment;->mime:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    return v1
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

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Leu/siacs/conversations/ui/util/Attachment;->uri:Landroid/net/Uri;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object p0, p0, Leu/siacs/conversations/ui/util/Attachment;->mime:Ljava/lang/String;

    .line 21
    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final renderThumbnail()Z
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/ui/util/Attachment$Type;->IMAGE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 2
    .line 3
    iget-object v1, p0, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 4
    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Leu/siacs/conversations/ui/util/Attachment$Type;->FILE:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Leu/siacs/conversations/ui/util/Attachment;->mime:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string v0, "video/"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Leu/siacs/conversations/ui/util/Attachment;->isImage(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "application/pdf"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/io/CloseableKt;->toStringHelper(Ljava/lang/Object;)Landroidx/room/ObservedTableStates;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "uri"

    .line 6
    .line 7
    iget-object v2, p0, Leu/siacs/conversations/ui/util/Attachment;->uri:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "type"

    .line 13
    .line 14
    iget-object v2, p0, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "uuid"

    .line 20
    .line 21
    iget-object v2, p0, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "mime"

    .line 27
    .line 28
    iget-object p0, p0, Leu/siacs/conversations/ui/util/Attachment;->mime:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Landroidx/room/ObservedTableStates;->addHolder(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/room/ObservedTableStates;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/ui/util/Attachment;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Leu/siacs/conversations/ui/util/Attachment;->mime:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Leu/siacs/conversations/ui/util/Attachment;->uuid:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Leu/siacs/conversations/ui/util/Attachment;->type:Leu/siacs/conversations/ui/util/Attachment$Type;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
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
