.class public final synthetic Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Ljava/io/Serializable;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment$$ExternalSyntheticLambda0;->f$0:Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment;->QUICK_ACTIONS:Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment;->requireSettingsActivity()Leu/siacs/conversations/ui/activity/SettingsActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/BaseActivity;->setDynamicColors(Z)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :pswitch_0
    sget-object v0, Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment;->QUICK_ACTIONS:Lcom/google/common/collect/ImmutableMap;

    .line 26
    .line 27
    instance-of v0, p1, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Leu/siacs/conversations/AppSettings;->SECURE_DOMAINS:Lcom/google/common/collect/ImmutableSet;

    .line 34
    .line 35
    const-string v0, "automatic"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v0, "light"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    move p1, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x2

    .line 56
    :goto_0
    invoke-virtual {p0}, Leu/siacs/conversations/ui/fragment/settings/InterfaceSettingsFragment;->requireSettingsActivity()Leu/siacs/conversations/ui/activity/SettingsActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget v0, Landroidx/appcompat/app/AppCompatDelegate;->sDefaultNightMode:I

    .line 61
    .line 62
    if-eq p1, v0, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "Recreating {} because desired night mode has changed"

    .line 76
    .line 77
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
