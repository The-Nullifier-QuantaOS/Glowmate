.class final Lim/conversations/android/model/ImmutableBookmark$InitShim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/conversations/android/model/ImmutableBookmark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "InitShim"
.end annotation


# instance fields
.field public avatarBackgroundColor:I

.field public avatarBackgroundColorBuildStage:B

.field public displayName:Ljava/lang/String;

.field public displayNameBuildStage:B

.field public fullAddress:Leu/siacs/conversations/xmpp/Jid;

.field public fullAddressBuildStage:B

.field public tags:Ljava/util/List;

.field public tagsBuildStage:B

.field public final synthetic this$0:Lim/conversations/android/model/ImmutableBookmark;


# direct methods
.method public constructor <init>(Lim/conversations/android/model/ImmutableBookmark;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->this$0:Lim/conversations/android/model/ImmutableBookmark;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-byte p1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->fullAddressBuildStage:B

    .line 8
    .line 9
    iput-byte p1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->avatarBackgroundColorBuildStage:B

    .line 10
    .line 11
    iput-byte p1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->displayNameBuildStage:B

    .line 12
    .line 13
    iput-byte p1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->tagsBuildStage:B

    .line 14
    .line 15
    return-void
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


# virtual methods
.method public final formatInitCycleMessage()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-byte v1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->fullAddressBuildStage:B

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string v1, "fullAddress"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-byte v1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->avatarBackgroundColorBuildStage:B

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const-string v1, "avatarBackgroundColor"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-byte v1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->displayNameBuildStage:B

    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    const-string v1, "displayName"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-byte p0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->tagsBuildStage:B

    .line 35
    .line 36
    if-ne p0, v2, :cond_3

    .line 37
    .line 38
    const-string p0, "tags"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Cannot build Bookmark, attribute initializers form cycle "

    .line 46
    .line 47
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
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

.method public final getAvatarBackgroundColor()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->avatarBackgroundColorBuildStage:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-byte v1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->avatarBackgroundColorBuildStage:B

    .line 9
    .line 10
    iget-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->this$0:Lim/conversations/android/model/ImmutableBookmark;

    .line 11
    .line 12
    invoke-static {v0}, Lim/conversations/android/model/ImmutableBookmark;->access$101(Lim/conversations/android/model/ImmutableBookmark;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->avatarBackgroundColor:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-byte v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->avatarBackgroundColorBuildStage:B

    .line 20
    .line 21
    :cond_0
    iget p0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->avatarBackgroundColor:I

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lim/conversations/android/model/ImmutableBookmark$InitShim;->formatInitCycleMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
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

.method public final getDisplayName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->displayNameBuildStage:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-byte v1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->displayNameBuildStage:B

    .line 9
    .line 10
    iget-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->this$0:Lim/conversations/android/model/ImmutableBookmark;

    .line 11
    .line 12
    invoke-static {v0}, Lim/conversations/android/model/ImmutableBookmark;->access$201(Lim/conversations/android/model/ImmutableBookmark;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "displayName"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->displayName:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-byte v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->displayNameBuildStage:B

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->displayName:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lim/conversations/android/model/ImmutableBookmark$InitShim;->formatInitCycleMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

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

.method public final getFullAddress()Leu/siacs/conversations/xmpp/Jid;
    .locals 2

    .line 1
    iget-byte v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->fullAddressBuildStage:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-byte v1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->fullAddressBuildStage:B

    .line 9
    .line 10
    iget-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->this$0:Lim/conversations/android/model/ImmutableBookmark;

    .line 11
    .line 12
    invoke-static {v0}, Lim/conversations/android/model/ImmutableBookmark;->access$001(Lim/conversations/android/model/ImmutableBookmark;)Leu/siacs/conversations/xmpp/Jid;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fullAddress"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->fullAddress:Leu/siacs/conversations/xmpp/Jid;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-byte v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->fullAddressBuildStage:B

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->fullAddress:Leu/siacs/conversations/xmpp/Jid;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lim/conversations/android/model/ImmutableBookmark$InitShim;->formatInitCycleMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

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

.method public final getTags()Ljava/util/List;
    .locals 2

    .line 1
    iget-byte v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->tagsBuildStage:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-byte v1, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->tagsBuildStage:B

    .line 9
    .line 10
    iget-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->this$0:Lim/conversations/android/model/ImmutableBookmark;

    .line 11
    .line 12
    invoke-static {v0}, Lim/conversations/android/model/ImmutableBookmark;->access$301(Lim/conversations/android/model/ImmutableBookmark;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "tags"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lorg/osmdroid/util/MyMath;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->tags:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-byte v0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->tagsBuildStage:B

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lim/conversations/android/model/ImmutableBookmark$InitShim;->tags:Ljava/util/List;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lim/conversations/android/model/ImmutableBookmark$InitShim;->formatInitCycleMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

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
