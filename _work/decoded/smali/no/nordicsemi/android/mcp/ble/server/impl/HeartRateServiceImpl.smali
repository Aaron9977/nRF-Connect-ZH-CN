.class public Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;
.super Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;
.source "SourceFile"


# static fields
.field private static final INTERVAL:J = 0x3e8L

.field private static final PREFS_ENERGY_EXPENDED:Ljava/lang/String; = "hrm_energy_expended"


# instance fields
.field private mCounter:I

.field private mCumulatedEnergy:F

.field private final mEnabledDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mNotifyTask:Ljava/lang/Runnable;

.field private mStarted:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl$1;-><init>(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mNotifyTask:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mEnabledDevices:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "hrm_energy_expended"

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mCumulatedEnergy:F

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mCounter:I

    return p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)F
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mCumulatedEnergy:F

    return p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mEnabledDevices:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mNotifyTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mStarted:Z

    return p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mCounter:I

    return-void
.end method

.method private static fillHRM(Landroid/bluetooth/BluetoothGattCharacteristic;ZIZZZI[I)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x2

    .line 8
    :goto_0
    if-eqz p5, :cond_1

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    :cond_1
    if-eqz p7, :cond_2

    .line 13
    .line 14
    array-length v3, p7

    .line 15
    mul-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    :cond_2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    if-eq v4, v2, :cond_4

    .line 26
    .line 27
    :cond_3
    new-array v3, v2, [B

    .line 28
    .line 29
    :cond_4
    invoke-virtual {p0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_5

    .line 33
    .line 34
    if-eqz p4, :cond_5

    .line 35
    .line 36
    or-int/lit8 p4, p1, 0x2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_5
    move p4, p1

    .line 40
    :goto_1
    if-eqz p3, :cond_6

    .line 41
    .line 42
    or-int/lit8 p4, p4, 0x4

    .line 43
    .line 44
    :cond_6
    if-eqz p5, :cond_7

    .line 45
    .line 46
    or-int/lit8 p4, p4, 0x8

    .line 47
    .line 48
    :cond_7
    if-eqz p7, :cond_8

    .line 49
    .line 50
    array-length p3, p7

    .line 51
    if-lez p3, :cond_8

    .line 52
    .line 53
    or-int/lit8 p4, p4, 0x10

    .line 54
    .line 55
    :cond_8
    const/16 p3, 0x11

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p0, p4, p3, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 59
    .line 60
    .line 61
    const/16 p4, 0x12

    .line 62
    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    const/16 p3, 0x12

    .line 66
    .line 67
    :cond_9
    const/4 v3, 0x1

    .line 68
    invoke-virtual {p0, p2, p3, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_a

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_a
    const/4 v0, 0x2

    .line 75
    :goto_2
    if-eqz p5, :cond_c

    .line 76
    .line 77
    const p1, 0xffff

    .line 78
    .line 79
    .line 80
    if-le p6, p1, :cond_b

    .line 81
    .line 82
    const p6, 0xffff

    .line 83
    .line 84
    .line 85
    :cond_b
    invoke-virtual {p0, p6, p4, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x2

    .line 89
    .line 90
    :cond_c
    if-eqz p7, :cond_d

    .line 91
    .line 92
    array-length p1, p7

    .line 93
    :goto_3
    if-ge v2, p1, :cond_d

    .line 94
    .line 95
    aget p2, p7, v2

    .line 96
    .line 97
    invoke-virtual {p0, p2, p4, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(III)Z

    .line 98
    .line 99
    .line 100
    add-int/2addr v0, v1

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_d
    return-void
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;F)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mCumulatedEnergy:F

    return-void
.end method

.method static bridge synthetic h(Landroid/bluetooth/BluetoothGattCharacteristic;ZIZZZI[I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->fillHRM(Landroid/bluetooth/BluetoothGattCharacteristic;ZIZZZI[I)V

    return-void
.end method


# virtual methods
.method public onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)Z
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/util/AdoptedCharacteristicsHelper;->isHeartRateControlPoint(Ljava/util/UUID;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-nez p5, :cond_0

    .line 13
    .line 14
    if-nez p7, :cond_0

    .line 15
    .line 16
    if-eqz p8, :cond_0

    .line 17
    .line 18
    array-length p1, p8

    .line 19
    const/4 p3, 0x1

    .line 20
    if-ne p1, p3, :cond_0

    .line 21
    .line 22
    aget-byte p1, p8, p2

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mCumulatedEnergy:F

    .line 28
    .line 29
    :cond_0
    return p2
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mEnabledDevices:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mEnabledDevices:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mStarted:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p8, :cond_2

    .line 3
    .line 4
    array-length p3, p8

    .line 5
    const/4 p4, 0x2

    .line 6
    if-ne p3, p4, :cond_2

    .line 7
    .line 8
    aget-byte p3, p8, p1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    if-ne p3, p4, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mEnabledDevices:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mEnabledDevices:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mStarted:Z

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    iput-boolean p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mStarted:Z

    .line 31
    .line 32
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mCounter:I

    .line 33
    .line 34
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mNotifyTask:Ljava/lang/Runnable;

    .line 37
    .line 38
    const-wide/16 p4, 0x3e8

    .line 39
    .line 40
    invoke-virtual {p2, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mEnabledDevices:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mEnabledDevices:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mStarted:Z

    .line 58
    .line 59
    :cond_2
    :goto_0
    return p1
.end method

.method public onServerClosed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "hrm_energy_expended"

    .line 14
    .line 15
    iget v2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/HeartRateServiceImpl;->mCumulatedEnergy:F

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
