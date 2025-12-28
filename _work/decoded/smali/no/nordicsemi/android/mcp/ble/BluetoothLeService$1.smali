.class Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .locals 4

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->n(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "[Broadcast] Action received: android.bluetooth.adapter.action.STATE_CHANGED, state changed to "

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;->state2String(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 40
    .line 41
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-interface {v2, v3, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-eq p1, v0, :cond_3

    .line 67
    .line 68
    const/16 p2, 0xc

    .line 69
    .line 70
    if-eq p1, p2, :cond_2

    .line 71
    .line 72
    const/16 p2, 0xd

    .line 73
    .line 74
    if-eq p1, p2, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 78
    .line 79
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->r(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 84
    .line 85
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 104
    .line 105
    invoke-interface {p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->onBluetoothOff()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 110
    .line 111
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->p(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 115
    .line 116
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->c(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 123
    .line 124
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->c(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->stopAllAdvertisements()V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    return-void
.end method
