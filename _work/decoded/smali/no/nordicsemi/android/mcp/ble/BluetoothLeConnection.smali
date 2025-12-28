.class public Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;
.super Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection$OnConnectionClosedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BluetoothLeConnection"


# instance fields
.field private final mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

.field private final mMacroHandlers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnConnectionClosedListener:Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection$OnConnectionClosedListener;

.field private final mStorage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/model/Device;Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection$OnConnectionClosedListener;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/log/LogSession;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mStorage:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 21
    .line 22
    invoke-virtual {p4}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceName:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mOnConnectionClosedListener:Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection$OnConnectionClosedListener;

    .line 29
    .line 30
    new-instance p1, Landroid/util/SparseArray;

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 37
    .line 38
    return-void
.end method

.method private synthetic lambda$enableAllServices$0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    const-string v1, "Enabling services..."

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v2, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 54
    .line 55
    iget v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    if-eq v4, v5, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    and-int/lit8 v4, v4, 0x10

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-lez v4, :cond_2

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v4, 0x0

    .line 73
    :goto_1
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    and-int/lit8 v6, v6, 0x20

    .line 78
    .line 79
    if-lez v6, :cond_3

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    :cond_3
    if-nez v4, :cond_4

    .line 83
    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    if-eqz v4, :cond_5

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {p0, v3, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-virtual {p0, v3, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setCharacteristicIndication(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :catch_0
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_1
    move-exception v3

    .line 101
    const-string v4, "BluetoothLeConnection"

    .line 102
    .line 103
    const-string v5, "Sleeping interrupted"

    .line 104
    .line 105
    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const-string v0, "All services enabled"

    .line 110
    .line 111
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    const/16 v0, 0xf

    .line 116
    .line 117
    const-string v1, "No services found"

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-void
.end method

.method private synthetic lambda$readAllCharacteristics$1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    const-string v1, "Reading all characteristics..."

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v2, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 55
    .line 56
    iget v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    if-eq v5, v6, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    and-int/2addr v5, v6

    .line 67
    if-lez v5, :cond_1

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p0, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v4

    .line 83
    const-string v5, "BluetoothLeConnection"

    .line 84
    .line 85
    const-string v6, "Sleeping interrupted"

    .line 86
    .line 87
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-lez v1, :cond_4

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, " characteristics read"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/16 v0, 0xf

    .line 115
    .line 116
    const-string v1, "No readable characteristics found"

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_1
    return-void
.end method

.method private synthetic lambda$registerEddystoneSlot$2([BLjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    check-cast v10, Landroid/bluetooth/BluetoothGattService;

    .line 31
    .line 32
    invoke-static {v10}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isEddystoneConfigService(Landroid/bluetooth/BluetoothGattService;)Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-eqz v11, :cond_0

    .line 37
    .line 38
    sget-object v5, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_ACTIVE_SLOT_UUID:Ljava/util/UUID;

    .line 39
    .line 40
    invoke-virtual {v10, v5}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_LOCK_STATE_UUID:Ljava/util/UUID;

    .line 45
    .line 46
    invoke-virtual {v10, v6}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_UNLOCK_UUID:Ljava/util/UUID;

    .line 51
    .line 52
    invoke-virtual {v10, v7}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v8, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_EID_IDENTITY_KEY_UUID:Ljava/util/UUID;

    .line 57
    .line 58
    invoke-virtual {v10, v8}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    sget-object v9, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_ADV_SLOT_DATA_UUID:Ljava/util/UUID;

    .line 63
    .line 64
    invoke-virtual {v10, v9}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 v4, 0xf

    .line 70
    .line 71
    if-eqz v5, :cond_f

    .line 72
    .line 73
    if-eqz v6, :cond_f

    .line 74
    .line 75
    if-eqz v7, :cond_f

    .line 76
    .line 77
    if-eqz v8, :cond_f

    .line 78
    .line 79
    if-nez v9, :cond_2

    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_2
    :try_start_0
    const-string v10, "Checking Lock state..."

    .line 84
    .line 85
    const/16 v11, 0xa

    .line 86
    .line 87
    invoke-virtual {v0, v11, v10}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompletedSafe()I

    .line 94
    .line 95
    .line 96
    const/16 v10, 0x11

    .line 97
    .line 98
    invoke-virtual {v6, v10, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v12
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    const-string v13, "AES"

    .line 107
    .line 108
    if-nez v12, :cond_4

    .line 109
    .line 110
    :try_start_1
    const-string v12, "Service is locked. Unlocking..."

    .line 111
    .line 112
    invoke-virtual {v0, v11, v12}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompletedSafe()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    new-instance v14, Ljavax/crypto/spec/SecretKeySpec;

    .line 126
    .line 127
    invoke-direct {v14, v1, v13}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v12, v14}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->aes128Encrypt([BLjavax/crypto/spec/SecretKeySpec;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v0, v7, v12}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompletedSafe()I

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompletedSafe()I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v10, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_3

    .line 155
    .line 156
    const-string v1, "Unlocking Eddystone Configuration Service failed"

    .line 157
    .line 158
    invoke-virtual {v0, v4, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    const/4 v7, 0x1

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const/4 v7, 0x0

    .line 165
    :goto_1
    const-string v12, "Eddystone Configuration Service unlocked"

    .line 166
    .line 167
    invoke-virtual {v0, v11, v12}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v12, "Reading active slot number..."

    .line 171
    .line 172
    invoke-virtual {v0, v11, v12}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompletedSafe()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-eqz v12, :cond_d

    .line 186
    .line 187
    array-length v12, v12

    .line 188
    if-eq v12, v3, :cond_5

    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v14, "Reading slot "

    .line 198
    .line 199
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v10, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v5, " advertising data..."

    .line 210
    .line 211
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v0, v11, v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v9}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompletedSafe()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v5, :cond_c

    .line 232
    .line 233
    array-length v12, v5

    .line 234
    if-nez v12, :cond_6

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_6
    invoke-virtual {v9, v10, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    const/16 v14, 0x30

    .line 247
    .line 248
    if-ne v12, v14, :cond_b

    .line 249
    .line 250
    array-length v12, v5

    .line 251
    const/16 v14, 0xe

    .line 252
    .line 253
    if-eq v12, v14, :cond_7

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    invoke-virtual {v9, v10, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v19

    .line 264
    const/16 v9, 0x64

    .line 265
    .line 266
    const/4 v10, 0x2

    .line 267
    invoke-static {v5, v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    int-to-long v9, v5

    .line 272
    const-wide v14, 0xffffffffL

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    and-long v17, v9, v14

    .line 278
    .line 279
    const-string v5, "Reading EID Identity Key..."

    .line 280
    .line 281
    invoke-virtual {v0, v11, v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v8}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompletedSafe()I

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-eqz v5, :cond_a

    .line 295
    .line 296
    array-length v8, v5

    .line 297
    if-nez v8, :cond_8

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_8
    array-length v8, v5

    .line 301
    const/16 v9, 0x10

    .line 302
    .line 303
    if-eq v8, v9, :cond_9

    .line 304
    .line 305
    const-string v1, "Identity Key is not 16-byte long"

    .line 306
    .line 307
    invoke-virtual {v0, v4, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_9
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 312
    .line 313
    invoke-direct {v4, v1, v13}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v4}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->aes128Decode([BLjavax/crypto/spec/SecretKeySpec;)[B

    .line 317
    .line 318
    .line 319
    move-result-object v16

    .line 320
    iget-object v14, v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 321
    .line 322
    move-object/from16 v15, p2

    .line 323
    .line 324
    invoke-virtual/range {v14 .. v19}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->registerEddystoneKey(Ljava/lang/String;[BJI)J

    .line 325
    .line 326
    .line 327
    const-string v1, "EID paired successfully"

    .line 328
    .line 329
    invoke-virtual {v0, v11, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    if-eqz v7, :cond_e

    .line 333
    .line 334
    const-string v1, "Locking Eddystone Configuration Service..."

    .line 335
    .line 336
    invoke-virtual {v0, v11, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-array v1, v3, [B

    .line 340
    .line 341
    aput-byte v2, v1, v2

    .line 342
    .line 343
    invoke-virtual {v0, v6, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompletedSafe()I

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_a
    :goto_2
    const-string v1, "EID Identity Key characteristic returned empty value"

    .line 351
    .line 352
    invoke-virtual {v0, v4, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_b
    :goto_3
    const-string v1, "Slot is not configured as EID"

    .line 357
    .line 358
    invoke-virtual {v0, v4, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_c
    :goto_4
    const-string v1, "Slot is empty"

    .line 363
    .line 364
    invoke-virtual {v0, v4, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_d
    :goto_5
    const-string v1, "Invalid active slot value returned"

    .line 369
    .line 370
    invoke-virtual {v0, v4, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V
    :try_end_1
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :catch_0
    :cond_e
    :goto_6
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_f
    :goto_7
    const-string v1, "Required characteristics not found"

    .line 379
    .line 380
    invoke-virtual {v0, v4, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method public static synthetic x(Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->lambda$enableAllServices$0()V

    return-void
.end method

.method public static synthetic y(Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->lambda$registerEddystoneSlot$2([BLjava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->lambda$readAllCharacteristics$1()V

    return-void
.end method


# virtual methods
.method public areServicesDiscovered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServicesDiscovered:Z

    .line 2
    .line 3
    return v0
.end method

.method protected broadcastAction(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    move-result-object p1

    invoke-virtual {p1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    return-void
.end method

.method protected broadcastAction(Ljava/lang/String;I)V
    .locals 2

    .line 3
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p1, "_L"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    move-result-object p1

    invoke-virtual {p1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    return-void
.end method

.method protected broadcastError(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "_3."

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 17
    .line 18
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceHash()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "_M"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public canDisconnect()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :cond_2
    :goto_0
    return v1
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->close()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mOnConnectionClosedListener:Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection$OnConnectionClosedListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection$OnConnectionClosedListener;->onConnectionClosed(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mStorage:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public enableAllServices()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Lno/nordicsemi/android/mcp/ble/l;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/l;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mStorage:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentlyRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDfuAvgSpeedValues()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuProgressIndexes:Ljava/util/LinkedList;

    .line 4
    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuAvgSpeedValues:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getDfuMaxAvgSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuMaxAvgSpeed:I

    .line 2
    .line 3
    return v0
.end method

.method public getDfuSpeedValues()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuProgressIndexes:Ljava/util/LinkedList;

    .line 4
    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSpeedValues:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getLogContent()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 8
    .line 9
    invoke-interface {v0}, Lno/nordicsemi/android/log/ILogSession;->getSessionContentUri()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    invoke-static {v1, v0}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    throw v1

    .line 48
    :cond_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public getLogSessionEntriesUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lno/nordicsemi/android/log/ILogSession;->getSessionEntriesUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMacroStatus(I)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 8
    .line 9
    return-object p1
.end method

.method protected isAutoMtuRequestEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "settings_auto_request_highest_mtu"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method protected isAutoStartServiceDiscovery()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "settings_auto_service_discovery"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public isConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isConnectedToServer()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->isConnected(Landroid/bluetooth/BluetoothDevice;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isConnectionAttemptDone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionAttemptDone:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMacroRunning()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 18
    .line 19
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->isMacroRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    return v1
.end method

.method public isMacroTracked(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public isPredefinedServerService(Landroid/bluetooth/BluetoothGattService;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->isPredefinedServerService(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattService;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public isRecordingMacro()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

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

.method public newLogSession(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->deleteLogSession()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lno/nordicsemi/android/log/Logger;->newSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LogSession;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    sget-object v0, Lno/nordicsemi/android/mcp/log/LocalLogContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v2}, Lno/nordicsemi/android/log/LocalLogSession;->newSession(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LocalLogSession;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 33
    .line 34
    :cond_1
    const-string p1, "_F."

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->broadcastAction(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public notifyDatasetChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "_B."

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "_I."

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->broadcastAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDeviceDisconnected()V
    .locals 2

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDeviceDisconnected()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 20
    .line 21
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->close()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onDfuFinished()V
    .locals 2

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuFinished()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string v0, "_A."

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->broadcastAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->connect()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->close()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public onExecuteWrite(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 19
    .line 20
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->invalidate()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onExecuteWrite(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mStorage:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public readAllCharacteristics()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Lno/nordicsemi/android/mcp/ble/m;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/m;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public registerEddystoneSlot(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/ble/k;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/k;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;[BLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public remove(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mStorage:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setAsCentral(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAsCentral:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAutoConnect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPreferredPhy(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mInitialPreferredPhy:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public startRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 6
    .line 7
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 13
    .line 14
    return-object v0
.end method

.method public stopRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 5
    .line 6
    return-object v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 9
    .line 10
    throw v1
.end method

.method public trackMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-direct {v0, p2, v1, v2, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;JLno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public unlockEddystone(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 20
    .line 21
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;

    .line 22
    .line 23
    invoke-direct {v2, v1, p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 34
    .line 35
    const-string v2, "AES"

    .line 36
    .line 37
    invoke-direct {v1, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->aes128Encrypt([BLjavax/crypto/spec/SecretKeySpec;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq p2, v0, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-eq p2, v1, :cond_3

    .line 56
    .line 57
    const-string p2, "request"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string p2, "signed request"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const-string p2, "command"

    .line 64
    .line 65
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "Writing "

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, " to characteristic "

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, v0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string v1, "gatt.writeCharacteristic("

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", value="

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    array-length v3, v3

    .line 135
    invoke-static {v1, v2, v3, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ")"

    .line 143
    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0, v2, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", value=null)"

    .line 171
    .line 172
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p0, v2, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 183
    .line 184
    .line 185
    :try_start_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_0
    move-exception p1

    .line 192
    const/4 p2, -0x1

    .line 193
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(Ljava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public untrackMacro(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->mMacroHandlers:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
