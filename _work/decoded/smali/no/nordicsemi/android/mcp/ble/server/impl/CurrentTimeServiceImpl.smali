.class public Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;
.super Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;
.source "SourceFile"


# static fields
.field private static final CURRENT_TIME_UUID:Ljava/util/UUID;

.field private static final LOCAL_TIME_INFORMATION_UUID:Ljava/util/UUID;

.field private static final REASON_DAYLIGHT_SAVING:B = 0x8t

.field private static final REASON_ETERNAL_REF_UPDATE:B = 0x2t

.field private static final REASON_MANUAL_UPDATE:B = 0x1t

.field private static final REASON_TIME_ZONE_CHANGE:B = 0x4t

.field private static final REASON_UNKNOWN:B = 0x0t

.field private static final TAG:Ljava/lang/String; = "CurrentTimeServiceImpl"


# instance fields
.field private final mTimeChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00002A2B-0000-1000-8000-00805F9B34FB"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->CURRENT_TIME_UUID:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "00002A0F-0000-1000-8000-00805F9B34FB"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->LOCAL_TIME_INFORMATION_UUID:Ljava/util/UUID;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl$1;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl$1;-><init>(Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->mTimeChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    new-instance p3, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p4, "android.intent.action.TIME_SET"

    .line 17
    .line 18
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "android.intent.action.TIMEZONE_CHANGED"

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p4, 0x2

    .line 27
    invoke-static {p1, p2, p3, p4}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;Landroid/bluetooth/BluetoothGattCharacteristic;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->fillCurrentTime(Landroid/bluetooth/BluetoothGattCharacteristic;B)V

    return-void
.end method

.method static bridge synthetic b()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->CURRENT_TIME_UUID:Ljava/util/UUID;

    return-object v0
.end method

.method private fillCurrentTime(Landroid/bluetooth/BluetoothGattCharacteristic;B)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-int/2addr v5, v2

    .line 26
    const/4 v6, 0x5

    .line 27
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/16 v9, 0xc

    .line 38
    .line 39
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/16 v10, 0xd

    .line 44
    .line 45
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v11, 0x7

    .line 50
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    sub-int/2addr v12, v2

    .line 55
    if-lez v12, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v12, 0x7

    .line 59
    :goto_0
    const/16 v2, 0xe

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    const v2, 0x3e828f5c    # 0.255f

    .line 67
    .line 68
    .line 69
    mul-float v1, v1, v2

    .line 70
    .line 71
    float-to-int v1, v1

    .line 72
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x12

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p1, v3, v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x11

    .line 82
    .line 83
    invoke-virtual {p1, v5, v0, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-virtual {p1, v7, v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-virtual {p1, v8, v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v9, v0, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-virtual {p1, v10, v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v12, v0, v11}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    invoke-virtual {p1, p2, v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private fillLocalTimeInformation(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xdbba0

    .line 21
    .line 22
    .line 23
    div-int/2addr v2, v3

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    div-int/2addr v1, v3

    .line 31
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x21

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p1, v2, v0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x11

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p1, v1, v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public onCharacteristicReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    .line 1
    invoke-virtual {p5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->CURRENT_TIME_UUID:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p5, p3}, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->fillCurrentTime(Landroid/bluetooth/BluetoothGattCharacteristic;B)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p2, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->LOCAL_TIME_INFORMATION_UUID:Ljava/util/UUID;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p5}, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->fillLocalTimeInformation(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return p3
.end method

.method public onServerClosed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->mTimeChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
