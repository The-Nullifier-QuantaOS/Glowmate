.class public Leu/siacs/conversations/services/CallIntegration;
.super Landroid/telecom/Connection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/siacs/conversations/services/CallIntegration$AudioDevice;,
        Leu/siacs/conversations/services/CallIntegration$Callback;
    }
.end annotation


# static fields
.field public static final BROKEN_DEVICE_MODELS:Ljava/util/List;

.field public static final BROKEN_MANUFACTURES_UP_TO_11:Ljava/util/List;


# instance fields
.field public final appRTCAudioManager:Leu/siacs/conversations/services/AppRTCAudioManager;

.field public availableEndpoints:Ljava/util/List;

.field public callback:Leu/siacs/conversations/services/CallIntegration$Callback;

.field public final context:Landroid/content/Context;

.field public final delayedDestructionInitiated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public initialAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

.field public final initialAudioDeviceConfigured:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isAudioRoutingRequested:Z

.field public final isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "YT-X705F"

    .line 2
    .line 3
    const-string v1, "HWAGS2"

    .line 4
    .line 5
    const-string v2, "gtaxlwifi"

    .line 6
    .line 7
    const-string v3, "a5y17lte"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Leu/siacs/conversations/services/CallIntegration;->BROKEN_DEVICE_MODELS:Ljava/util/List;

    .line 18
    .line 19
    const-string v0, "oppo"

    .line 20
    .line 21
    const-string v1, "oneplus"

    .line 22
    .line 23
    const-string v2, "realme"

    .line 24
    .line 25
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Leu/siacs/conversations/services/CallIntegration;->BROKEN_MANUFACTURES_UP_TO_11:Ljava/util/List;

    .line 34
    .line 35
    return-void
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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->initialAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Leu/siacs/conversations/services/CallIntegration;->isAudioRoutingRequested:Z

    .line 9
    .line 10
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Leu/siacs/conversations/services/CallIntegration;->initialAudioDeviceConfigured:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Leu/siacs/conversations/services/CallIntegration;->delayedDestructionInitiated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Leu/siacs/conversations/services/CallIntegration;->isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    iput-object v2, p0, Leu/siacs/conversations/services/CallIntegration;->availableEndpoints:Ljava/util/List;

    .line 34
    .line 35
    iput-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Leu/siacs/conversations/services/CallIntegration;->context:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v2}, Leu/siacs/conversations/services/CallIntegration;->selfManaged(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v1, 0x1a

    .line 52
    .line 53
    if-lt p1, v1, :cond_0

    .line 54
    .line 55
    const/16 p1, 0x80

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->appRTCAudioManager:Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "Trying to set connection properties on unsupported version"

    .line 64
    .line 65
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    new-instance v0, Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Leu/siacs/conversations/services/AppRTCAudioManager;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->appRTCAudioManager:Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 75
    .line 76
    new-instance p1, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

    .line 77
    .line 78
    invoke-direct {p1, p0, v1}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioManagerEvents:Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda5;

    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setRingbackRequested(Z)V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x60

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    .line 90
    .line 91
    .line 92
    return-void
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

.method public static address(Leu/siacs/conversations/xmpp/Jid;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "xmpp:"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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

.method public static getAudioDeviceOreo(Landroid/telecom/CallAudioState;)Leu/siacs/conversations/services/CallIntegration$AudioDevice;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->NONE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->SPEAKER_PHONE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->WIRED_HEADSET:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->BLUETOOTH:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->EARPIECE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 31
    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public static getAudioDeviceUpsideDownCake(Landroid/telecom/CallEndpoint;)Leu/siacs/conversations/services/CallIntegration$AudioDevice;
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->NONE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq p0, v1, :cond_6

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->STREAMING:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v0, "Unknown endpoint type "

    .line 32
    .line 33
    invoke-static {p0, v0}, Landroidx/room/migration/AutoMigrationSpec$-CC;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->SPEAKER_PHONE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->WIRED_HEADSET:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->BLUETOOTH:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_5
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->EARPIECE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_6
    return-object v0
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

.method public static getAudioDevicesOreo(Landroid/telecom/CallAudioState;)Lcom/google/common/collect/ImmutableSet;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    and-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    sget-object v2, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->BLUETOOTH:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    and-int/lit8 v2, p0, 0x1

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    sget-object v2, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->EARPIECE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    and-int/lit8 v2, p0, 0x8

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    sget-object v2, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->SPEAKER_PHONE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    and-int/2addr p0, v1

    .line 43
    if-ne p0, v1, :cond_3

    .line 44
    .line 45
    sget-object p0, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->WIRED_HEADSET:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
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

.method public static hasSystemFeature(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "android.software.telecom"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string v0, "android.software.connectionservice"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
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

.method public static selfManaged(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Leu/siacs/conversations/services/CallIntegration;->selfManagedAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Leu/siacs/conversations/AppSettings;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Leu/siacs/conversations/AppSettings;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "call_integration"

    .line 13
    .line 14
    const v1, 0x7f050009

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Leu/siacs/conversations/AppSettings;->getBooleanPreference(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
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

.method public static selfManagedAvailable(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_4

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-ge v0, v1, :cond_4

    .line 11
    .line 12
    invoke-static {p0}, Leu/siacs/conversations/services/CallIntegration;->hasSystemFeature(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Leu/siacs/conversations/services/CallIntegration;->BROKEN_DEVICE_MODELS:Ljava/util/List;

    .line 31
    .line 32
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Leu/siacs/conversations/services/CallIntegration;->BROKEN_MANUFACTURES_UP_TO_11:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x1e

    .line 50
    .line 51
    if-le v0, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    const-string v1, "umidigi"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const/16 p0, 0x1f

    .line 62
    .line 63
    if-gt v0, p0, :cond_3

    .line 64
    .line 65
    :cond_2
    move p0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "(AppSupport)"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    xor-int/2addr p0, v3

    .line 76
    :goto_0
    if-eqz p0, :cond_4

    .line 77
    .line 78
    return v3

    .line 79
    :cond_4
    return v2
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

.method public static startTone(III)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/ToneGenerator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Landroid/media/ToneGenerator;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/media/ToneGenerator;->startTone(II)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "could not initialize tone generator"

    .line 15
    .line 16
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    return-void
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
.method public final configureInitialAudioDevice(Ljava/util/Set;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->initialAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "skipping configureInitialAudioDevice()"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    iget-object v3, p0, Leu/siacs/conversations/services/CallIntegration;->initialAudioDeviceConfigured:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->BLUETOOTH:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/CallIntegration;->setAudioDevice(Leu/siacs/conversations/services/CallIntegration$AudioDevice;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "configured initial audio device: "

    .line 45
    .line 46
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "not setting initial audio device. available devices: "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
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

.method public final destroyCallIntegration()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/telecom/Connection;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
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
.end method

.method public final destroyWith(Landroid/telecom/DisconnectCause;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->delayedDestructionInitiated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Leu/siacs/conversations/services/CallIntegration;->destroyCallIntegration()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "destroyed!"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "CallIntegration has already been destroyed"

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final destroyWithDelay(Landroid/telecom/DisconnectCause;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->delayedDestructionInitiated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Leu/siacs/conversations/xmpp/manager/JingleManager;->SCHEDULED_EXECUTOR_SERVICE:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    new-instance v1, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda6;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    int-to-long p0, p2

    .line 19
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string p1, "CallIntegration destruction has already been scheduled!"

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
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

.method public final error()V
    .locals 4

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "CallIntegration.error()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x3c

    .line 9
    .line 10
    const/16 v1, 0x29

    .line 11
    .line 12
    const/16 v2, 0x258

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Leu/siacs/conversations/services/CallIntegration;->startTone(III)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/telecom/DisconnectCause;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v1, v3}, Landroid/telecom/DisconnectCause;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Leu/siacs/conversations/services/CallIntegration;->destroyWithDelay(Landroid/telecom/DisconnectCause;I)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
.end method

.method public final getAudioDevices()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Leu/siacs/conversations/services/CallIntegration;->selfManaged(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/services/CallIntegration;->requireAppRtcAudioManager()Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->audioDevices:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x22

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->availableEndpoints:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda3;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/google/common/collect/Maps;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/16 v1, 0x1a

    .line 43
    .line 44
    if-lt v0, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "no CallAudioState available. returning empty set for audio devices"

    .line 55
    .line 56
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {p0}, Leu/siacs/conversations/services/CallIntegration;->getAudioDevicesOreo(Landroid/telecom/CallAudioState;)Lcom/google/common/collect/ImmutableSet;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    const-string p0, "Trying to get audio devices on unsupported version"

    .line 68
    .line 69
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0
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

.method public final getSelectedAudioDevice()Leu/siacs/conversations/services/CallIntegration$AudioDevice;
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Leu/siacs/conversations/services/CallIntegration;->selfManaged(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Leu/siacs/conversations/services/CallIntegration$AudioDevice;->NONE:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/siacs/conversations/services/CallIntegration;->requireAppRtcAudioManager()Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->selectedAudioDevice:Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x22

    .line 24
    .line 25
    if-lt v0, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/telecom/Connection;->getCurrentCallEndpoint()Landroid/telecom/CallEndpoint;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Leu/siacs/conversations/services/CallIntegration;->getAudioDeviceUpsideDownCake(Landroid/telecom/CallEndpoint;)Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const/16 v2, 0x1a

    .line 37
    .line 38
    if-lt v0, v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "no CallAudioState available. returning NONE as audio device"

    .line 49
    .line 50
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    invoke-static {p0}, Leu/siacs/conversations/services/CallIntegration;->getAudioDeviceOreo(Landroid/telecom/CallAudioState;)Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_4
    const-string p0, "Trying to get selected audio device on unsupported version"

    .line 60
    .line 61
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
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

.method public final onAnswer()V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Leu/siacs/conversations/services/CallIntegration$Callback;->onCallIntegrationAnswer()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leu/siacs/conversations/services/CallIntegration;->isAudioRoutingRequested:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Leu/siacs/conversations/services/CallIntegration;->configureInitialAudioDevice(Ljava/util/Set;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-interface {p0, p1, p2}, Leu/siacs/conversations/services/CallIntegration$Callback;->onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method public final onAvailableCallEndpointsChanged(Ljava/util/List;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onAvailableCallEndpointsChanged("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Leu/siacs/conversations/services/CallIntegration;->availableEndpoints:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/telecom/Connection;->getCurrentCallEndpoint()Landroid/telecom/CallEndpoint;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Leu/siacs/conversations/services/CallIntegration;->getAudioDeviceUpsideDownCake(Landroid/telecom/CallEndpoint;)Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda3;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/google/common/collect/Maps;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/services/CallIntegration;->onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Leu/siacs/conversations/services/CallIntegration;->selfManaged(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string p1, "ignoring onCallAudioStateChange() on Upside Down Cake"

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->isMuted()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iget-object v1, p0, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Leu/siacs/conversations/services/CallIntegration$Callback;->onCallIntegrationMicrophoneEnabled(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "onCallAudioStateChange("

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ")"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Leu/siacs/conversations/services/CallIntegration;->getAudioDeviceOreo(Landroid/telecom/CallAudioState;)Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1}, Leu/siacs/conversations/services/CallIntegration;->getAudioDevicesOreo(Landroid/telecom/CallAudioState;)Lcom/google/common/collect/ImmutableSet;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, v0, p1}, Leu/siacs/conversations/services/CallIntegration;->onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V

    .line 67
    .line 68
    .line 69
    return-void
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

.method public final onCallEndpointChanged(Landroid/telecom/CallEndpoint;)V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onCallEndpointChanged()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Leu/siacs/conversations/services/CallIntegration;->getAudioDeviceUpsideDownCake(Landroid/telecom/CallEndpoint;)Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->availableEndpoints:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda3;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, v0}, Leu/siacs/conversations/services/CallIntegration;->onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final onDisconnect()V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDisconnect()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    .line 9
    .line 10
    invoke-interface {p0}, Leu/siacs/conversations/services/CallIntegration$Callback;->onCallIntegrationDisconnect()V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final onMuteStateChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onMuteStateChanged("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Leu/siacs/conversations/services/CallIntegration$Callback;->onCallIntegrationMicrophoneEnabled(Z)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final onReject()V
    .locals 0

    .line 31
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    invoke-interface {p0}, Leu/siacs/conversations/services/CallIntegration$Callback;->onCallIntegrationReject()V

    return-void
.end method

.method public final onReject(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onReject("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ")"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    .line 26
    .line 27
    invoke-interface {p0}, Leu/siacs/conversations/services/CallIntegration$Callback;->onCallIntegrationReject()V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final onShowIncomingCallUi()V
    .locals 2

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onShowIncomingCallUi"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    .line 9
    .line 10
    invoke-interface {p0}, Leu/siacs/conversations/services/CallIntegration$Callback;->onCallIntegrationShowIncomingCallUi()V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final onSilence()V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->callback:Leu/siacs/conversations/services/CallIntegration$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Leu/siacs/conversations/services/CallIntegration$Callback;->onCallIntegrationSilence()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final onStateChanged(I)V
    .locals 9

    .line 1
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onStateChanged("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->context:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Leu/siacs/conversations/services/CallIntegration;->selfManaged(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Leu/siacs/conversations/services/CallIntegration;->requireAppRtcAudioManager()Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v2, Leu/siacs/conversations/xmpp/manager/JingleManager;->SCHEDULED_EXECUTOR_SERVICE:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    new-instance v3, Lorg/webrtc/EglBase10Impl$EglConnection$$ExternalSyntheticLambda0;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Lorg/webrtc/EglBase10Impl$EglConnection$$ExternalSyntheticLambda0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v6, 0x3

    .line 52
    .line 53
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->ringBackFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Leu/siacs/conversations/services/CallIntegration;->requireAppRtcAudioManager()Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->ringBackFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    const/4 v0, 0x4

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    const/16 p0, 0x2a

    .line 85
    .line 86
    const/16 p1, 0x64

    .line 87
    .line 88
    const/16 v0, 0x3c

    .line 89
    .line 90
    invoke-static {v0, p0, p1}, Leu/siacs/conversations/services/CallIntegration;->startTone(III)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    const/4 v0, 0x6

    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->appRTCAudioManager:Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 98
    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    new-instance p1, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p1, p0, v0}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->apprtcContext:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final requireAppRtcAudioManager()Leu/siacs/conversations/services/AppRTCAudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/services/CallIntegration;->appRTCAudioManager:Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "You are trying to access the fallback audio manager on a modern device"

    .line 7
    .line 8
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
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

.method public final setAudioDevice(Leu/siacs/conversations/services/CallIntegration$AudioDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Leu/siacs/conversations/services/CallIntegration;->selfManaged(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/siacs/conversations/services/CallIntegration;->requireAppRtcAudioManager()Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda6;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda6;-><init>(Leu/siacs/conversations/services/AppRTCAudioManager;Leu/siacs/conversations/services/CallIntegration$AudioDevice;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/siacs/conversations/services/AppRTCAudioManager;->apprtcContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x22

    .line 31
    .line 32
    if-lt v0, v1, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->availableEndpoints:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Leu/siacs/conversations/services/CallIntegration;->getAudioDeviceUpsideDownCake(Landroid/telecom/CallEndpoint;)Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, p1, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Present;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Leu/siacs/conversations/ui/util/MainThreadExecutor;->INSTANCE:Leu/siacs/conversations/ui/util/MainThreadExecutor;

    .line 85
    .line 86
    new-instance v1, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda4;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda4;-><init>(Landroid/telecom/CallEndpoint;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v0, v1}, Landroid/telecom/Connection;->requestCallEndpointChange(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    sget-object p0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "no endpoint found matching "

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const/16 v1, 0x1a

    .line 116
    .line 117
    if-lt v0, v1, :cond_9

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 v0, 0x1

    .line 124
    if-eq p1, v0, :cond_8

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    const/4 v2, 0x2

    .line 128
    if-eq p1, v2, :cond_7

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    if-eq p1, v3, :cond_6

    .line 132
    .line 133
    if-eq p1, v1, :cond_5

    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    invoke-virtual {p0, v2}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    invoke-virtual {p0, v0}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    invoke-virtual {p0, v1}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    const/16 p1, 0x8

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    const-string p0, "Trying to set audio devices on unsupported version"

    .line 155
    .line 156
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method

.method public final startAudioRouting()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leu/siacs/conversations/services/CallIntegration;->isAudioRoutingRequested:Z

    .line 3
    .line 4
    iget-object v0, p0, Leu/siacs/conversations/services/CallIntegration;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Leu/siacs/conversations/services/CallIntegration;->selfManaged(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Leu/siacs/conversations/services/CallIntegration;->getAudioDevices()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Leu/siacs/conversations/services/CallIntegration;->configureInitialAudioDevice(Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Leu/siacs/conversations/services/CallIntegration;->requireAppRtcAudioManager()Leu/siacs/conversations/services/AppRTCAudioManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda6;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v0, v2}, Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Leu/siacs/conversations/services/AppRTCAudioManager;->apprtcContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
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
