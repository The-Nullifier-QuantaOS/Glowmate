.class public final enum Leu/siacs/conversations/worker/ImportBackupWorker$Reason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/worker/ImportBackupWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/siacs/conversations/worker/ImportBackupWorker$Reason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

.field public static final enum ACCOUNT_ALREADY_EXISTS:Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

.field public static final enum DECRYPTION_FAILED:Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

.field public static final enum FILE_NOT_FOUND:Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

.field public static final enum GENERIC:Leu/siacs/conversations/worker/ImportBackupWorker$Reason;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 2
    .line 3
    const-string v1, "ACCOUNT_ALREADY_EXISTS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;->ACCOUNT_ALREADY_EXISTS:Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 10
    .line 11
    new-instance v1, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 12
    .line 13
    const-string v3, "DECRYPTION_FAILED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;->DECRYPTION_FAILED:Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 20
    .line 21
    new-instance v3, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 22
    .line 23
    const-string v5, "FILE_NOT_FOUND"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;->FILE_NOT_FOUND:Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 30
    .line 31
    new-instance v5, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 32
    .line 33
    const-string v7, "GENERIC"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;->GENERIC:Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;->$VALUES:[Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 53
    .line 54
    return-void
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

.method public static valueOf(Ljava/lang/String;)Leu/siacs/conversations/worker/ImportBackupWorker$Reason;
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Leu/siacs/conversations/worker/ImportBackupWorker$Reason;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/worker/ImportBackupWorker$Reason;->$VALUES:[Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/siacs/conversations/worker/ImportBackupWorker$Reason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/siacs/conversations/worker/ImportBackupWorker$Reason;

    .line 8
    .line 9
    return-object v0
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
