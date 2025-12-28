.class public Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;
.super Landroid/bluetooth/BluetoothGattServerCallback;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/ServiceConstants;
.implements Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field public static final ERROR_ATT_NOT_FOUND:I = -0x3

.field public static final ERROR_BLUETOOTH_DISABLED:I = -0x1

.field public static final ERROR_SERVER_CLOSED:I = -0x2

.field private static final TAG:Ljava/lang/String; = "SSController"


# instance fields
.field private mBackgroundMode:Z

.field private mConfirm:Z

.field private final mConnectedDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mConnections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothDevice;",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mControllerCallback:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;

.field private final mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private final mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

.field private final mHandler:Landroid/os/Handler;

.field private mServer:Landroid/bluetooth/BluetoothGattServer;

.field private mServerConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

.field private final mServiceBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

.field private final mServiceCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattService;",
            "Lno/nordicsemi/android/mcp/ble/server/IServerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mTmpCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattServerCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 16
    .line 17
    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

    .line 18
    .line 19
    iput-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mControllerCallback:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnectedDevices:Ljava/util/List;

    .line 41
    .line 42
    new-instance p1, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 43
    .line 44
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    const-string p2, "ControllerCallback is null"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method private addNextService()V
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServerConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mControllerCallback:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    invoke-interface {v0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;->onError(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->getServices()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServerConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 26
    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattServer;->getServices()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->updateServerServices(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mControllerCallback:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;

    .line 37
    .line 38
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;->onDatabaseChanged()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v0, p0}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->registerNewConnectionListener(Landroid/content/Context;Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 54
    .line 55
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/server/domain/Service;->isEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, v5}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->initService(Lno/nordicsemi/android/mcp/server/domain/Service;)Landroid/bluetooth/BluetoothGattService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mContext:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mHandler:Landroid/os/Handler;

    .line 76
    .line 77
    iget-object v6, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 78
    .line 79
    move-object v4, p0

    .line 80
    move-object v7, v0

    .line 81
    invoke-static/range {v2 .. v7}, Lno/nordicsemi/android/mcp/ble/server/ServerCallbackProvider;->newCallback(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/server/domain/Service;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)Lno/nordicsemi/android/mcp/ble/server/IServerCallback;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v3, "server.addService("

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, ")"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothGattServer;->addService(Landroid/bluetooth/BluetoothGattService;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->addNextService()V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method private broadcastAction(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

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
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private broadcastWriteExecuted(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "_I."

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "_L"

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private flashLog(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 3
    invoke-direct {p0, v0, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->flashLog(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private flashLog(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Z)V
    .locals 0

    .line 4
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->flashLog(Z)V

    return-void
.end method

.method private getPrepareWriteResponse([B)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "settings_server_response_type"

    .line 8
    .line 9
    const-string v2, "received"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    const-string v1, "empty"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "hex1234"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x2

    .line 36
    new-array p1, p1, [B

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    aput-byte v1, p1, v0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const/16 v1, 0x34

    .line 45
    .line 46
    aput-byte v1, p1, v0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    return-object p1
.end method

.method private initCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 4

    .line 1
    new-instance v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getUuid()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getProperties()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getPermissions()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getValue()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getDescriptors()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 44
    .line 45
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->isEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->initDescriptor(Lno/nordicsemi/android/mcp/server/domain/Descriptor;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->addDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method

.method private initDescriptor(Lno/nordicsemi/android/mcp/server/domain/Descriptor;)Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 3

    .line 1
    new-instance v0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getUuid()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getPermissions()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/bluetooth/BluetoothGattDescriptor;-><init>(Ljava/util/UUID;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getValue()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private initService(Lno/nordicsemi/android/mcp/server/domain/Service;)Landroid/bluetooth/BluetoothGattService;
    .locals 3

    .line 1
    new-instance v0, Landroid/bluetooth/BluetoothGattService;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->getUuid()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Landroid/bluetooth/BluetoothGattService;-><init>(Ljava/util/UUID;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->getCharacteristics()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 30
    .line 31
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->initCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method private openConnection(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "[Server] Creating server connection..."

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "server.connect(device, autoConnect = "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, p1, v1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothGattServer;->connect(Landroid/bluetooth/BluetoothDevice;Z)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private phyToText(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "UNKNOWN ("

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "LE Coded"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p1, "LE 2M"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p1, "LE 1M"

    .line 40
    .line 41
    :goto_0
    return-object p1
.end method

.method private saveLogAndFlash(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 3
    invoke-interface {v2, p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 6
    invoke-direct {p0, v0, p2, p3}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private saveLogAndFlash(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;ILjava/lang/String;)V
    .locals 0

    .line 7
    invoke-interface {p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    return-void
.end method

.method private saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 26
    .line 27
    invoke-interface {v0, p2, p3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private saveLogConnectionError(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server] Error "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " (0x"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "): "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ls1/a;->b(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/16 v0, 0x14

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private saveLogError(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server] Error "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " (0x"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "): "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ls1/a;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/16 v0, 0x14

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private saveServicesUpdate(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogBulk(ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServerConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string p2, "[Server] No services"

    .line 19
    .line 20
    invoke-interface {p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p2, "[Server] Creating services..."

    .line 25
    .line 26
    invoke-interface {p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private stateToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const-string p1, "DISCONNECTED"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "DISCONNECTING"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string p1, "CONNECTED"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const-string p1, "CONNECTING"

    .line 20
    .line 21
    :goto_0
    return-object p1
.end method


# virtual methods
.method public addExistingConnection(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->onConnectionCreated(Landroid/bluetooth/BluetoothDevice;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    const-string v1, "[Server] Server started"

    .line 50
    .line 51
    invoke-interface {p2, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->getServices(Landroid/bluetooth/BluetoothDevice;Z)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveServicesUpdate(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public addNewConnection(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->onConnectionCreated(Landroid/bluetooth/BluetoothDevice;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    const-string v1, "[Server] Server started"

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->getServices(Landroid/bluetooth/BluetoothDevice;Z)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveServicesUpdate(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public cancelConnection(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "[Server] Cancelling server connection..."

    .line 20
    .line 21
    invoke-direct {p0, p1, v1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const-string v1, "server.cancelConnection(device)"

    .line 26
    .line 27
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGattServer;->cancelConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServerConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 7
    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v2}, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;->onServerClosed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    nop

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v1, p0}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->unregisterNewConnectionListener(Landroid/content/Context;Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 47
    .line 48
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->onServerClosed()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 88
    .line 89
    const-string v4, "server.clearServices()"

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-interface {v3, v5, v4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "server.close()"

    .line 96
    .line 97
    invoke-interface {v3, v5, v4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :try_start_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattServer;->clearServices()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattServer;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception v1

    .line 113
    const-string v2, "SSController"

    .line 114
    .line 115
    const-string v3, "Server already closed!"

    .line 116
    .line 117
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 121
    .line 122
    const/4 v0, 0x5

    .line 123
    const-string v1, "[Server] Server closed"

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnectedDevices:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public getConnectedDevices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnectedDevices:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnection(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getServices(Landroid/bluetooth/BluetoothDevice;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothDevice;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getDeviceServices(Landroid/bluetooth/BluetoothDevice;Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isConnected(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnectedDevices:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isPredefinedServerService(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattService;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getServerService(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattService;)Landroid/bluetooth/BluetoothGattService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onCharacteristicReadRequest(Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    move/from16 v8, p3

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "[Server callback] Read request for characteristic "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " (requestId="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move/from16 v9, p2

    .line 29
    .line 30
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", offset="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v10, ")"

    .line 42
    .line 43
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-direct {p0, v7, v11, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p4 .. p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v12, v1

    .line 65
    check-cast v12, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;

    .line 66
    .line 67
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 68
    .line 69
    move-object/from16 v2, p4

    .line 70
    .line 71
    invoke-virtual {v1, v7, v2, v11}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getDeviceCharacteristic(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    if-eqz v12, :cond_0

    .line 76
    .line 77
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 78
    .line 79
    move-object v1, v12

    .line 80
    move-object/from16 v3, p1

    .line 81
    .line 82
    move/from16 v4, p2

    .line 83
    .line 84
    move/from16 v5, p3

    .line 85
    .line 86
    move-object v6, v13

    .line 87
    invoke-interface/range {v1 .. v6}, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;->onCharacteristicReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v2, "[Server] READ request for characteristic "

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, " received"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x5

    .line 120
    invoke-direct {p0, v7, v2, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    if-lez v8, :cond_1

    .line 130
    .line 131
    array-length v2, v1

    .line 132
    sub-int/2addr v2, v8

    .line 133
    new-array v3, v2, [B

    .line 134
    .line 135
    invoke-static {v1, v8, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    move-object v6, v3

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move-object v6, v1

    .line 141
    :goto_0
    const/4 v14, 0x1

    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v2, "server.sendResponse(GATT_SUCCESS, value="

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v14}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {p0, v7, v11, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const-string v1, "server.sendResponse(GATT_SUCCESS, value=null)"

    .line 173
    .line 174
    invoke-direct {p0, v7, v11, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    move/from16 v3, p2

    .line 183
    .line 184
    move/from16 v5, p3

    .line 185
    .line 186
    invoke-virtual/range {v1 .. v6}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    .line 187
    .line 188
    .line 189
    const-string v1, "[Server] Response sent"

    .line 190
    .line 191
    invoke-direct {p0, v7, v14, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-nez v8, :cond_3

    .line 195
    .line 196
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-static {v1, v13, v2, v14}, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->getValueAsString(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_3

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v3, "[Server] \""

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, "\" sent"

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/16 v2, 0xa

    .line 232
    .line 233
    invoke-direct {p0, v7, v2, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_3
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/util/List;

    .line 243
    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_4

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 261
    .line 262
    invoke-interface {v2, v13}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->onReadRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    if-eqz v12, :cond_5

    .line 267
    .line 268
    const-string v1, "_I."

    .line 269
    .line 270
    invoke-direct {p0, v7, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->broadcastAction(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    return-void
.end method

.method public onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move/from16 v12, p4

    .line 8
    .line 9
    move/from16 v13, p5

    .line 10
    .line 11
    move/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "[Server callback] Write request to characteristic "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " (requestId="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move/from16 v9, p2

    .line 38
    .line 39
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", prepareWrite="

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", responseNeeded="

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ", offset="

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, ", value="

    .line 67
    .line 68
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-static {v15, v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, ")"

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {v0, v10, v5, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p3 .. p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;

    .line 103
    .line 104
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 105
    .line 106
    invoke-virtual {v2, v10, v11, v12}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getDeviceCharacteristic(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    move-object/from16 v16, v4

    .line 117
    .line 118
    move/from16 v4, p2

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    move-object/from16 v5, v16

    .line 122
    .line 123
    move-object/from16 v17, v6

    .line 124
    .line 125
    move/from16 v6, p4

    .line 126
    .line 127
    move/from16 v7, p5

    .line 128
    .line 129
    move-object/from16 v18, v8

    .line 130
    .line 131
    move/from16 v8, p6

    .line 132
    .line 133
    move-object/from16 v9, p7

    .line 134
    .line 135
    invoke-interface/range {v1 .. v9}, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;->onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_0

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move-object/from16 v7, v16

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_1
    move-object/from16 v16, v4

    .line 147
    .line 148
    move-object/from16 v17, v6

    .line 149
    .line 150
    move-object/from16 v18, v8

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    :goto_0
    if-nez v14, :cond_2

    .line 154
    .line 155
    move-object/from16 v7, v16

    .line 156
    .line 157
    invoke-virtual {v7, v15}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move-object/from16 v7, v16

    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    array-length v2, v1

    .line 168
    array-length v3, v15

    .line 169
    add-int/2addr v2, v3

    .line 170
    new-array v2, v2, [B

    .line 171
    .line 172
    array-length v3, v1

    .line 173
    invoke-static {v1, v11, v2, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    array-length v1, v15

    .line 177
    invoke-static {v15, v11, v2, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 181
    .line 182
    .line 183
    :goto_1
    if-nez v12, :cond_3

    .line 184
    .line 185
    const-string v1, ""

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    const-string v1, "Prepare "

    .line 189
    .line 190
    :goto_2
    if-nez v13, :cond_4

    .line 191
    .line 192
    const-string v2, "WRITE COMMAND"

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    const-string v2, "WRITE REQUEST"

    .line 196
    .line 197
    :goto_3
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    array-length v3, v3

    .line 208
    if-lez v3, :cond_5

    .line 209
    .line 210
    invoke-static {v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_4

    .line 215
    :cond_5
    const-string v3, "0 bytes"

    .line 216
    .line 217
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v5, "[Server] "

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, " request for characteristic "

    .line 234
    .line 235
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, " received, value: "

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/4 v2, 0x5

    .line 258
    invoke-direct {v0, v10, v2, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    if-nez v12, :cond_6

    .line 263
    .line 264
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 265
    .line 266
    const/4 v8, 0x1

    .line 267
    invoke-static {v2, v7, v1, v8}, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->getValueAsString(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_7

    .line 276
    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v4, "[Server] \""

    .line 283
    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v2, "\" received"

    .line 291
    .line 292
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/16 v3, 0xa

    .line 300
    .line 301
    invoke-direct {v0, v10, v3, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_6
    const/4 v8, 0x1

    .line 306
    :cond_7
    :goto_5
    if-eqz v13, :cond_a

    .line 307
    .line 308
    if-eqz v12, :cond_8

    .line 309
    .line 310
    invoke-direct {v0, v15}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->getPrepareWriteResponse([B)[B

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_8
    move-object v6, v1

    .line 315
    const-string v1, "server.sendResponse(GATT_SUCCESS, offset="

    .line 316
    .line 317
    if-eqz v6, :cond_9

    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v18

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-static {v6, v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    move-object/from16 v1, v17

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v10, v11, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", value=null)"

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v0, v10, v11, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_6
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    move/from16 v3, p2

    .line 384
    .line 385
    move/from16 v5, p6

    .line 386
    .line 387
    invoke-virtual/range {v1 .. v6}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    .line 388
    .line 389
    .line 390
    const-string v1, "[Server] Response sent"

    .line 391
    .line 392
    invoke-direct {v0, v10, v8, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_a
    invoke-direct {v0, v10, v11}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->flashLog(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 397
    .line 398
    .line 399
    :goto_7
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 400
    .line 401
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/util/List;

    .line 406
    .line 407
    if-eqz v1, :cond_c

    .line 408
    .line 409
    if-nez v12, :cond_b

    .line 410
    .line 411
    move-object v4, v7

    .line 412
    goto :goto_8

    .line 413
    :cond_b
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 414
    .line 415
    move-object/from16 v3, p3

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-virtual {v2, v10, v3, v4}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getDeviceCharacteristic(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_c

    .line 431
    .line 432
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 437
    .line 438
    invoke-interface {v2, v7, v4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->onWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_c
    if-nez v12, :cond_d

    .line 443
    .line 444
    const-string v1, "_I."

    .line 445
    .line 446
    invoke-direct {v0, v10, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->broadcastAction(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_d
    return-void
.end method

.method public onConnectionLost(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;

    .line 22
    .line 23
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 24
    .line 25
    invoke-interface {v1, v2, p1}, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;->onConnectionLost(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server callback] Connection state changed with status: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " and new state: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->stateToString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " ("

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p0, p1, v1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p2, :cond_b

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    const/4 v2, 0x5

    .line 51
    if-ne p3, v0, :cond_9

    .line 52
    .line 53
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnectedDevices:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnectedDevices:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v3, "[Server] Device with address "

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " connected"

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, p1, v2, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mContext:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v2, "settings_show_incoming_connection"

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v4, 0x0

    .line 128
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_1

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 161
    .line 162
    invoke-interface {v7}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isDfuInProgress()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_2

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    .line 173
    .line 174
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/16 v9, 0xf

    .line 183
    .line 184
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_2

    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    goto :goto_0

    .line 196
    :cond_3
    if-nez v4, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/16 v2, 0xb

    .line 203
    .line 204
    if-eq v1, v2, :cond_8

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mBackgroundMode:Z

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->onConnectionCreated(Landroid/bluetooth/BluetoothDevice;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mContext:Landroid/content/Context;

    .line 218
    .line 219
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->showIncomingConnectionNotification(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->onNewConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->onConnectionCreated(Landroid/bluetooth/BluetoothDevice;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/util/List;

    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 258
    .line 259
    invoke-interface {v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isDfuInProgress()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_7

    .line 264
    .line 265
    invoke-interface {v2, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->connect(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_8
    :goto_2
    const-string v0, "_H."

    .line 270
    .line 271
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->broadcastAction(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    if-nez p3, :cond_c

    .line 276
    .line 277
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnectedDevices:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 283
    .line 284
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    const-string v0, "[Server] Device disconnected"

    .line 291
    .line 292
    invoke-direct {p0, p1, v2, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mContext:Landroid/content/Context;

    .line 297
    .line 298
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->cancelNotification(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 302
    .line 303
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->onConnectionClosed(Landroid/bluetooth/BluetoothDevice;)V

    .line 304
    .line 305
    .line 306
    :goto_3
    const-string v0, "_G."

    .line 307
    .line 308
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->broadcastAction(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_b
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogConnectionError(Landroid/bluetooth/BluetoothDevice;I)V

    .line 313
    .line 314
    .line 315
    if-nez p3, :cond_c

    .line 316
    .line 317
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnectedDevices:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 323
    .line 324
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_c

    .line 329
    .line 330
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 331
    .line 332
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->onConnectionClosed(Landroid/bluetooth/BluetoothDevice;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    :goto_4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;

    .line 356
    .line 357
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 358
    .line 359
    invoke-interface {v1, v2, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;->onConnectionStateChange(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;II)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_d
    return-void
.end method

.method public onConnectionUpdated(Landroid/bluetooth/BluetoothDevice;IIII)V
    .locals 0

    return-void
.end method

.method public onDescriptorReadRequest(Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    move/from16 v8, p3

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "[Server callback] Read request for descriptor "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " (requestId="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move/from16 v9, p2

    .line 29
    .line 30
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", offset="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v10, ")"

    .line 42
    .line 43
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-direct {p0, v7, v11, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p4 .. p4}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v12, v1

    .line 69
    check-cast v12, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;

    .line 70
    .line 71
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 72
    .line 73
    move-object/from16 v2, p4

    .line 74
    .line 75
    invoke-virtual {v1, v7, v2, v11}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getDeviceDescriptor(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;Z)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    if-eqz v12, :cond_0

    .line 80
    .line 81
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 82
    .line 83
    move-object v1, v12

    .line 84
    move-object/from16 v3, p1

    .line 85
    .line 86
    move/from16 v4, p2

    .line 87
    .line 88
    move/from16 v5, p3

    .line 89
    .line 90
    move-object v6, v13

    .line 91
    invoke-interface/range {v1 .. v6}, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;->onDescriptorReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v2, "[Server] READ request for descriptor "

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, " received"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x5

    .line 124
    invoke-direct {p0, v7, v2, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    if-lez v8, :cond_1

    .line 134
    .line 135
    array-length v2, v1

    .line 136
    sub-int/2addr v2, v8

    .line 137
    new-array v3, v2, [B

    .line 138
    .line 139
    invoke-static {v1, v8, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    move-object v6, v3

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move-object v6, v1

    .line 145
    :goto_0
    const/4 v14, 0x1

    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v2, "server.sendResponse(GATT_SUCCESS, value="

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v14}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {p0, v7, v11, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    const-string v1, "server.sendResponse(GATT_SUCCESS, value=null)"

    .line 177
    .line 178
    invoke-direct {p0, v7, v11, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    move-object/from16 v2, p1

    .line 185
    .line 186
    move/from16 v3, p2

    .line 187
    .line 188
    move/from16 v5, p3

    .line 189
    .line 190
    invoke-virtual/range {v1 .. v6}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    .line 191
    .line 192
    .line 193
    const-string v1, "[Server] Response sent"

    .line 194
    .line 195
    invoke-direct {p0, v7, v14, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-nez v8, :cond_3

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-static {v13, v1, v14}, Lno/nordicsemi/android/mcp/ble/parser/DescriptorParser;->getValueAsString(Landroid/bluetooth/BluetoothGattDescriptor;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_3

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v3, "[Server] \""

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, "\" sent"

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/16 v2, 0xa

    .line 234
    .line 235
    invoke-direct {p0, v7, v2, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 239
    .line 240
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/util/List;

    .line 245
    .line 246
    if-eqz v1, :cond_4

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_4

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 263
    .line 264
    invoke-interface {v2, v13}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->onReadRequest(Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_4
    if-eqz v12, :cond_5

    .line 269
    .line 270
    const-string v1, "_I."

    .line 271
    .line 272
    invoke-direct {p0, v7, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->broadcastAction(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    return-void
.end method

.method public onDescriptorWriteRequest(Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move/from16 v12, p4

    .line 8
    .line 9
    move/from16 v13, p5

    .line 10
    .line 11
    move/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "[Server callback] Write request to descriptor "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, " (requestId="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move/from16 v9, p2

    .line 38
    .line 39
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", prepareWrite="

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", responseNeeded="

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ", offset="

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, ", value="

    .line 67
    .line 68
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-static {v15, v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, ")"

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {v0, v10, v5, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p3 .. p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;

    .line 107
    .line 108
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 109
    .line 110
    invoke-virtual {v2, v10, v11, v12}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getDeviceDescriptor(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;Z)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    iget-object v2, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    move-object/from16 v16, v4

    .line 121
    .line 122
    move/from16 v4, p2

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    move-object/from16 v5, v16

    .line 126
    .line 127
    move-object/from16 v17, v6

    .line 128
    .line 129
    move/from16 v6, p4

    .line 130
    .line 131
    move/from16 v7, p5

    .line 132
    .line 133
    move-object/from16 v18, v8

    .line 134
    .line 135
    move/from16 v8, p6

    .line 136
    .line 137
    move-object/from16 v9, p7

    .line 138
    .line 139
    invoke-interface/range {v1 .. v9}, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;->onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move-object/from16 v7, v16

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_1
    move-object/from16 v16, v4

    .line 151
    .line 152
    move-object/from16 v17, v6

    .line 153
    .line 154
    move-object/from16 v18, v8

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    :goto_0
    if-nez v14, :cond_2

    .line 158
    .line 159
    move-object/from16 v7, v16

    .line 160
    .line 161
    invoke-virtual {v7, v15}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object/from16 v7, v16

    .line 166
    .line 167
    invoke-virtual/range {p3 .. p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    array-length v2, v1

    .line 172
    array-length v3, v15

    .line 173
    add-int/2addr v2, v3

    .line 174
    new-array v2, v2, [B

    .line 175
    .line 176
    array-length v3, v1

    .line 177
    invoke-static {v1, v11, v2, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    array-length v1, v15

    .line 181
    invoke-static {v15, v11, v2, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 185
    .line 186
    .line 187
    :goto_1
    if-nez v12, :cond_3

    .line 188
    .line 189
    const-string v1, ""

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    const-string v1, "Prepare "

    .line 193
    .line 194
    :goto_2
    if-eqz v13, :cond_4

    .line 195
    .line 196
    const-string v2, "WRITE REQUEST"

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    const-string v2, "WRITE COMMAND"

    .line 200
    .line 201
    :goto_3
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    array-length v3, v3

    .line 212
    if-lez v3, :cond_5

    .line 213
    .line 214
    invoke-static {v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    const-string v3, "0 bytes"

    .line 220
    .line 221
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v5, "[Server] "

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, " request for descriptor "

    .line 238
    .line 239
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, " received, value: "

    .line 250
    .line 251
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v2, 0x5

    .line 262
    invoke-direct {v0, v10, v2, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    const/4 v8, 0x1

    .line 267
    if-nez v12, :cond_6

    .line 268
    .line 269
    invoke-static {v7, v1, v8}, Lno/nordicsemi/android/mcp/ble/parser/DescriptorParser;->getValueAsString(Landroid/bluetooth/BluetoothGattDescriptor;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_6

    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v4, "[Server] \""

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v2, "\" received"

    .line 293
    .line 294
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/16 v3, 0xa

    .line 302
    .line 303
    invoke-direct {v0, v10, v3, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    if-eqz v13, :cond_9

    .line 307
    .line 308
    if-eqz v12, :cond_7

    .line 309
    .line 310
    invoke-direct {v0, v15}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->getPrepareWriteResponse([B)[B

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_7
    move-object v6, v1

    .line 315
    const-string v1, "server.sendResponse(GATT_SUCCESS, offset="

    .line 316
    .line 317
    if-eqz v6, :cond_8

    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v18

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-static {v6, v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    move-object/from16 v1, v17

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v10, v11, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", value=null)"

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v0, v10, v11, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    move/from16 v3, p2

    .line 384
    .line 385
    move/from16 v5, p6

    .line 386
    .line 387
    invoke-virtual/range {v1 .. v6}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    .line 388
    .line 389
    .line 390
    const-string v1, "[Server] Response sent"

    .line 391
    .line 392
    invoke-direct {v0, v10, v8, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_9
    invoke-direct {v0, v10, v11}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->flashLog(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 397
    .line 398
    .line 399
    :goto_6
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 400
    .line 401
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/util/List;

    .line 406
    .line 407
    if-eqz v1, :cond_b

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_b

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 424
    .line 425
    if-nez v12, :cond_a

    .line 426
    .line 427
    move-object/from16 v4, p3

    .line 428
    .line 429
    move-object v3, v7

    .line 430
    const/4 v5, 0x0

    .line 431
    goto :goto_8

    .line 432
    :cond_a
    iget-object v3, v0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 433
    .line 434
    move-object/from16 v4, p3

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    invoke-virtual {v3, v10, v4, v5}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getDeviceDescriptor(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;Z)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    :goto_8
    invoke-interface {v2, v7, v3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->onWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 442
    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    goto :goto_7

    .line 446
    :cond_b
    if-nez v12, :cond_c

    .line 447
    .line 448
    const-string v1, "_I."

    .line 449
    .line 450
    invoke-direct {v0, v10, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->broadcastAction(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_c
    return-void
.end method

.method public onExecuteWrite(Landroid/bluetooth/BluetoothDevice;IZ)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server callback] Execute write request (requestId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", execute="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ")"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p0, p1, v1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;

    .line 58
    .line 59
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 60
    .line 61
    invoke-interface {v3, v5, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;->onExecuteWrite(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    :cond_1
    const/4 v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-nez v2, :cond_4

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->executeTemporaryServices(Landroid/bluetooth/BluetoothDevice;)Z

    .line 79
    .line 80
    .line 81
    const-string v2, "[Server] Execute write request received"

    .line 82
    .line 83
    invoke-direct {p0, p1, v0, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->abortTemporaryServices(Landroid/bluetooth/BluetoothDevice;)Z

    .line 90
    .line 91
    .line 92
    const-string v2, "[Server] Cancel write request received"

    .line 93
    .line 94
    invoke-direct {p0, p1, v0, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    const-string v0, "server.sendResponse(GATT_SUCCESS, offset=0, value=null)"

    .line 98
    .line 99
    invoke-direct {p0, p1, v1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    move-object v6, p1

    .line 108
    move v7, p2

    .line 109
    invoke-virtual/range {v5 .. v10}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    .line 110
    .line 111
    .line 112
    const-string p2, "[Server] Response sent"

    .line 113
    .line 114
    invoke-direct {p0, p1, v4, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/util/List;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 142
    .line 143
    invoke-interface {v0, p3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->onExecuteWrite(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->broadcastWriteExecuted(Landroid/bluetooth/BluetoothDevice;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "[Server] MTU changed to "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {p0, v0, v2, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->setMtu(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public onNewConnection(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->createConnection(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 10
    .line 11
    .line 12
    const-string v0, "[Server callback] Connection state changed with status: 0 and new state: CONNECTED (2)"

    .line 13
    .line 14
    invoke-direct {p0, p1, v2, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "[Server] Device with address "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " connected"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {p0, p1, v1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onNotificationSent(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mTmpCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    array-length v2, v2

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "0 bytes"

    .line 25
    .line 26
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "[Server] "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v4, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConfirm:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const-string v4, "Indication"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v4, "Notification"

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, " sent to "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, ", value: "

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x5

    .line 73
    invoke-direct {p0, p1, v3, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-static {v2, v1, v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->getValueAsString(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "[Server] \""

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, "\" sent"

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/16 v2, 0xa

    .line 112
    .line 113
    invoke-direct {p0, p1, v2, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogError(Landroid/bluetooth/BluetoothDevice;I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mTmpCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 121
    .line 122
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/util/List;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 147
    .line 148
    invoke-interface {v0, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->onNotificationSent(I)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-interface {v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->flashLog(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    return-void
.end method

.method public onPhyRead(Landroid/bluetooth/BluetoothDevice;III)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "[Server] PHY read (TX: "

    .line 9
    .line 10
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->phyToText(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p2, ", RX: "

    .line 21
    .line 22
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->phyToText(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, ")"

    .line 33
    .line 34
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 p3, 0x5

    .line 42
    invoke-direct {p0, p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, p1, p4}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogError(Landroid/bluetooth/BluetoothDevice;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onPhyUpdate(Landroid/bluetooth/BluetoothDevice;III)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "[Server] PHY updated (TX: "

    .line 9
    .line 10
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->phyToText(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p2, ", RX: "

    .line 21
    .line 22
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->phyToText(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, ")"

    .line 33
    .line 34
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 p3, 0x5

    .line 42
    invoke-direct {p0, p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, p1, p4}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogError(Landroid/bluetooth/BluetoothDevice;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onServiceAdded(ILandroid/bluetooth/BluetoothGattService;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server callback] Service "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, " added with status: "

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->addNextService()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->close()V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mControllerCallback:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;

    .line 44
    .line 45
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;->onError(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public removeConnection(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->onConnectionClosed(Landroid/bluetooth/BluetoothDevice;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public sendCharacteristicNotification(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "[Server] Sending indication from "

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "[Server] Sending notification from "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogBulk(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 54
    .line 55
    const/16 v2, 0x14

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 60
    .line 61
    invoke-virtual {v1, p1, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getServerCharacteristic(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mTmpCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "Device server characteristic not found: "

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " ("

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p2, ") in "

    .line 99
    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->dump(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p2, "SSController"

    .line 117
    .line 118
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    const/4 p1, -0x3

    .line 122
    return p1

    .line 123
    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 128
    .line 129
    .line 130
    iput-boolean p3, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConfirm:Z

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v3, "server.notifyCharacteristicChanged("

    .line 138
    .line 139
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v3, ", value="

    .line 150
    .line 151
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, ", confirm= "

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ")"

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-direct {p0, p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 187
    .line 188
    invoke-virtual {p2, p1, v1, p3}, Landroid/bluetooth/BluetoothGattServer;->notifyCharacteristicChanged(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catch_0
    const-string p2, "[Server] Error: Sending notification failed"

    .line 193
    .line 194
    invoke-direct {p0, p1, v2, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    return v0

    .line 198
    :cond_2
    const-string p2, "[Server] Error: Server not started"

    .line 199
    .line 200
    invoke-direct {p0, p1, v2, p2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveLogAndFlash(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 p1, -0x2

    .line 204
    return p1
.end method

.method public setBackgroundMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mBackgroundMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setServerConfiguration(Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServerConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 2
    .line 3
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "bluetooth"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Landroid/bluetooth/BluetoothManager;->openGattServer(Landroid/content/Context;Landroid/bluetooth/BluetoothGattServerCallback;)Landroid/bluetooth/BluetoothGattServer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;

    .line 41
    .line 42
    :try_start_0
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/server/IServerCallback;->onServerClosed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    nop

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServiceCallbackMap:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mConnections:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    const-string v3, "Updating server database..."

    .line 93
    .line 94
    invoke-interface {v1, v2, v3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const-string v3, "server.clearServices()"

    .line 99
    .line 100
    invoke-interface {v1, v2, v3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattServer;->clearServices()V

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mServer:Landroid/bluetooth/BluetoothGattServer;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->addNextService()V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mControllerCallback:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;

    .line 118
    .line 119
    const/4 v0, -0x1

    .line 120
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;->onError(I)V

    .line 121
    .line 122
    .line 123
    :goto_3
    return-void
.end method

.method public updateConnection(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->onConnectionCreated(Landroid/bluetooth/BluetoothDevice;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const-string v1, "[Server] Database changed"

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->getServices(Landroid/bluetooth/BluetoothDevice;Z)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->saveServicesUpdate(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
