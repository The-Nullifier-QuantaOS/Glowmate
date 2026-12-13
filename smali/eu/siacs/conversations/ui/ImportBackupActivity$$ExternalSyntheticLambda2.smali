.class public final synthetic Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/ImportBackupActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/ImportBackupActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/ImportBackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity$$ExternalSyntheticLambda2;->f$0:Leu/siacs/conversations/ui/ImportBackupActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    sget v0, Leu/siacs/conversations/ui/ImportBackupActivity;->$r8$clinit:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/ui/ImportBackupActivity;->openBackupFileFromUri(Landroid/net/Uri;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 18
    .line 19
    sget v0, Leu/siacs/conversations/ui/ImportBackupActivity;->$r8$clinit:I

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Leu/siacs/conversations/utils/BackupFile$$ExternalSyntheticLambda1;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Leu/siacs/conversations/utils/BackupFile$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Leu/siacs/conversations/utils/BackupFile;->BACKUP_FILE_READER_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lokhttp3/Cookie$Companion;->submit(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Leu/siacs/conversations/ui/ImportBackupActivity$1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Leu/siacs/conversations/ui/ImportBackupActivity$1;-><init>(Leu/siacs/conversations/ui/ImportBackupActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1, v0, p0}, Lokhttp3/Cookie$Companion;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
