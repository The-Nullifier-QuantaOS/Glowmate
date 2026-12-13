.class Leu/siacs/conversations/ui/ImportBackupActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/ImportBackupActivity;

.field public final synthetic val$finishOnCancel:Z

.field public final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/ImportBackupActivity;ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Leu/siacs/conversations/ui/ImportBackupActivity$2;->val$finishOnCancel:Z

    .line 5
    .line 6
    iput-object p3, p0, Leu/siacs/conversations/ui/ImportBackupActivity$2;->val$uri:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p1, p0, Leu/siacs/conversations/ui/ImportBackupActivity$2;->this$0:Leu/siacs/conversations/ui/ImportBackupActivity;

    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "could not open backup file "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Leu/siacs/conversations/ui/ImportBackupActivity$2;->val$uri:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    sget v1, Leu/siacs/conversations/ui/ImportBackupActivity;->$r8$clinit:I

    .line 23
    .line 24
    instance-of v1, p1, Leu/siacs/conversations/utils/BackupFileHeader$OutdatedBackupFileVersion;

    .line 25
    .line 26
    iget-object p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity$2;->this$0:Leu/siacs/conversations/ui/ImportBackupActivity;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 32
    .line 33
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 34
    .line 35
    const p1, 0x7f120371

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    instance-of v1, p1, Ljava/io/IOException;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    instance-of v1, p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    check-cast p1, Ljava/lang/SecurityException;

    .line 59
    .line 60
    const-string v1, "not able to parse backup file"

    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 66
    .line 67
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 68
    .line 69
    const p1, 0x7f120503

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    iget-object p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity;->binding:Leu/siacs/conversations/databinding/ActivityImportBackupBinding;

    .line 81
    .line 82
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivityImportBackupBinding;->coordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 83
    .line 84
    const p1, 0x7f12032f

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 92
    .line 93
    .line 94
    return-void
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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Leu/siacs/conversations/utils/BackupFile;

    .line 2
    .line 3
    sget v0, Leu/siacs/conversations/ui/ImportBackupActivity;->$r8$clinit:I

    .line 4
    .line 5
    iget-object v0, p0, Leu/siacs/conversations/ui/ImportBackupActivity$2;->this$0:Leu/siacs/conversations/ui/ImportBackupActivity;

    .line 6
    .line 7
    iget-boolean p0, p0, Leu/siacs/conversations/ui/ImportBackupActivity$2;->val$finishOnCancel:Z

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0}, Leu/siacs/conversations/ui/ImportBackupActivity;->showEnterPasswordDialog(Leu/siacs/conversations/utils/BackupFile;Z)V

    .line 10
    .line 11
    .line 12
    return-void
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
