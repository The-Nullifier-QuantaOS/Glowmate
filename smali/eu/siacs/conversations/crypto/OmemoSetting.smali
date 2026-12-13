.class public Leu/siacs/conversations/crypto/OmemoSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static always:Z = false

.field public static encryption:B = 0x5t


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

.method public static load(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "omemo"

    .line 7
    .line 8
    const v1, 0x7f120353

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Leu/siacs/conversations/AppSettings;->getStringPreference(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    :cond_0
    const-string v0, "always"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x5

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string v0, "default_off"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    sput-boolean v0, Leu/siacs/conversations/crypto/OmemoSetting;->always:Z

    .line 38
    .line 39
    sput-byte v1, Leu/siacs/conversations/crypto/OmemoSetting;->encryption:B

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sput-boolean v0, Leu/siacs/conversations/crypto/OmemoSetting;->always:Z

    .line 43
    .line 44
    sput-byte v0, Leu/siacs/conversations/crypto/OmemoSetting;->encryption:B

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    sput-boolean p0, Leu/siacs/conversations/crypto/OmemoSetting;->always:Z

    .line 49
    .line 50
    sput-byte v1, Leu/siacs/conversations/crypto/OmemoSetting;->encryption:B

    .line 51
    .line 52
    return-void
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
