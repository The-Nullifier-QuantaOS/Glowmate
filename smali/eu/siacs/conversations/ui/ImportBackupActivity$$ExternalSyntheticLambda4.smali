.class public final synthetic Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda4;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Leu/siacs/conversations/entities/Message$StorageLocation;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p1, Leu/siacs/conversations/entities/Message$StorageLocation;->sharedStorage:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    return v0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    sget p0, Leu/siacs/conversations/ui/ContactDetailsActivity;->$r8$clinit:I

    .line 20
    .line 21
    invoke-static {p1}, Lokhttp3/Headers$Companion;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    xor-int/2addr p0, v0

    .line 26
    return p0

    .line 27
    :pswitch_1
    check-cast p1, Leu/siacs/conversations/ui/util/Attachment;

    .line 28
    .line 29
    sget-object p0, Leu/siacs/conversations/ui/MediaBrowserActivity;->IMAGE_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 30
    .line 31
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Leu/siacs/conversations/ui/util/Attachment;->uri:Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "file"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_2
    check-cast p1, Landroidx/work/WorkInfo;

    .line 48
    .line 49
    sget p0, Leu/siacs/conversations/ui/ImportBackupActivity;->$r8$clinit:I

    .line 50
    .line 51
    iget-object p0, p1, Landroidx/work/WorkInfo;->state:Landroidx/work/WorkInfo$State;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    xor-int/2addr p0, v0

    .line 58
    return p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
