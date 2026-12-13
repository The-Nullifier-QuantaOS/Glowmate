.class Leu/siacs/conversations/services/AppRTCBluetoothManager$BluetoothServiceListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/services/AppRTCBluetoothManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BluetoothServiceListener"
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/services/AppRTCBluetoothManager;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/services/AppRTCBluetoothManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager$BluetoothServiceListener;->this$0:Leu/siacs/conversations/services/AppRTCBluetoothManager;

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
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager$BluetoothServiceListener;->this$0:Leu/siacs/conversations/services/AppRTCBluetoothManager;

    .line 5
    .line 6
    iget-object p1, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 7
    .line 8
    sget-object v0, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->UNINITIALIZED:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "BluetoothServiceListener.onServiceConnected: BT state="

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    .line 34
    .line 35
    iput-object p2, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 36
    .line 37
    invoke-virtual {p0}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->updateAudioDeviceState()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, "onServiceConnected done: BT state="

    .line 43
    .line 44
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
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

.method public final onServiceDisconnected(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager$BluetoothServiceListener;->this$0:Leu/siacs/conversations/services/AppRTCBluetoothManager;

    .line 5
    .line 6
    iget-object p1, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 7
    .line 8
    sget-object v0, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->UNINITIALIZED:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "BluetoothServiceListener.onServiceDisconnected: BT state="

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->stopScoAudio()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 38
    .line 39
    iput-object v0, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 40
    .line 41
    sget-object v0, Leu/siacs/conversations/services/AppRTCBluetoothManager$State;->HEADSET_UNAVAILABLE:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 42
    .line 43
    iput-object v0, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 44
    .line 45
    invoke-virtual {p0}, Leu/siacs/conversations/services/AppRTCBluetoothManager;->updateAudioDeviceState()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "onServiceDisconnected done: BT state="

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Leu/siacs/conversations/services/AppRTCBluetoothManager;->bluetoothState:Leu/siacs/conversations/services/AppRTCBluetoothManager$State;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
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
