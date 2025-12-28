.class public Lno/nordicsemi/android/mcp/ble/server/ServerCallbackProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newCallback(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/server/domain/Service;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)Lno/nordicsemi/android/mcp/ble/server/IServerCallback;
    .locals 6

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/server/ServerCallbackProvider$1;->$SwitchMap$no$nordicsemi$android$mcp$server$domain$Service$PredefinedService:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/server/domain/Service;->getConfiguration()Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    aget p3, v0, p3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p3, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p3, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p3, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p3, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p3, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;

    .line 28
    .line 29
    move-object v0, p3

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p4

    .line 34
    move-object v5, p5

    .line 35
    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V

    .line 36
    .line 37
    .line 38
    return-object p3

    .line 39
    :cond_1
    new-instance p3, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;

    .line 40
    .line 41
    move-object v0, p3

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    move-object v4, p4

    .line 46
    move-object v5, p5

    .line 47
    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V

    .line 48
    .line 49
    .line 50
    return-object p3

    .line 51
    :cond_2
    new-instance p3, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;

    .line 52
    .line 53
    move-object v0, p3

    .line 54
    move-object v1, p0

    .line 55
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    move-object v4, p4

    .line 58
    move-object v5, p5

    .line 59
    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V

    .line 60
    .line 61
    .line 62
    return-object p3

    .line 63
    :cond_3
    new-instance p3, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;

    .line 64
    .line 65
    move-object v0, p3

    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    move-object v3, p2

    .line 69
    move-object v4, p4

    .line 70
    move-object v5, p5

    .line 71
    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V

    .line 72
    .line 73
    .line 74
    return-object p3
.end method
