.class Lno/nordicsemi/android/ble/BleManagerHandler$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/ble/BleManagerHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/ble/BleManagerHandler;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/ble/BleManagerHandler$1;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$1;->lambda$onReceive$0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onReceive$0(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Broadcast] Action received: android.bluetooth.adapter.action.STATE_CHANGED, state changed to "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$1;->state2String(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private state2String(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "UNKNOWN ("

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ")"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    const-string p1, "TURNING OFF"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    const-string p1, "ON"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const-string p1, "TURNING ON"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    const-string p1, "OFF"

    .line 37
    .line 38
    :goto_0
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v1, "android.bluetooth.adapter.extra.PREVIOUS_STATE"

    .line 10
    .line 11
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 16
    .line 17
    new-instance v2, Lno/nordicsemi/android/ble/q2;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lno/nordicsemi/android/ble/q2;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$1;I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-static {v1, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->S2(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    if-eq p1, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    if-eq p2, v1, :cond_5

    .line 35
    .line 36
    if-eq p2, v0, :cond_5

    .line 37
    .line 38
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->A2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 45
    .line 46
    const/16 v0, -0x64

    .line 47
    .line 48
    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->J2(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->B2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 58
    .line 59
    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->V1(Lno/nordicsemi/android/ble/BleManagerHandler;)Landroid/bluetooth/BluetoothDevice;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 66
    .line 67
    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->h2(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 75
    .line 76
    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->h2(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 81
    .line 82
    sget-object v4, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    .line 83
    .line 84
    if-eq v2, v4, :cond_1

    .line 85
    .line 86
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 87
    .line 88
    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->h2(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, p1, v0}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 96
    .line 97
    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->D2(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 101
    .line 102
    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->T1(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 109
    .line 110
    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->T1(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, p1, v0}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 118
    .line 119
    invoke-static {v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->m2(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 123
    .line 124
    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->W1(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 131
    .line 132
    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->W1(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, p1, v0}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 140
    .line 141
    invoke-static {v0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->n2(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectRequest;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 145
    .line 146
    invoke-static {v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->H2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->A2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 152
    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 157
    .line 158
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 162
    .line 163
    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->o2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 167
    .line 168
    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->r2(Lno/nordicsemi/android/ble/BleManagerHandler;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$1;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 173
    .line 174
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->close()V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void
.end method
