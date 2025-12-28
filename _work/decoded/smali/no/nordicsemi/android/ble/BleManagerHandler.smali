.class abstract Lno/nordicsemi/android/ble/BleManagerHandler;
.super Lno/nordicsemi/android/ble/RequestHandler;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;,
        Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;,
        Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;,
        Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final CONNECTION_TIMEOUT_THRESHOLD:J = 0x4e20L

.field private static final ERROR_AUTH_ERROR_WHILE_BONDED:Ljava/lang/String; = "Phone has lost bonding information"

.field private static final ERROR_CONNECTION_PRIORITY_REQUEST:Ljava/lang/String; = "Error on connection priority request"

.field private static final ERROR_CONNECTION_STATE_CHANGE:Ljava/lang/String; = "Error on connection state change"

.field private static final ERROR_DISCOVERY_SERVICE:Ljava/lang/String; = "Error on discovering services"

.field private static final ERROR_MTU_REQUEST:Ljava/lang/String; = "Error on mtu request"

.field private static final ERROR_NOTIFY:Ljava/lang/String; = "Error on sending notification/indication"

.field private static final ERROR_PHY_UPDATE:Ljava/lang/String; = "Error on PHY update"

.field private static final ERROR_READ_CHARACTERISTIC:Ljava/lang/String; = "Error on reading characteristic"

.field private static final ERROR_READ_DESCRIPTOR:Ljava/lang/String; = "Error on reading descriptor"

.field private static final ERROR_READ_PHY:Ljava/lang/String; = "Error on PHY read"

.field private static final ERROR_READ_RSSI:Ljava/lang/String; = "Error on RSSI read"

.field private static final ERROR_RELIABLE_WRITE:Ljava/lang/String; = "Error on Execute Reliable Write"

.field private static final ERROR_WRITE_CHARACTERISTIC:Ljava/lang/String; = "Error on writing characteristic"

.field private static final ERROR_WRITE_DESCRIPTOR:Ljava/lang/String; = "Error on writing descriptor"

.field private static final TAG:Ljava/lang/String; = "BleManager"


# instance fields
.field private final LOCK:Ljava/lang/Object;

.field private awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/nordicsemi/android/ble/AwaitingRequest<",
            "*>;"
        }
    .end annotation
.end field

.field private batteryLevelNotificationCallback:Lno/nordicsemi/android/ble/ValueChangedCallback;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private batteryValue:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

.field bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private final bluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private characteristicValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "[B>;"
        }
    .end annotation
.end field

.field private connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

.field private connected:Z

.field private connectionCount:I

.field private connectionParametersUpdatedCallback:Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;

.field private connectionPriorityOperationInProgress:Z

.field private connectionState:I

.field private connectionTime:J

.field private final dataProviders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lno/nordicsemi/android/ble/data/DataProvider;",
            ">;"
        }
    .end annotation
.end field

.field private descriptorValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/bluetooth/BluetoothGattDescriptor;",
            "[B>;"
        }
    .end annotation
.end field

.field private deviceNotSupported:Z

.field private final gattCallback:Landroid/bluetooth/BluetoothGattCallback;

.field private handler:Landroid/os/Handler;

.field private initQueue:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lno/nordicsemi/android/ble/Request;",
            ">;"
        }
    .end annotation
.end field

.field private initialConnection:Z

.field private initialization:Z

.field private interval:I

.field private latency:I

.field private final mBondingBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private manager:Lno/nordicsemi/android/ble/BleManager;

.field private mtu:I

.field private operationInProgress:Z

.field private prepareError:I

.field private preparedValues:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "[B>;>;"
        }
    .end annotation
.end field

.field private ready:Z

.field private reliableWriteInProgress:Z

.field private request:Lno/nordicsemi/android/ble/Request;

.field private requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

.field private serverManager:Lno/nordicsemi/android/ble/BleServerManager;

.field private serviceDiscoveryRequested:Z

.field private servicesDiscovered:Z

.field private final taskQueue:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lno/nordicsemi/android/ble/Request;",
            ">;"
        }
    .end annotation
.end field

.field private timeout:I

.field private userDisconnected:Z

.field private final valueChangedCallbacks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lno/nordicsemi/android/ble/ValueChangedCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/ble/RequestHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->LOCK:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionCount:I

    .line 20
    .line 21
    iput v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    .line 24
    .line 25
    const/16 v0, 0x17

    .line 26
    .line 27
    iput v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryValue:I

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/BleManagerHandler$1;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$2;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/BleManagerHandler$2;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mBondingBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/BleManagerHandler$4;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic A()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalEnableNotifications$43()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyNotificationsDisabled$129()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A1(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$postConnectionStateChange$101(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method static bridge synthetic A2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    return-void
.end method

.method public static synthetic B(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalWriteCharacteristic$62(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onExecuteWrite$124()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B1(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalWriteDescriptor$71(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic B2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->ready:Z

    return-void
.end method

.method public static synthetic C(Lno/nordicsemi/android/ble/ConnectRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$14(Lno/nordicsemi/android/ble/ConnectRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisableNotifications$44(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C1(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalSendNotification$55(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic C2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    return-void
.end method

.method public static synthetic D(III)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalSetPreferredPhy$84(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onMtuChanged$126(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalReadPhy$85()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic D2(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    return-void
.end method

.method public static synthetic E(ZZLandroid/bluetooth/BluetoothGattDescriptor;[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onDescriptorWriteRequest$121(ZZLandroid/bluetooth/BluetoothGattDescriptor;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalReadCharacteristic$59(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E1(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$close$5(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method static bridge synthetic E2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serviceDiscoveryRequested:Z

    return-void
.end method

.method public static synthetic F()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$146()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic F0(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyDeviceDisconnected$103(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method public static synthetic F1(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalSendNotification$57(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic F2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->servicesDiscovered:Z

    return-void
.end method

.method public static synthetic G(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalReadDescriptor$67(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalWriteCharacteristic$64(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G1(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$10(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method static bridge synthetic G2(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->timeout:I

    return-void
.end method

.method public static synthetic H()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalCreateBond$32()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalAbortReliableWrite$77()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalEnableIndications$51()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic H2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->userDisconnected:Z

    return-void
.end method

.method public static synthetic I()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyDeviceDisconnected$105()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I0(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisableNotifications$45(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I1(Ljava/lang/String;I[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$sendResponse$131(Ljava/lang/String;I[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic I2(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    move-result p0

    return p0
.end method

.method public static synthetic J()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$attachClientConnection$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic J0(ZLandroid/bluetooth/BluetoothGattDescriptor;IZI[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onDescriptorWriteRequest$120(ZLandroid/bluetooth/BluetoothGattDescriptor;IZI[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$136()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic J2(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->emptyTasks(I)V

    return-void
.end method

.method public static synthetic K()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$141()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalReadRssi$87()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K1(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyDeviceDisconnected$107(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method static bridge synthetic K2(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->enqueueFirst(Lno/nordicsemi/android/ble/Request;)V

    return-void
.end method

.method public static synthetic L(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyDeviceDisconnected$110(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method public static synthetic L0(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalRequestMtu$80(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L1(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$19(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic L2(Lno/nordicsemi/android/ble/BleManagerHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->initializeServerAttributes()V

    return-void
.end method

.method public static synthetic M(ZLandroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalSendNotification$54(ZLandroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalRefreshDeviceCache$95()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$9()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic M2(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalConnect(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z

    move-result p0

    return p0
.end method

.method public static synthetic N()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalBeginReliableWrite$72()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N0(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$12(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N1(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onError$112(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method static bridge synthetic N2(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisconnect(I)V

    return-void
.end method

.method public static synthetic O(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalRequestConnectionPriority$82(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$postCallback$99(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method public static synthetic O1(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$getBatteryLevelCallback$91(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    return-void
.end method

.method static bridge synthetic O2(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->isBatteryLevelCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p0

    return p0
.end method

.method public static synthetic P(Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;Lno/nordicsemi/android/ble/observer/BondingObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$postBondingStateChange$100(Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;Lno/nordicsemi/android/ble/observer/BondingObserver;)V

    return-void
.end method

.method public static synthetic P0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$createBond$34()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic P1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onRequestTimeout$98()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic P2(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->isCCCD(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalSetPreferredPhy$83()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalExecuteReliableWrite$75()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisableNotifications$48()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic Q2(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->isServiceChangedCCCD(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p0

    return p0
.end method

.method public static synthetic R(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalWriteCharacteristic$60(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$cancelCurrent$97()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalCreateBond$30()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic R2(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->isServiceChangedCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p0

    return p0
.end method

.method public static synthetic S()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyNotificationsDisabled$130()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalRefreshDeviceCache$96()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S1(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$135(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method static bridge synthetic S2(Lno/nordicsemi/android/ble/BleManagerHandler;ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    return-void
.end method

.method public static synthetic T(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalWriteDescriptor$70(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalEnableIndications$52()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic T1(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/AwaitingRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    return-object p0
.end method

.method static bridge synthetic T2(Lno/nordicsemi/android/ble/BleManagerHandler;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->mapDisconnectStatusToReason(I)I

    move-result p0

    return p0
.end method

.method public static synthetic U()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onExecuteWrite$123()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalEnableNotifications$42()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic U1(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryLevelNotificationCallback:Lno/nordicsemi/android/ble/ValueChangedCallback;

    return-object p0
.end method

.method static bridge synthetic U2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return-void
.end method

.method public static synthetic V(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$134(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method public static synthetic V0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisconnect$22()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic V1(Lno/nordicsemi/android/ble/BleManagerHandler;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static bridge synthetic V2(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic W()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalBeginReliableWrite$73()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W0(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$15(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method static bridge synthetic W1(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    return-object p0
.end method

.method static bridge synthetic W2(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postBondingStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;)V

    return-void
.end method

.method public static synthetic X()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisconnect$26()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X0(Landroid/bluetooth/BluetoothGattDescriptor;[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalWriteDescriptor$69(Landroid/bluetooth/BluetoothGattDescriptor;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic X1(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    return p0
.end method

.method static bridge synthetic X2(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    return-void
.end method

.method public static synthetic Y(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalWriteCharacteristic$61(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalEnableNotifications$39(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic Y1(Lno/nordicsemi/android/ble/BleManagerHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionCount:I

    return p0
.end method

.method static bridge synthetic Y2(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    return-void
.end method

.method public static synthetic Z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyDeviceDisconnected$102()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Z0(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyDeviceDisconnected$104(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method static bridge synthetic Z1(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionParametersUpdatedCallback:Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;

    return-object p0
.end method

.method public static synthetic a(ZZLandroid/bluetooth/BluetoothGattCharacteristic;[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onCharacteristicWriteRequest$117(ZZLandroid/bluetooth/BluetoothGattCharacteristic;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyDeviceDisconnected$106(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method public static synthetic a1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$close$4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic a2(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    return p0
.end method

.method private assign(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    :goto_1
    return-void
.end method

.method private assign(Landroid/bluetooth/BluetoothGattDescriptor;[B)V
    .locals 1

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    :goto_1
    return-void
.end method

.method private assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z
    .locals 3

    .line 1
    invoke-direct {p0, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->assign(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p3}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 4
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    instance-of v1, v0, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    iget-object v2, v0, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-ne v2, p2, :cond_1

    .line 5
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerPending()Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {v1, p3}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->matches([B)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {v1, p1, p3}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 8
    invoke-virtual {v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->isComplete()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 11
    invoke-virtual {v1}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerCompleteOrNull()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;[B)Z
    .locals 3

    .line 12
    invoke-direct {p0, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->assign(Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1, p3}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 15
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    instance-of v1, v0, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    iget-object v2, v0, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    if-ne v2, p2, :cond_1

    .line 16
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerPending()Z

    move-result p2

    if-nez p2, :cond_1

    .line 17
    invoke-virtual {v1, p3}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->matches([B)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 18
    invoke-virtual {v1, p1, p3}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 19
    invoke-virtual {v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->isComplete()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 20
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 22
    invoke-virtual {v1}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerCompleteOrNull()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$close$2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b0(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisconnect$24(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method public static synthetic b1(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$16(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method static bridge synthetic b2(Lno/nordicsemi/android/ble/BleManagerHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionTime:J

    return-wide v0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$ensureServiceChangedEnabled$38()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$13()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalRequestMtu$79()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic c2(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->deviceNotSupported:Z

    return p0
.end method

.method private checkCondition()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 2
    .line 3
    instance-of v1, v0, Lno/nordicsemi/android/ble/ConditionalWaitRequest;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lno/nordicsemi/android/ble/ConditionalWaitRequest;

    .line 8
    .line 9
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/ConditionalWaitRequest;->isFulfilled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lno/nordicsemi/android/ble/Z0;

    .line 16
    .line 17
    invoke-direct {v1}, Lno/nordicsemi/android/ble/Z0;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method private createBond(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lno/nordicsemi/android/ble/r0;

    .line 9
    .line 10
    invoke-direct {v0}, Lno/nordicsemi/android/ble/r0;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lno/nordicsemi/android/ble/l;->a(Landroid/bluetooth/BluetoothDevice;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "createBond"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lno/nordicsemi/android/ble/s0;

    .line 34
    .line 35
    invoke-direct {v3}, Lno/nordicsemi/android/ble/s0;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    if-ne p1, v1, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_1
    return v0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string v1, "BleManager"

    .line 53
    .line 54
    const-string v2, "An exception occurred while creating bond"

    .line 55
    .line 56
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public static synthetic d(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$setBatteryLevelNotificationCallback$92(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method public static synthetic d0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalReadRssi$88()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$7()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic d2(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/Deque;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    return-object p0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$attachClientConnection$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisableNotifications$46()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e1(Lno/nordicsemi/android/ble/BleManagerHandler;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$setBatteryLevelNotificationCallback$93(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    return-void
.end method

.method static bridge synthetic e2(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    return p0
.end method

.method private emptyTasks(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lno/nordicsemi/android/ble/Request;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v0, p1}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Lno/nordicsemi/android/ble/Request;->notifyInvalidRequest()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lno/nordicsemi/android/ble/Request;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    const/16 v3, -0x64

    .line 57
    .line 58
    if-eq p1, v3, :cond_4

    .line 59
    .line 60
    iget-object v3, v2, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    iget-object v3, v2, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v3, -0x7

    .line 70
    invoke-virtual {v2, v0, v3}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    :goto_2
    invoke-virtual {v2, v0, p1}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {v2}, Lno/nordicsemi/android/ble/Request;->notifyInvalidRequest()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private enqueueFirst(Lno/nordicsemi/android/ble/Request;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialization:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    .line 15
    .line 16
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/RequestQueue;->addFirst(Lno/nordicsemi/android/ble/Request;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p1, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 28
    .line 29
    return-void
.end method

.method private ensureServiceChangedEnabled()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget-object v2, Lno/nordicsemi/android/ble/BleManager;->GENERIC_ATTRIBUTE_SERVICE:Ljava/util/UUID;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    sget-object v2, Lno/nordicsemi/android/ble/BleManager;->SERVICE_CHANGED_CHARACTERISTIC:Ljava/util/UUID;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    new-instance v1, Lno/nordicsemi/android/ble/F1;

    .line 43
    .line 44
    invoke-direct {v1}, Lno/nordicsemi/android/ble/F1;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalEnableIndications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_4
    :goto_0
    return v1
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalExecuteReliableWrite$74()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$145()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f1(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalEnableNotifications$40(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic f2(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/BleManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    return-object p0
.end method

.method public static synthetic g(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$getBatteryLevelCallback$90(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method public static synthetic g0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalEnableNotifications$41()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyDeviceDisconnected$108()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic g2(Lno/nordicsemi/android/ble/BleManagerHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    return p0
.end method

.method private static getCccd(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/2addr p1, v1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    sget-object p1, Lno/nordicsemi/android/ble/BleManager;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$checkCondition$133()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalWriteDescriptor$68(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalAbortReliableWrite$76()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic h2(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public static synthetic i(Landroid/bluetooth/BluetoothGattCharacteristic;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onCharacteristicReadRequest$113(Landroid/bluetooth/BluetoothGattCharacteristic;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(ZLandroid/bluetooth/BluetoothGattCharacteristic;IZI[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onCharacteristicWriteRequest$116(ZLandroid/bluetooth/BluetoothGattCharacteristic;IZI[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$11(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method static bridge synthetic i2(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/RequestQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    return-object p0
.end method

.method private initializeServerAttributes()V
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleServerManager;->getServer()Landroid/bluetooth/BluetoothGattServer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattServer;->getServices()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/ble/BleServerManager;->isShared(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    new-instance v5, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 67
    .line 68
    :cond_2
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lno/nordicsemi/android/ble/BleServerManager;->isShared(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_4

    .line 102
    .line 103
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 104
    .line 105
    if-nez v6, :cond_5

    .line 106
    .line 107
    new-instance v6, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 113
    .line 114
    :cond_5
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/BleManager;->onServerReady(Landroid/bluetooth/BluetoothGattServer;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method private internalAbortReliableWrite()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    :try_start_0
    new-instance v2, Lno/nordicsemi/android/ble/I;

    .line 17
    .line 18
    invoke-direct {v2}, Lno/nordicsemi/android/ble/I;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 23
    .line 24
    .line 25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v3, 0x13

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-lt v2, v3, :cond_2

    .line 31
    .line 32
    new-instance v2, Lno/nordicsemi/android/ble/J;

    .line 33
    .line 34
    invoke-direct {v2}, Lno/nordicsemi/android/ble/J;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lno/nordicsemi/android/ble/s;->a(Landroid/bluetooth/BluetoothGatt;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v2, Lno/nordicsemi/android/ble/K;

    .line 47
    .line 48
    invoke-direct {v2}, Lno/nordicsemi/android/ble/K;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->abortReliableWrite(Landroid/bluetooth/BluetoothDevice;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 v0, 0x1

    .line 62
    return v0

    .line 63
    :goto_1
    new-instance v2, Lno/nordicsemi/android/ble/w0;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-direct {p0, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    return v1
.end method

.method private internalBeginReliableWrite()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    new-instance v2, Lno/nordicsemi/android/ble/V0;

    .line 18
    .line 19
    invoke-direct {v2}, Lno/nordicsemi/android/ble/V0;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lno/nordicsemi/android/ble/W0;

    .line 27
    .line 28
    invoke-direct {v2}, Lno/nordicsemi/android/ble/W0;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->beginReliableWrite()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-instance v2, Lno/nordicsemi/android/ble/w0;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-direct {p0, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method private internalConnect(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z
    .locals 11

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_e

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleManager;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->LOCK:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x3

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lno/nordicsemi/android/ble/k1;

    .line 40
    .line 41
    invoke-direct {v0}, Lno/nordicsemi/android/ble/k1;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v7, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    :try_start_2
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    :try_start_3
    new-instance v0, Lno/nordicsemi/android/ble/q1;

    .line 55
    .line 56
    invoke-direct {v0}, Lno/nordicsemi/android/ble/q1;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v7, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v8, 0xc8

    .line 63
    .line 64
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    iget-boolean v0, p2, Lno/nordicsemi/android/ble/Request;->finished:Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_1
    :goto_0
    :try_start_4
    monitor-exit v1

    .line 82
    return v3

    .line 83
    :cond_2
    iput-boolean v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    iput-wide v8, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionTime:J

    .line 88
    .line 89
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 90
    .line 91
    new-instance v0, Lno/nordicsemi/android/ble/r1;

    .line 92
    .line 93
    invoke-direct {v0}, Lno/nordicsemi/android/ble/r1;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v6, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lno/nordicsemi/android/ble/s1;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/s1;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lno/nordicsemi/android/ble/t1;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/t1;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 113
    .line 114
    .line 115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v2, 0x22

    .line 118
    .line 119
    if-lt v0, v2, :cond_4

    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ConnectRequest;->getPreferredPhy()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    move v9, p2

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const/4 v9, 0x1

    .line 130
    :goto_1
    new-instance p2, Lno/nordicsemi/android/ble/u1;

    .line 131
    .line 132
    invoke-direct {p2, v9}, Lno/nordicsemi/android/ble/u1;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v7, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 136
    .line 137
    .line 138
    iget-object v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 139
    .line 140
    iget-object v10, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    const/4 v8, 0x2

    .line 144
    move-object v4, p1

    .line 145
    invoke-static/range {v4 .. v10}, Lno/nordicsemi/android/ble/o;->a(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;IILandroid/os/Handler;)Landroid/bluetooth/BluetoothGatt;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    new-instance p1, Lno/nordicsemi/android/ble/v1;

    .line 153
    .line 154
    invoke-direct {p1}, Lno/nordicsemi/android/ble/v1;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v7, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->connect()Z

    .line 163
    .line 164
    .line 165
    :goto_2
    monitor-exit v1

    .line 166
    return v3

    .line 167
    :cond_5
    if-eqz p2, :cond_6

    .line 168
    .line 169
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 170
    .line 171
    new-instance v8, Landroid/content/IntentFilter;

    .line 172
    .line 173
    const-string v9, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 174
    .line 175
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v0, v8, v6}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mBondingBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 182
    .line 183
    new-instance v8, Landroid/content/IntentFilter;

    .line 184
    .line 185
    const-string v9, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 186
    .line 187
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v0, v8, v6}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    :catch_0
    :cond_6
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 194
    if-nez p2, :cond_7

    .line 195
    .line 196
    return v4

    .line 197
    :cond_7
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ConnectRequest;->shouldAutoConnect()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ConnectRequest;->shouldAutoConnectCreateDirectConnectionFirst()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    .line 208
    .line 209
    xor-int/lit8 v4, v1, 0x1

    .line 210
    .line 211
    move v1, v4

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    const/4 v1, 0x0

    .line 214
    :goto_3
    xor-int/2addr v0, v3

    .line 215
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->userDisconnected:Z

    .line 216
    .line 217
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 218
    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    new-instance v0, Lno/nordicsemi/android/ble/w1;

    .line 222
    .line 223
    invoke-direct {v0, p2}, Lno/nordicsemi/android/ble/w1;-><init>(Lno/nordicsemi/android/ble/ConnectRequest;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v6, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 227
    .line 228
    .line 229
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 230
    .line 231
    new-instance v0, Lno/nordicsemi/android/ble/x1;

    .line 232
    .line 233
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/x1;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lno/nordicsemi/android/ble/l1;

    .line 240
    .line 241
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/l1;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    iput-wide v8, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionTime:J

    .line 252
    .line 253
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    const/16 v4, 0x1a

    .line 256
    .line 257
    if-le v0, v4, :cond_a

    .line 258
    .line 259
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ConnectRequest;->getPreferredPhy()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    new-instance p2, Lno/nordicsemi/android/ble/m1;

    .line 264
    .line 265
    invoke-direct {p2, v1, v9}, Lno/nordicsemi/android/ble/m1;-><init>(ZI)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, v7, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 269
    .line 270
    .line 271
    iget-object v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 272
    .line 273
    const/4 v8, 0x2

    .line 274
    iget-object v10, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    .line 275
    .line 276
    move-object v4, p1

    .line 277
    move v6, v1

    .line 278
    invoke-static/range {v4 .. v10}, Lno/nordicsemi/android/ble/o;->a(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;IILandroid/os/Handler;)Landroid/bluetooth/BluetoothGatt;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    iput-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    if-ne v0, v4, :cond_b

    .line 286
    .line 287
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/ConnectRequest;->getPreferredPhy()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    new-instance p2, Lno/nordicsemi/android/ble/n1;

    .line 292
    .line 293
    invoke-direct {p2, v1, v9}, Lno/nordicsemi/android/ble/n1;-><init>(ZI)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0, v7, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 297
    .line 298
    .line 299
    iget-object v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 300
    .line 301
    const/4 v8, 0x2

    .line 302
    move-object v4, p1

    .line 303
    move v6, v1

    .line 304
    invoke-static/range {v4 .. v9}, Lno/nordicsemi/android/ble/p;->a(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;II)Landroid/bluetooth/BluetoothGatt;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    iput-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    const/16 p2, 0x17

    .line 312
    .line 313
    if-lt v0, p2, :cond_c

    .line 314
    .line 315
    new-instance p2, Lno/nordicsemi/android/ble/o1;

    .line 316
    .line 317
    invoke-direct {p2, v1}, Lno/nordicsemi/android/ble/o1;-><init>(Z)V

    .line 318
    .line 319
    .line 320
    invoke-direct {p0, v7, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 324
    .line 325
    invoke-static {p1, v5, v1, p2, v6}, Lno/nordicsemi/android/ble/q;->a(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    iput-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_c
    new-instance p2, Lno/nordicsemi/android/ble/p1;

    .line 333
    .line 334
    invoke-direct {p2, v1}, Lno/nordicsemi/android/ble/p1;-><init>(Z)V

    .line 335
    .line 336
    .line 337
    invoke-direct {p0, v7, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 338
    .line 339
    .line 340
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->gattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 341
    .line 342
    invoke-virtual {p1, v5, v1, p2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    iput-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 347
    .line 348
    :goto_4
    if-eqz v1, :cond_d

    .line 349
    .line 350
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 351
    .line 352
    if-eqz p2, :cond_d

    .line 353
    .line 354
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 355
    .line 356
    .line 357
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 358
    .line 359
    :cond_d
    return v3

    .line 360
    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 361
    throw p1

    .line 362
    :cond_e
    :goto_6
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 363
    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    if-eqz p2, :cond_f

    .line 367
    .line 368
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    if-eqz p2, :cond_f

    .line 373
    .line 374
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 375
    .line 376
    if-eqz p2, :cond_11

    .line 377
    .line 378
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_f
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 383
    .line 384
    if-eqz p2, :cond_11

    .line 385
    .line 386
    if-eqz v0, :cond_10

    .line 387
    .line 388
    const/4 v0, -0x4

    .line 389
    goto :goto_7

    .line 390
    :cond_10
    const/16 v0, -0x64

    .line 391
    .line 392
    :goto_7
    invoke-virtual {p2, p1, v0}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 393
    .line 394
    .line 395
    :cond_11
    :goto_8
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 396
    .line 397
    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 398
    .line 399
    .line 400
    return v3
.end method

.method private internalCreateBond(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance v2, Lno/nordicsemi/android/ble/F;

    .line 11
    .line 12
    invoke-direct {v2}, Lno/nordicsemi/android/ble/F;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v2, Lno/nordicsemi/android/ble/G;

    .line 20
    .line 21
    invoke-direct {v2}, Lno/nordicsemi/android/ble/G;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0xc

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    new-instance p1, Lno/nordicsemi/android/ble/H;

    .line 39
    .line 40
    invoke-direct {p1}, Lno/nordicsemi/android/ble/H;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-direct {p0, v2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->createBond(Landroid/bluetooth/BluetoothDevice;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lno/nordicsemi/android/ble/Request;->createBond()Lno/nordicsemi/android/ble/SimpleRequest;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p0}, Lno/nordicsemi/android/ble/Request;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 73
    .line 74
    iget-object v2, v0, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 75
    .line 76
    iput-object v2, p1, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 77
    .line 78
    iget-object v2, v0, Lno/nordicsemi/android/ble/Request;->invalidRequestCallback:Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;

    .line 79
    .line 80
    iput-object v2, p1, Lno/nordicsemi/android/ble/Request;->invalidRequestCallback:Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;

    .line 81
    .line 82
    iget-object v2, v0, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 83
    .line 84
    iput-object v2, p1, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 85
    .line 86
    iget-object v2, v0, Lno/nordicsemi/android/ble/Request;->internalSuccessCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 87
    .line 88
    iput-object v2, p1, Lno/nordicsemi/android/ble/Request;->internalSuccessCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 89
    .line 90
    iget-object v2, v0, Lno/nordicsemi/android/ble/Request;->internalFailCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 91
    .line 92
    iput-object v2, p1, Lno/nordicsemi/android/ble/Request;->internalFailCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iput-object v2, v0, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 96
    .line 97
    iput-object v2, v0, Lno/nordicsemi/android/ble/Request;->invalidRequestCallback:Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;

    .line 98
    .line 99
    iput-object v2, v0, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 100
    .line 101
    iput-object v2, v0, Lno/nordicsemi/android/ble/Request;->internalSuccessCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 102
    .line 103
    iput-object v2, v0, Lno/nordicsemi/android/ble/Request;->internalFailCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->enqueueFirst(Lno/nordicsemi/android/ble/Request;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lno/nordicsemi/android/ble/Request;->removeBond()Lno/nordicsemi/android/ble/SimpleRequest;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p0}, Lno/nordicsemi/android/ble/Request;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->enqueueFirst(Lno/nordicsemi/android/ble/Request;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :cond_3
    return v0
.end method

.method private internalDisableIndications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private internalDisableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/16 v2, 0x30

    .line 14
    .line 15
    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->getCccd(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    new-instance v3, Lno/nordicsemi/android/ble/e0;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/e0;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-direct {p0, v4, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    .line 34
    new-instance v5, Lno/nordicsemi/android/ble/f0;

    .line 35
    .line 36
    invoke-direct {v5, p1}, Lno/nordicsemi/android/ble/f0;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-direct {p0, p1, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x21

    .line 46
    .line 47
    if-lt p1, v5, :cond_2

    .line 48
    .line 49
    new-instance p1, Lno/nordicsemi/android/ble/g0;

    .line 50
    .line 51
    invoke-direct {p1}, Lno/nordicsemi/android/ble/g0;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 58
    .line 59
    invoke-static {v0, v2, p1}, Lno/nordicsemi/android/ble/m;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :cond_1
    return v1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v5, Lno/nordicsemi/android/ble/h0;

    .line 70
    .line 71
    invoke-direct {v5}, Lno/nordicsemi/android/ble/h0;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v4, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 80
    .line 81
    .line 82
    new-instance v5, Lno/nordicsemi/android/ble/i0;

    .line 83
    .line 84
    invoke-direct {v5}, Lno/nordicsemi/android/ble/i0;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v4, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 88
    .line 89
    .line 90
    const/16 v4, 0x18

    .line 91
    .line 92
    if-lt p1, v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_3
    invoke-direct {p0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalWriteDescriptorWorkaround(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 100
    .line 101
    .line 102
    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    return p1

    .line 104
    :goto_0
    new-instance v0, Lno/nordicsemi/android/ble/w0;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 110
    .line 111
    .line 112
    return v1

    .line 113
    :catch_1
    move-exception p1

    .line 114
    new-instance v0, Lno/nordicsemi/android/ble/w0;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    return v1
.end method

.method private internalDisconnect(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->userDisconnected:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->ready:Z

    .line 8
    .line 9
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    .line 10
    .line 11
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x3

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v6, Lno/nordicsemi/android/ble/f2;

    .line 20
    .line 21
    invoke-direct {v6}, Lno/nordicsemi/android/ble/f2;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v4, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lno/nordicsemi/android/ble/g2;

    .line 28
    .line 29
    invoke-direct {v6}, Lno/nordicsemi/android/ble/g2;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v5, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lno/nordicsemi/android/ble/BleServerManager;->cancelConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-boolean v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 43
    .line 44
    iput v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 45
    .line 46
    new-instance v7, Lno/nordicsemi/android/ble/h2;

    .line 47
    .line 48
    invoke-direct {v7, v6}, Lno/nordicsemi/android/ble/h2;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v4, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    new-instance v7, Lno/nordicsemi/android/ble/i2;

    .line 61
    .line 62
    invoke-direct {v7, v4}, Lno/nordicsemi/android/ble/i2;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lno/nordicsemi/android/ble/j2;

    .line 69
    .line 70
    invoke-direct {v7, v4}, Lno/nordicsemi/android/ble/j2;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v7, Lno/nordicsemi/android/ble/k2;

    .line 77
    .line 78
    invoke-direct {v7}, Lno/nordicsemi/android/ble/k2;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v5, v7}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 85
    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iput v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 91
    .line 92
    new-instance v1, Lno/nordicsemi/android/ble/l2;

    .line 93
    .line 94
    invoke-direct {v1}, Lno/nordicsemi/android/ble/l2;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    invoke-direct {p0, v5, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->close()V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lno/nordicsemi/android/ble/m2;

    .line 105
    .line 106
    invoke-direct {v1, v4}, Lno/nordicsemi/android/ble/m2;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lno/nordicsemi/android/ble/n2;

    .line 113
    .line 114
    invoke-direct {v1, v4, p1}, Lno/nordicsemi/android/ble/n2;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget-object v1, p1, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 125
    .line 126
    sget-object v4, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    .line 127
    .line 128
    if-ne v1, v4, :cond_7

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/Request;->notifyInvalidRequest()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    :goto_0
    if-eqz v3, :cond_6

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_1
    invoke-virtual {p1, v3}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private internalEnableIndications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/16 v2, 0x20

    .line 14
    .line 15
    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->getCccd(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    new-instance v3, Lno/nordicsemi/android/ble/c1;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/c1;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-direct {p0, v4, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    const/4 v5, 0x1

    .line 32
    :try_start_0
    invoke-virtual {v0, p1, v5}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    .line 35
    new-instance v6, Lno/nordicsemi/android/ble/d1;

    .line 36
    .line 37
    invoke-direct {v6, p1}, Lno/nordicsemi/android/ble/d1;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-direct {p0, p1, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v6, 0x21

    .line 47
    .line 48
    if-lt p1, v6, :cond_2

    .line 49
    .line 50
    new-instance p1, Lno/nordicsemi/android/ble/e1;

    .line 51
    .line 52
    invoke-direct {p1}, Lno/nordicsemi/android/ble/e1;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 59
    .line 60
    invoke-static {v0, v2, p1}, Lno/nordicsemi/android/ble/m;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :cond_1
    return v1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v5, Lno/nordicsemi/android/ble/f1;

    .line 71
    .line 72
    invoke-direct {v5}, Lno/nordicsemi/android/ble/f1;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v4, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 76
    .line 77
    .line 78
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 81
    .line 82
    .line 83
    new-instance v5, Lno/nordicsemi/android/ble/g1;

    .line 84
    .line 85
    invoke-direct {v5}, Lno/nordicsemi/android/ble/g1;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v4, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x18

    .line 92
    .line 93
    if-lt p1, v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_3
    invoke-direct {p0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalWriteDescriptorWorkaround(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    return p1

    .line 105
    :goto_0
    new-instance v0, Lno/nordicsemi/android/ble/w0;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :catch_1
    move-exception p1

    .line 115
    new-instance v0, Lno/nordicsemi/android/ble/w0;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return v1
.end method

.method private internalEnableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->getCccd(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    new-instance v3, Lno/nordicsemi/android/ble/V;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/V;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-direct {p0, v4, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    const/4 v5, 0x1

    .line 32
    :try_start_0
    invoke-virtual {v0, p1, v5}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    .line 35
    new-instance v6, Lno/nordicsemi/android/ble/W;

    .line 36
    .line 37
    invoke-direct {v6, p1}, Lno/nordicsemi/android/ble/W;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-direct {p0, p1, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v6, 0x21

    .line 47
    .line 48
    if-lt p1, v6, :cond_2

    .line 49
    .line 50
    new-instance p1, Lno/nordicsemi/android/ble/X;

    .line 51
    .line 52
    invoke-direct {p1}, Lno/nordicsemi/android/ble/X;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v4, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 59
    .line 60
    invoke-static {v0, v2, p1}, Lno/nordicsemi/android/ble/m;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :cond_1
    return v1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v5, Lno/nordicsemi/android/ble/Y;

    .line 71
    .line 72
    invoke-direct {v5}, Lno/nordicsemi/android/ble/Y;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v4, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 76
    .line 77
    .line 78
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 81
    .line 82
    .line 83
    new-instance v5, Lno/nordicsemi/android/ble/Z;

    .line 84
    .line 85
    invoke-direct {v5}, Lno/nordicsemi/android/ble/Z;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v4, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x18

    .line 92
    .line 93
    if-lt p1, v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_3
    invoke-direct {p0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalWriteDescriptorWorkaround(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    return p1

    .line 105
    :goto_0
    new-instance v0, Lno/nordicsemi/android/ble/w0;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :catch_1
    move-exception p1

    .line 115
    new-instance v0, Lno/nordicsemi/android/ble/w0;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return v1
.end method

.method private internalExecuteReliableWrite()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    new-instance v2, Lno/nordicsemi/android/ble/D1;

    .line 17
    .line 18
    invoke-direct {v2}, Lno/nordicsemi/android/ble/D1;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lno/nordicsemi/android/ble/E1;

    .line 26
    .line 27
    invoke-direct {v2}, Lno/nordicsemi/android/ble/E1;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->executeReliableWrite()Z

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v2, Lno/nordicsemi/android/ble/w0;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-direct {p0, v0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return v1
.end method

.method private internalReadBatteryLevel()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lno/nordicsemi/android/ble/BleManager;->BATTERY_SERVICE:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    sget-object v1, Lno/nordicsemi/android/ble/BleManager;->BATTERY_LEVEL_CHARACTERISTIC:Ljava/util/UUID;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method private internalReadCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v2, v3

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    :try_start_0
    new-instance v2, Lno/nordicsemi/android/ble/p2;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lno/nordicsemi/android/ble/p2;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lno/nordicsemi/android/ble/v;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Lno/nordicsemi/android/ble/v;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Lno/nordicsemi/android/ble/w0;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return v1
.end method

.method private internalReadDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    new-instance v2, Lno/nordicsemi/android/ble/a0;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lno/nordicsemi/android/ble/a0;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lno/nordicsemi/android/ble/l0;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lno/nordicsemi/android/ble/l0;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->readDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return p1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance v0, Lno/nordicsemi/android/ble/w0;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return v1
.end method

.method private internalReadPhy()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/h1;

    .line 11
    .line 12
    invoke-direct {v1}, Lno/nordicsemi/android/ble/h1;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lno/nordicsemi/android/ble/i1;

    .line 20
    .line 21
    invoke-direct {v1}, Lno/nordicsemi/android/ble/i1;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lno/nordicsemi/android/ble/n;->a(Landroid/bluetooth/BluetoothGatt;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private internalReadRssi()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/L;

    .line 11
    .line 12
    invoke-direct {v1}, Lno/nordicsemi/android/ble/L;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lno/nordicsemi/android/ble/M;

    .line 20
    .line 21
    invoke-direct {v1}, Lno/nordicsemi/android/ble/M;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private internalRefreshDeviceCache()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v2, Lno/nordicsemi/android/ble/c2;

    .line 8
    .line 9
    invoke-direct {v2}, Lno/nordicsemi/android/ble/c2;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lno/nordicsemi/android/ble/d2;

    .line 17
    .line 18
    invoke-direct {v2}, Lno/nordicsemi/android/ble/d2;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "refresh"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_1
    return v1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string v2, "BleManager"

    .line 48
    .line 49
    const-string v3, "An exception occurred while refreshing device"

    .line 50
    .line 51
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    new-instance v0, Lno/nordicsemi/android/ble/e2;

    .line 55
    .line 56
    invoke-direct {v0}, Lno/nordicsemi/android/ble/e2;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-direct {p0, v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 61
    .line 62
    .line 63
    return v1
.end method

.method private internalRemoveBond()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v2, Lno/nordicsemi/android/ble/L0;

    .line 8
    .line 9
    invoke-direct {v2}, Lno/nordicsemi/android/ble/L0;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    new-instance v1, Lno/nordicsemi/android/ble/M0;

    .line 26
    .line 27
    invoke-direct {v1}, Lno/nordicsemi/android/ble/M0;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 40
    .line 41
    .line 42
    return v4

    .line 43
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "removeBond"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lno/nordicsemi/android/ble/N0;

    .line 55
    .line 56
    invoke-direct {v3}, Lno/nordicsemi/android/ble/N0;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    invoke-direct {p0, v6, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->userDisconnected:Z

    .line 64
    .line 65
    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    if-ne v0, v2, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :cond_2
    return v1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    const-string v2, "BleManager"

    .line 77
    .line 78
    const-string v3, "An exception occurred while removing bond"

    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    return v1
.end method

.method private internalRequestConnectionPriority(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x14

    .line 19
    .line 20
    :goto_0
    new-instance v2, Lno/nordicsemi/android/ble/H0;

    .line 21
    .line 22
    invoke-direct {v2, p1, v1}, Lno/nordicsemi/android/ble/H0;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {p0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lno/nordicsemi/android/ble/K0;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lno/nordicsemi/android/ble/K0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/j;->a(Landroid/bluetooth/BluetoothGatt;I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method private internalRequestMtu(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/j0;

    .line 11
    .line 12
    invoke-direct {v1}, Lno/nordicsemi/android/ble/j0;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lno/nordicsemi/android/ble/k0;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lno/nordicsemi/android/ble/k0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/u;->a(Landroid/bluetooth/BluetoothGatt;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private internalSendNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleServerManager;->getServer()Landroid/bluetooth/BluetoothGattServer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/2addr v0, v2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, [B

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    const/4 v2, 0x1

    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    array-length v3, v0

    .line 67
    const/4 v4, 0x2

    .line 68
    if-ne v3, v4, :cond_9

    .line 69
    .line 70
    aget-byte v0, v0, v1

    .line 71
    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    new-instance v0, Lno/nordicsemi/android/ble/Q;

    .line 75
    .line 76
    invoke-direct {v0, p2, p1}, Lno/nordicsemi/android/ble/Q;-><init>(ZLandroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v4, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 80
    .line 81
    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v3, 0x21

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    if-lt v0, v3, :cond_7

    .line 88
    .line 89
    new-instance v0, Lno/nordicsemi/android/ble/S;

    .line 90
    .line 91
    invoke-direct {v0, p1, p2, p3}, Lno/nordicsemi/android/ble/S;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v4, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    .line 98
    .line 99
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleServerManager;->getServer()Landroid/bluetooth/BluetoothGattServer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 104
    .line 105
    if-eqz p3, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    new-array p3, v1, [B

    .line 109
    .line 110
    :goto_2
    invoke-static {v0, v3, p1, p2, p3}, Lno/nordicsemi/android/ble/t;->a(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    :cond_6
    return v1

    .line 118
    :cond_7
    new-instance v1, Lno/nordicsemi/android/ble/T;

    .line 119
    .line 120
    invoke-direct {v1, p3}, Lno/nordicsemi/android/ble/T;-><init>([B)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v4, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 127
    .line 128
    .line 129
    new-instance p3, Lno/nordicsemi/android/ble/U;

    .line 130
    .line 131
    invoke-direct {p3, p1, p2}, Lno/nordicsemi/android/ble/U;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v4, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    .line 138
    .line 139
    invoke-virtual {p3}, Lno/nordicsemi/android/ble/BleServerManager;->getServer()Landroid/bluetooth/BluetoothGattServer;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 144
    .line 145
    invoke-virtual {p3, v1, p1, p2}, Landroid/bluetooth/BluetoothGattServer;->notifyCharacteristicChanged(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    const/16 p2, 0x15

    .line 152
    .line 153
    if-ge v0, p2, :cond_8

    .line 154
    .line 155
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 156
    .line 157
    invoke-direct {p0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyNotificationSent(Landroid/bluetooth/BluetoothDevice;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 161
    .line 162
    .line 163
    :cond_8
    return p1

    .line 164
    :cond_9
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyNotificationsDisabled(Landroid/bluetooth/BluetoothDevice;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 170
    .line 171
    .line 172
    return v2

    .line 173
    :cond_a
    :goto_3
    return v1
.end method

.method private internalSetBatteryNotifications(Z)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lno/nordicsemi/android/ble/BleManager;->BATTERY_SERVICE:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    sget-object v1, Lno/nordicsemi/android/ble/BleManager;->BATTERY_LEVEL_CHARACTERISTIC:Ljava/util/UUID;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalEnableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_3
    :goto_0
    return v1
.end method

.method private internalSetPreferredPhy(III)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/o0;

    .line 11
    .line 12
    invoke-direct {v1}, Lno/nordicsemi/android/ble/o0;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lno/nordicsemi/android/ble/p0;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2, p3}, Lno/nordicsemi/android/ble/p0;-><init>(III)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, p2, p3}, Lno/nordicsemi/android/ble/k;->a(Landroid/bluetooth/BluetoothGatt;III)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private internalWriteCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    and-int/lit8 v2, v2, 0xc

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    :try_start_0
    new-array p2, v1, [B

    .line 26
    .line 27
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x21

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x3

    .line 33
    if-lt v2, v3, :cond_4

    .line 34
    .line 35
    new-instance v2, Lno/nordicsemi/android/ble/S1;

    .line 36
    .line 37
    invoke-direct {v2, p1, p3}, Lno/nordicsemi/android/ble/S1;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lno/nordicsemi/android/ble/T1;

    .line 44
    .line 45
    invoke-direct {v2, p1, p2, p3}, Lno/nordicsemi/android/ble/T1;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v5, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1, p2, p3}, Lno/nordicsemi/android/ble/r;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :cond_3
    return v1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance v2, Lno/nordicsemi/android/ble/U1;

    .line 62
    .line 63
    invoke-direct {v2, p1, p3}, Lno/nordicsemi/android/ble/U1;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lno/nordicsemi/android/ble/V1;

    .line 70
    .line 71
    invoke-direct {v2, p2}, Lno/nordicsemi/android/ble/V1;-><init>([B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v5, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 78
    .line 79
    .line 80
    new-instance p2, Lno/nordicsemi/android/ble/W1;

    .line 81
    .line 82
    invoke-direct {p2, p3}, Lno/nordicsemi/android/ble/W1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v5, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lno/nordicsemi/android/ble/X1;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lno/nordicsemi/android/ble/X1;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v5, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 100
    .line 101
    .line 102
    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return p1

    .line 104
    :goto_1
    new-instance p2, Lno/nordicsemi/android/ble/w0;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x6

    .line 110
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_2
    return v1
.end method

.method private internalWriteDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :try_start_0
    new-array p2, v1, [B

    .line 17
    .line 18
    :goto_0
    new-instance v2, Lno/nordicsemi/android/ble/Q0;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lno/nordicsemi/android/ble/Q0;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 25
    .line 26
    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x21

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-lt v2, v3, :cond_3

    .line 33
    .line 34
    new-instance v2, Lno/nordicsemi/android/ble/R0;

    .line 35
    .line 36
    invoke-direct {v2, p1, p2}, Lno/nordicsemi/android/ble/R0;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/ble/m;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_2
    return v1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance v3, Lno/nordicsemi/android/ble/S0;

    .line 53
    .line 54
    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/S0;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v4, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 61
    .line 62
    .line 63
    new-instance p2, Lno/nordicsemi/android/ble/T0;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lno/nordicsemi/android/ble/T0;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v4, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 69
    .line 70
    .line 71
    const/16 p2, 0x18

    .line 72
    .line 73
    if-lt v2, p2, :cond_4

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalWriteDescriptorWorkaround(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1

    .line 80
    :cond_4
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 81
    .line 82
    .line 83
    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return p1

    .line 85
    :goto_1
    new-instance p2, Lno/nordicsemi/android/ble/w0;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lno/nordicsemi/android/ble/w0;-><init>(Ljava/lang/SecurityException;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x6

    .line 91
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_2
    return v1
.end method

.method private internalWriteDescriptorWorkaround(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 29
    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private isBatteryLevelCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->BATTERY_LEVEL_CHARACTERISTIC:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private isCCCD(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private isServiceChangedCCCD(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->SERVICE_CHANGED_CHARACTERISTIC:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private isServiceChangedCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lno/nordicsemi/android/ble/BleManager;->SERVICE_CHANGED_CHARACTERISTIC:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public static synthetic j(ZI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$18(ZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$sendResponse$132()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j1(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectionPriorityRequest;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$140(Lno/nordicsemi/android/ble/ConnectionPriorityRequest;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic j2(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serviceDiscoveryRequested:Z

    return p0
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$137()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k0(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$147(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic k1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onCharacteristicReadRequest$115()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic k2(Lno/nordicsemi/android/ble/BleManagerHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->servicesDiscovered:Z

    return p0
.end method

.method public static synthetic l(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/PhyRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$142(Lno/nordicsemi/android/ble/PhyRequest;)V

    return-void
.end method

.method public static synthetic l0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalAbortReliableWrite$78()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l1(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$20(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic l2(Lno/nordicsemi/android/ble/BleManagerHandler;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    return-object p0
.end method

.method private static synthetic lambda$attachClientConnection$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Server not bound to the manager"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$attachClientConnection$1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "attachClientConnection called on existing connection, call ignored"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$cancelCurrent$97()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Request cancelled"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$checkCondition$133()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Condition fulfilled"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$close$2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cache refreshed"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$close$3()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Refreshing failed"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$close$4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.close()"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$close$5(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$close$6(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p0, v0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$createBond$33()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "device.createBond()"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$createBond$34()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "device.createBond() (hidden)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$ensureServiceChangedEnabled$38()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Service Changed characteristic found on a bonded device"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$getBatteryLevelCallback$89(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Battery Level received: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "%"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static synthetic lambda$getBatteryLevelCallback$90(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onBatteryValueReceived(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getBatteryLevelCallback$91(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/Data;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, v1}, Lno/nordicsemi/android/ble/data/Data;->getIntValue(II)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    new-instance v0, Lno/nordicsemi/android/ble/G1;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lno/nordicsemi/android/ble/G1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 26
    .line 27
    .line 28
    iput p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryValue:I

    .line 29
    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onBatteryValueReceived(Landroid/bluetooth/BluetoothGatt;I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lno/nordicsemi/android/ble/H1;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/ble/H1;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private static synthetic lambda$internalAbortReliableWrite$76()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Aborting reliable write..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalAbortReliableWrite$77()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.abortReliableWrite()"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalAbortReliableWrite$78()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.abortReliableWrite(device)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalBeginReliableWrite$72()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Beginning reliable write..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalBeginReliableWrite$73()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.beginReliableWrite()"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalConnect$10(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$internalConnect$11(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$internalConnect$12(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt = device.connectGatt(autoConnect = true, TRANSPORT_LE, "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyMaskToString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalConnect$13()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.connect()"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalConnect$14(Lno/nordicsemi/android/ble/ConnectRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/ConnectRequest;->isFirstAttempt()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "Connecting..."

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Retrying..."

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method private static synthetic lambda$internalConnect$15(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$internalConnect$16(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$internalConnect$17(ZI)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt = device.connectGatt(autoConnect = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", TRANSPORT_LE, "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyMaskToString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static synthetic lambda$internalConnect$18(ZI)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt = device.connectGatt(autoConnect = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", TRANSPORT_LE, "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyMaskToString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static synthetic lambda$internalConnect$19(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt = device.connectGatt(autoConnect = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", TRANSPORT_LE)"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static synthetic lambda$internalConnect$20(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt = device.connectGatt(autoConnect = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ")"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static synthetic lambda$internalConnect$7()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.close()"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalConnect$8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "wait(200)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalConnect$9()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Connecting..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalCreateBond$30()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Ensuring bonding..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalCreateBond$31()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Starting bonding..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalCreateBond$32()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Bond information present on client, skipping bonding"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalDisableNotifications$44(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.setCharacteristicNotification("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ", false)"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalDisableNotifications$45(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Disabling notifications and indications for "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$internalDisableNotifications$46()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb, value=0x00-00)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalDisableNotifications$47()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "descriptor.setValue(0x00-00)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalDisableNotifications$48()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalDisconnect$21()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cancelling server connection..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalDisconnect$22()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "server.cancelConnection(device)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalDisconnect$23(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Disconnecting..."

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "Cancelling connection..."

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method

.method private static synthetic lambda$internalDisconnect$24(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnecting(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$internalDisconnect$25(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceDisconnecting(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$internalDisconnect$26()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.disconnect()"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalDisconnect$27()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Disconnected"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalDisconnect$28(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$internalDisconnect$29(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$internalEnableIndications$49(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.setCharacteristicNotification("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ", true)"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalEnableIndications$50(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Enabling indications for "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$internalEnableIndications$51()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb, value=0x02-00)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalEnableIndications$52()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "descriptor.setValue(0x02-00)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalEnableIndications$53()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalEnableNotifications$39(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.setCharacteristicNotification("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ", true)"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalEnableNotifications$40(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Enabling notifications for "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$internalEnableNotifications$41()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb, value=0x01-00)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalEnableNotifications$42()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "descriptor.setValue(0x01-00)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalEnableNotifications$43()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.writeDescriptor(00002902-0000-1000-8000-00805f9b34fb)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalExecuteReliableWrite$74()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Executing reliable write..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalExecuteReliableWrite$75()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.executeReliableWrite()"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalReadCharacteristic$58(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Reading characteristic "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$internalReadCharacteristic$59(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.readCharacteristic("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalReadDescriptor$66(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Reading descriptor "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$internalReadDescriptor$67(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.readDescriptor("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalReadPhy$85()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Reading PHY..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalReadPhy$86()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.readPhy()"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalReadRssi$87()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Reading remote RSSI..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalReadRssi$88()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.readRemoteRssi()"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalRefreshDeviceCache$94()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Refreshing device cache..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalRefreshDeviceCache$95()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.refresh() (hidden)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalRefreshDeviceCache$96()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.refresh() method not found"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalRemoveBond$35()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Removing bond information..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalRemoveBond$36()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Device is not bonded"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalRemoveBond$37()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "device.removeBond() (hidden)"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalRequestConnectionPriority$81(II)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "s)"

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "LOW POWER (100\u2013125ms, 2, "

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "Unexpected value: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v1, 0x17

    .line 58
    .line 59
    if-lt p0, v1, :cond_2

    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "HIGH (11.25\u201315ms, 0, "

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "HIGH (7.5\u201310ms, 0, "

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v1, "BALANCED (30\u201350ms, 0, "

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v0, "Requesting connection priority: "

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, "..."

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method private static synthetic lambda$internalRequestConnectionPriority$82(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "LOW POWER"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Unexpected value: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    const-string p0, "HIGH"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p0, "BALANCED"

    .line 39
    .line 40
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "gatt.requestConnectionPriority("

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private static synthetic lambda$internalRequestMtu$79()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting new MTU..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalRequestMtu$80(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.requestMtu("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ")"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static synthetic lambda$internalSendNotification$54(ZLandroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server] Sending "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "indication"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "notification"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " to "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static synthetic lambda$internalSendNotification$55(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server] gattServer.notifyCharacteristicChanged("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ", confirm="

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ", value="

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ")"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static synthetic lambda$internalSendNotification$56([B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server] characteristic.setValue("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalSendNotification$57(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server] gattServer.notifyCharacteristicChanged("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ", confirm="

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static synthetic lambda$internalSetPreferredPhy$83()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting preferred PHYs..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$internalSetPreferredPhy$84(III)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.setPreferredPhy("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyMaskToString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ", "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyMaskToString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", coding option = "

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lno/nordicsemi/android/ble/utils/ParserUtils;->phyCodedOptionToString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ")"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private static synthetic lambda$internalWriteCharacteristic$60(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Writing characteristic "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " ("

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->writeTypeToString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static synthetic lambda$internalWriteCharacteristic$61(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.writeCharacteristic("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ", value="

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", "

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lno/nordicsemi/android/ble/utils/ParserUtils;->writeTypeToString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ")"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private static synthetic lambda$internalWriteCharacteristic$62(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Writing characteristic "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " ("

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->writeTypeToString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static synthetic lambda$internalWriteCharacteristic$63([B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "characteristic.setValue("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalWriteCharacteristic$64(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "characteristic.setWriteType("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->writeTypeToString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalWriteCharacteristic$65(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.writeCharacteristic("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalWriteDescriptor$68(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Writing descriptor "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$internalWriteDescriptor$69(Landroid/bluetooth/BluetoothGattDescriptor;[B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.writeDescriptor("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ", value="

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static synthetic lambda$internalWriteDescriptor$70(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "descriptor.setValue("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$internalWriteDescriptor$71(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gatt.writeDescriptor("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$nextRequest$134(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceReady(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$nextRequest$135(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceReady(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$nextRequest$136()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Waiting for fulfillment of condition..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$nextRequest$137()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Condition fulfilled"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$nextRequest$138()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Waiting for read request..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$nextRequest$139()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Waiting for value change..."

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic lambda$nextRequest$140(Lno/nordicsemi/android/ble/ConnectionPriorityRequest;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic lambda$nextRequest$141()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Callback not received in 1000 ms"

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic lambda$nextRequest$142(Lno/nordicsemi/android/ble/PhyRequest;)V
    .locals 1

    .line 1
    iget-boolean p1, p1, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lno/nordicsemi/android/ble/N;

    .line 6
    .line 7
    invoke-direct {p1}, Lno/nordicsemi/android/ble/N;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadPhy()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$nextRequest$143(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x5

    .line 6
    invoke-virtual {p1, p2, v0}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$nextRequest$144()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Cache refreshed"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$nextRequest$145()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Discovering Services..."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$nextRequest$146()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gatt.discoverServices()"

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic lambda$nextRequest$147(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/ble/Z1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/ble/Z1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 17
    .line 18
    const/4 v1, -0x3

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p2, v1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->emptyTasks(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 30
    .line 31
    iget-boolean p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 38
    .line 39
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/BleManager;->onServicesInvalidated()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDeviceDisconnected()V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    iput-boolean p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serviceDiscoveryRequested:Z

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    iput-boolean p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->servicesDiscovered:Z

    .line 50
    .line 51
    new-instance p2, Lno/nordicsemi/android/ble/a2;

    .line 52
    .line 53
    invoke-direct {p2}, Lno/nordicsemi/android/ble/a2;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-direct {p0, v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lno/nordicsemi/android/ble/b2;

    .line 61
    .line 62
    invoke-direct {p2}, Lno/nordicsemi/android/ble/b2;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-direct {p0, v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private static synthetic lambda$nextRequest$148(Lno/nordicsemi/android/ble/SleepRequest;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sleep("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeout:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ")"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static synthetic lambda$notifyDeviceDisconnected$102()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Connection attempt timed out"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$notifyDeviceDisconnected$103(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$notifyDeviceDisconnected$104(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceFailedToConnect(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$notifyDeviceDisconnected$105()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Disconnected"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$notifyDeviceDisconnected$106(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$notifyDeviceDisconnected$107(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$notifyDeviceDisconnected$108()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Connection lost"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$notifyDeviceDisconnected$109(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onLinkLossOccurred(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$notifyDeviceDisconnected$110(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/observer/ConnectionObserver;->onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$notifyNotificationSent$127()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[Server] Notification sent"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$notifyNotificationSent$128()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[Server] Indication sent"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$notifyNotificationsDisabled$129()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[Server] Notifications disabled"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$notifyNotificationsDisabled$130()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[Server] Indications disabled"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$onCharacteristicReadRequest$113(Landroid/bluetooth/BluetoothGattCharacteristic;II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server callback] Read request for characteristic "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " (requestId="

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ", offset: "

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static synthetic lambda$onCharacteristicReadRequest$114(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server] READ request for characteristic "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " received"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$onCharacteristicReadRequest$115()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Wait for read complete"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$onCharacteristicWriteRequest$116(ZLandroid/bluetooth/BluetoothGattCharacteristic;IZI[B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server callback] Write "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v1, "request"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "command"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " to characteristic "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " (requestId="

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", prepareWrite="

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ", responseNeeded="

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ", offset: "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ", value="

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p5}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ")"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method private static synthetic lambda$onCharacteristicWriteRequest$117(ZZLandroid/bluetooth/BluetoothGattCharacteristic;[B)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "WRITE REQUEST"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "WRITE COMMAND"

    .line 7
    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string p1, "Prepare "

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string p1, ""

    .line 14
    .line 15
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "[Server] "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " for characteristic "

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, " received, value: "

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private static synthetic lambda$onDescriptorReadRequest$118(Landroid/bluetooth/BluetoothGattDescriptor;II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server callback] Read request for descriptor "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " (requestId="

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ", offset: "

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static synthetic lambda$onDescriptorReadRequest$119(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server] READ request for descriptor "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " received"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static synthetic lambda$onDescriptorWriteRequest$120(ZLandroid/bluetooth/BluetoothGattDescriptor;IZI[B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server callback] Write "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string v1, "request"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "command"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " to descriptor "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " (requestId="

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", prepareWrite="

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ", responseNeeded="

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ", offset: "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ", value="

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p5}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ")"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method private static synthetic lambda$onDescriptorWriteRequest$121(ZZLandroid/bluetooth/BluetoothGattDescriptor;[B)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "WRITE REQUEST"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "WRITE COMMAND"

    .line 7
    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string p1, "Prepare "

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string p1, ""

    .line 14
    .line 15
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "[Server] "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " request for descriptor "

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, " received, value: "

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p3}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parse([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private static synthetic lambda$onError$111(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Error (0x"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "): "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lno/nordicsemi/android/ble/error/GattError;->parse(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static synthetic lambda$onError$112(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onExecuteWrite$122(IZ)Ljava/lang/String;
    .locals 2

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
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", execute="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ")"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static synthetic lambda$onExecuteWrite$123()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[Server] Execute write request received"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$onExecuteWrite$124()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[Server] Cancel write request received"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$onMtuChanged$126(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server] MTU changed to: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static synthetic lambda$onNotificationSent$125(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Server callback] Notification sent (status="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ")"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static synthetic lambda$onRequestTimeout$98()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Request timed out"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$postBondingStateChange$100(Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;Lno/nordicsemi/android/ble/observer/BondingObserver;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;->run(Lno/nordicsemi/android/ble/observer/BondingObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$postCallback$99(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;->run(Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$postConnectionStateChange$101(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;->run(Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$sendResponse$131(Ljava/lang/String;I[B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "server.sendResponse("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", offset="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ", value="

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lno/nordicsemi/android/ble/utils/ParserUtils;->parseDebug([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static synthetic lambda$sendResponse$132()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[Server] Response sent"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$setBatteryLevelNotificationCallback$92(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onBatteryValueReceived(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setBatteryLevelNotificationCallback$93(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/Data;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, v1}, Lno/nordicsemi/android/ble/data/Data;->getIntValue(II)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryValue:I

    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onBatteryValueReceived(Landroid/bluetooth/BluetoothGatt;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lno/nordicsemi/android/ble/U0;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/ble/U0;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleManager;->getMinLogPriority()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 10
    .line 11
    invoke-interface {p2}, Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;->log()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/ble/BleManager;->log(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$139()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m0(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalReadDescriptor$66(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisconnect$21()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic m2(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/AwaitingRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    return-void
.end method

.method private mapDisconnectStatusToReason(I)I
    .locals 1

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x13

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    :goto_0
    return p1
.end method

.method public static synthetic n(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onNotificationSent$125(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyNotificationSent$128()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n1(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalReadCharacteristic$58(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic n2(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    return-void
.end method

.method private declared-synchronized nextRequest(Z)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_11

    .line 22
    .line 23
    :cond_1
    :goto_1
    iget-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_2
    :try_start_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_2
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/RequestQueue;->hasMore()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 43
    .line 44
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/RequestQueue;->getNext()Lno/nordicsemi/android/ble/Request;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, p0}, Lno/nordicsemi/android/ble/Request;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    nop

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 56
    .line 57
    instance-of v4, v3, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    check-cast v3, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 62
    .line 63
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/TimeoutableRequest;->isCancelled()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 70
    .line 71
    const/4 v4, -0x7

    .line 72
    invoke-virtual {v3, p1, v4}, Lno/nordicsemi/android/ble/RequestQueue;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    :cond_5
    move-object v3, v2

    .line 83
    :goto_2
    if-nez v3, :cond_7

    .line 84
    .line 85
    :try_start_3
    iget-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lno/nordicsemi/android/ble/Request;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    move-object v3, v4

    .line 96
    goto :goto_4

    .line 97
    :catch_1
    nop

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    :goto_3
    move-object v3, v2

    .line 100
    :cond_7
    :goto_4
    if-nez v3, :cond_a

    .line 101
    .line 102
    :try_start_4
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    .line 103
    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    .line 107
    .line 108
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 109
    .line 110
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->ready:Z

    .line 111
    .line 112
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 113
    .line 114
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/BleManager;->onDeviceReady()V

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    new-instance v3, Lno/nordicsemi/android/ble/t0;

    .line 120
    .line 121
    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/t0;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lno/nordicsemi/android/ble/v0;

    .line 128
    .line 129
    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/v0;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 136
    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/ConnectRequest;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    :cond_9
    :try_start_5
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lno/nordicsemi/android/ble/Request;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catch_2
    :try_start_6
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 158
    .line 159
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 160
    .line 161
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 162
    .line 163
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->onManagerReady()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit p0

    .line 167
    return-void

    .line 168
    :cond_a
    :goto_5
    :try_start_7
    iget-boolean v4, v3, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 169
    .line 170
    if-eqz v4, :cond_b

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 173
    .line 174
    .line 175
    monitor-exit p0

    .line 176
    return-void

    .line 177
    :cond_b
    :try_start_8
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 178
    .line 179
    iput-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 180
    .line 181
    instance-of v4, v3, Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 182
    .line 183
    const/4 v5, 0x3

    .line 184
    const/4 v6, 0x2

    .line 185
    if-eqz v4, :cond_15

    .line 186
    .line 187
    move-object v4, v3

    .line 188
    check-cast v4, Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 189
    .line 190
    sget-object v7, Lno/nordicsemi/android/ble/BleManagerHandler$5;->$SwitchMap$no$nordicsemi$android$ble$Request$Type:[I

    .line 191
    .line 192
    iget-object v8, v3, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    aget v7, v7, v8

    .line 199
    .line 200
    const/4 v8, 0x4

    .line 201
    if-eq v7, v5, :cond_f

    .line 202
    .line 203
    if-eq v7, v8, :cond_e

    .line 204
    .line 205
    const/4 v9, 0x5

    .line 206
    if-eq v7, v9, :cond_d

    .line 207
    .line 208
    const/4 v9, 0x6

    .line 209
    if-eq v7, v9, :cond_c

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    goto :goto_6

    .line 213
    :cond_c
    const/16 v7, 0x4c

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_d
    const/4 v7, 0x2

    .line 217
    goto :goto_6

    .line 218
    :cond_e
    const/16 v7, 0x20

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_f
    const/16 v7, 0x10

    .line 222
    .line 223
    :goto_6
    iget-boolean v9, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 224
    .line 225
    if-eqz v9, :cond_11

    .line 226
    .line 227
    if-eqz p1, :cond_11

    .line 228
    .line 229
    iget-object v9, v4, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 230
    .line 231
    if-eqz v9, :cond_10

    .line 232
    .line 233
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    and-int/2addr v7, v9

    .line 238
    if-eqz v7, :cond_11

    .line 239
    .line 240
    :cond_10
    const/4 v7, 0x1

    .line 241
    goto :goto_7

    .line 242
    :cond_11
    const/4 v7, 0x0

    .line 243
    :goto_7
    if-eqz v7, :cond_16

    .line 244
    .line 245
    instance-of v9, v4, Lno/nordicsemi/android/ble/ConditionalWaitRequest;

    .line 246
    .line 247
    if-eqz v9, :cond_12

    .line 248
    .line 249
    move-object v9, v4

    .line 250
    check-cast v9, Lno/nordicsemi/android/ble/ConditionalWaitRequest;

    .line 251
    .line 252
    new-instance v10, Lno/nordicsemi/android/ble/x0;

    .line 253
    .line 254
    invoke-direct {v10}, Lno/nordicsemi/android/ble/x0;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0, v6, v10}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Lno/nordicsemi/android/ble/ConditionalWaitRequest;->isFulfilled()Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_12

    .line 265
    .line 266
    invoke-virtual {v9, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyStarted(Landroid/bluetooth/BluetoothDevice;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lno/nordicsemi/android/ble/y0;

    .line 270
    .line 271
    invoke-direct {v0}, Lno/nordicsemi/android/ble/y0;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0, v8, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 281
    .line 282
    .line 283
    monitor-exit p0

    .line 284
    return-void

    .line 285
    :cond_12
    :try_start_9
    instance-of v8, v4, Lno/nordicsemi/android/ble/WaitForReadRequest;

    .line 286
    .line 287
    if-eqz v8, :cond_13

    .line 288
    .line 289
    new-instance v8, Lno/nordicsemi/android/ble/z0;

    .line 290
    .line 291
    invoke-direct {v8}, Lno/nordicsemi/android/ble/z0;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, v6, v8}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 295
    .line 296
    .line 297
    :cond_13
    instance-of v8, v4, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    .line 298
    .line 299
    if-eqz v8, :cond_14

    .line 300
    .line 301
    new-instance v8, Lno/nordicsemi/android/ble/A0;

    .line 302
    .line 303
    invoke-direct {v8}, Lno/nordicsemi/android/ble/A0;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, v6, v8}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 307
    .line 308
    .line 309
    :cond_14
    iput-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 310
    .line 311
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/AwaitingRequest;->getTrigger()Lno/nordicsemi/android/ble/Request;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-eqz v8, :cond_16

    .line 316
    .line 317
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyStarted(Landroid/bluetooth/BluetoothDevice;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/AwaitingRequest;->getTrigger()Lno/nordicsemi/android/ble/Request;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_15
    const/4 v7, 0x0

    .line 328
    :cond_16
    :goto_8
    instance-of v4, v3, Lno/nordicsemi/android/ble/ConnectRequest;

    .line 329
    .line 330
    if-eqz v4, :cond_17

    .line 331
    .line 332
    move-object v4, v3

    .line 333
    check-cast v4, Lno/nordicsemi/android/ble/ConnectRequest;

    .line 334
    .line 335
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/ConnectRequest;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v4, v8}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyStarted(Landroid/bluetooth/BluetoothDevice;)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_17
    if-eqz p1, :cond_26

    .line 344
    .line 345
    invoke-virtual {v3, p1}, Lno/nordicsemi/android/ble/Request;->notifyStarted(Landroid/bluetooth/BluetoothDevice;)V

    .line 346
    .line 347
    .line 348
    :goto_9
    sget-object v4, Lno/nordicsemi/android/ble/BleManagerHandler$5;->$SwitchMap$no$nordicsemi$android$ble$Request$Type:[I

    .line 349
    .line 350
    iget-object v8, v3, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    aget v4, v4, v8

    .line 357
    .line 358
    if-eq v4, v1, :cond_1f

    .line 359
    .line 360
    if-eq v4, v6, :cond_1f

    .line 361
    .line 362
    const/16 v6, 0x15

    .line 363
    .line 364
    const-wide/16 v8, 0x3e8

    .line 365
    .line 366
    const-wide/16 v10, 0xc8

    .line 367
    .line 368
    const/16 v12, 0x1a

    .line 369
    .line 370
    packed-switch v4, :pswitch_data_0

    .line 371
    .line 372
    .line 373
    goto/16 :goto_f

    .line 374
    .line 375
    :pswitch_0
    move-object v4, v3

    .line 376
    check-cast v4, Lno/nordicsemi/android/ble/SleepRequest;

    .line 377
    .line 378
    new-instance v6, Lno/nordicsemi/android/ble/u0;

    .line 379
    .line 380
    invoke-direct {v6, v4}, Lno/nordicsemi/android/ble/u0;-><init>(Lno/nordicsemi/android/ble/SleepRequest;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {p0, v5, v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 384
    .line 385
    .line 386
    :goto_a
    const/4 v7, 0x1

    .line 387
    goto/16 :goto_f

    .line 388
    .line 389
    :pswitch_1
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalRefreshDeviceCache()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_22

    .line 394
    .line 395
    new-instance v4, Lno/nordicsemi/android/ble/E0;

    .line 396
    .line 397
    invoke-direct {v4, p0, v3, p1}, Lno/nordicsemi/android/ble/E0;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v4, v10, v11}, Lno/nordicsemi/android/ble/BleManagerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_f

    .line 404
    .line 405
    :pswitch_2
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadRssi()Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-eqz v7, :cond_22

    .line 410
    .line 411
    new-instance v4, Lno/nordicsemi/android/ble/D0;

    .line 412
    .line 413
    invoke-direct {v4, p0, v3, p1}, Lno/nordicsemi/android/ble/D0;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v4, v8, v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_f

    .line 420
    .line 421
    :pswitch_3
    move-object v4, v3

    .line 422
    check-cast v4, Lno/nordicsemi/android/ble/PhyRequest;

    .line 423
    .line 424
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 425
    .line 426
    if-lt v5, v12, :cond_18

    .line 427
    .line 428
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadPhy()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    goto/16 :goto_f

    .line 433
    .line 434
    :cond_18
    iget-boolean v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 435
    .line 436
    if-eqz v7, :cond_22

    .line 437
    .line 438
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/PhyRequest;->notifyLegacyPhy(Landroid/bluetooth/BluetoothDevice;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 442
    .line 443
    .line 444
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 445
    .line 446
    .line 447
    monitor-exit p0

    .line 448
    return-void

    .line 449
    :pswitch_4
    :try_start_a
    move-object v4, v3

    .line 450
    check-cast v4, Lno/nordicsemi/android/ble/PhyRequest;

    .line 451
    .line 452
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 453
    .line 454
    if-lt v5, v12, :cond_19

    .line 455
    .line 456
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/PhyRequest;->getPreferredTxPhy()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/PhyRequest;->getPreferredRxPhy()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/PhyRequest;->getPreferredPhyOptions()I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    invoke-direct {p0, v6, v7, v10}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalSetPreferredPhy(III)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    const/16 v6, 0x21

    .line 473
    .line 474
    if-ne v5, v6, :cond_22

    .line 475
    .line 476
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    .line 477
    .line 478
    new-instance v6, Lno/nordicsemi/android/ble/C0;

    .line 479
    .line 480
    invoke-direct {v6, p0, v4}, Lno/nordicsemi/android/ble/C0;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/PhyRequest;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v6, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 484
    .line 485
    .line 486
    goto/16 :goto_f

    .line 487
    .line 488
    :cond_19
    iget-boolean v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 489
    .line 490
    if-eqz v7, :cond_22

    .line 491
    .line 492
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/PhyRequest;->notifyLegacyPhy(Landroid/bluetooth/BluetoothDevice;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 496
    .line 497
    .line 498
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 499
    .line 500
    .line 501
    monitor-exit p0

    .line 502
    return-void

    .line 503
    :pswitch_5
    :try_start_b
    move-object v4, v3

    .line 504
    check-cast v4, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    .line 505
    .line 506
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 507
    .line 508
    if-lt v5, v12, :cond_1a

    .line 509
    .line 510
    const/4 v8, 0x1

    .line 511
    goto :goto_b

    .line 512
    :cond_1a
    const/4 v8, 0x0

    .line 513
    :goto_b
    iput-boolean v8, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    .line 514
    .line 515
    if-lt v5, v6, :cond_22

    .line 516
    .line 517
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;->getRequiredPriority()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-direct {p0, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalRequestConnectionPriority(I)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-eqz v7, :cond_1b

    .line 526
    .line 527
    new-instance v5, Lno/nordicsemi/android/ble/B0;

    .line 528
    .line 529
    invoke-direct {v5, p0, v4, p1}, Lno/nordicsemi/android/ble/B0;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/ConnectionPriorityRequest;Landroid/bluetooth/BluetoothDevice;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v5, v10, v11}, Lno/nordicsemi/android/ble/BleManagerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_f

    .line 536
    .line 537
    :cond_1b
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    .line 538
    .line 539
    goto/16 :goto_f

    .line 540
    .line 541
    :pswitch_6
    move-object v4, v3

    .line 542
    check-cast v4, Lno/nordicsemi/android/ble/MtuRequest;

    .line 543
    .line 544
    iget v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 545
    .line 546
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/MtuRequest;->getRequiredMtu()I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    if-eq v5, v7, :cond_1c

    .line 551
    .line 552
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 553
    .line 554
    if-lt v5, v6, :cond_1c

    .line 555
    .line 556
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/MtuRequest;->getRequiredMtu()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalRequestMtu(I)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    goto/16 :goto_f

    .line 565
    .line 566
    :cond_1c
    iget-boolean v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 567
    .line 568
    if-eqz v7, :cond_22

    .line 569
    .line 570
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 571
    .line 572
    invoke-virtual {v4, p1, v0}, Lno/nordicsemi/android/ble/MtuRequest;->notifyMtuChanged(Landroid/bluetooth/BluetoothDevice;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 576
    .line 577
    .line 578
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 579
    .line 580
    .line 581
    monitor-exit p0

    .line 582
    return-void

    .line 583
    :pswitch_7
    :try_start_c
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->ensureServiceChangedEnabled()Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    goto/16 :goto_f

    .line 588
    .line 589
    :pswitch_8
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalSetBatteryNotifications(Z)Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    goto/16 :goto_f

    .line 594
    .line 595
    :pswitch_9
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalSetBatteryNotifications(Z)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    goto/16 :goto_f

    .line 600
    .line 601
    :pswitch_a
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadBatteryLevel()Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    goto/16 :goto_f

    .line 606
    .line 607
    :pswitch_b
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 608
    .line 609
    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisableIndications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    goto/16 :goto_f

    .line 614
    .line 615
    :pswitch_c
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 616
    .line 617
    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    goto/16 :goto_f

    .line 622
    .line 623
    :pswitch_d
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 624
    .line 625
    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalEnableIndications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    goto/16 :goto_f

    .line 630
    .line 631
    :pswitch_e
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 632
    .line 633
    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalEnableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    goto/16 :goto_f

    .line 638
    .line 639
    :pswitch_f
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalAbortReliableWrite()Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    goto/16 :goto_f

    .line 644
    .line 645
    :pswitch_10
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalExecuteReliableWrite()Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    goto/16 :goto_f

    .line 650
    .line 651
    :pswitch_11
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalBeginReliableWrite()Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    if-eqz v7, :cond_22

    .line 656
    .line 657
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 658
    .line 659
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 660
    .line 661
    .line 662
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 663
    .line 664
    .line 665
    monitor-exit p0

    .line 666
    return-void

    .line 667
    :pswitch_12
    :try_start_d
    move-object v4, v3

    .line 668
    check-cast v4, Lno/nordicsemi/android/ble/SetValueRequest;

    .line 669
    .line 670
    iget-object v5, v4, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 671
    .line 672
    if-eqz v5, :cond_22

    .line 673
    .line 674
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 675
    .line 676
    if-eqz v6, :cond_1d

    .line 677
    .line 678
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_1d

    .line 683
    .line 684
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 685
    .line 686
    iget-object v6, v4, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 687
    .line 688
    iget v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 689
    .line 690
    invoke-virtual {v4, v7}, Lno/nordicsemi/android/ble/SetValueRequest;->getData(I)[B

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_1d
    iget-object v5, v4, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 699
    .line 700
    iget v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 701
    .line 702
    invoke-virtual {v4, v6}, Lno/nordicsemi/android/ble/SetValueRequest;->getData(I)[B

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-virtual {v5, v6}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 707
    .line 708
    .line 709
    :goto_c
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 710
    .line 711
    .line 712
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_a

    .line 716
    .line 717
    :pswitch_13
    move-object v4, v3

    .line 718
    check-cast v4, Lno/nordicsemi/android/ble/SetValueRequest;

    .line 719
    .line 720
    iget-object v5, v4, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 721
    .line 722
    if-eqz v5, :cond_22

    .line 723
    .line 724
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 725
    .line 726
    if-eqz v6, :cond_1e

    .line 727
    .line 728
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-eqz v5, :cond_1e

    .line 733
    .line 734
    iget-object v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 735
    .line 736
    iget-object v6, v4, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 737
    .line 738
    iget v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 739
    .line 740
    invoke-virtual {v4, v7}, Lno/nordicsemi/android/ble/SetValueRequest;->getData(I)[B

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    goto :goto_d

    .line 748
    :cond_1e
    iget-object v5, v4, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 749
    .line 750
    iget v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 751
    .line 752
    invoke-virtual {v4, v6}, Lno/nordicsemi/android/ble/SetValueRequest;->getData(I)[B

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-virtual {v5, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 757
    .line 758
    .line 759
    :goto_d
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 760
    .line 761
    .line 762
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_a

    .line 766
    .line 767
    :pswitch_14
    move-object v4, v3

    .line 768
    check-cast v4, Lno/nordicsemi/android/ble/WriteRequest;

    .line 769
    .line 770
    iget-object v5, v4, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 771
    .line 772
    iget v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 773
    .line 774
    invoke-virtual {v4, v6}, Lno/nordicsemi/android/ble/WriteRequest;->getData(I)[B

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-direct {p0, v5, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalWriteDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    goto/16 :goto_f

    .line 783
    .line 784
    :pswitch_15
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 785
    .line 786
    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    goto/16 :goto_f

    .line 791
    .line 792
    :pswitch_16
    move-object v4, v3

    .line 793
    check-cast v4, Lno/nordicsemi/android/ble/WriteRequest;

    .line 794
    .line 795
    iget-object v5, v4, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 796
    .line 797
    iget v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 798
    .line 799
    invoke-virtual {v4, v6}, Lno/nordicsemi/android/ble/WriteRequest;->getData(I)[B

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/WriteRequest;->getWriteType()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    invoke-direct {p0, v5, v6, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalWriteCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Z

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    goto :goto_f

    .line 812
    :pswitch_17
    iget-object v4, v3, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 813
    .line 814
    invoke-direct {p0, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalReadCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    goto :goto_f

    .line 819
    :pswitch_18
    check-cast v3, Lno/nordicsemi/android/ble/RequestQueue;

    .line 820
    .line 821
    iput-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 822
    .line 823
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 824
    .line 825
    .line 826
    monitor-exit p0

    .line 827
    return-void

    .line 828
    :pswitch_19
    :try_start_e
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalRemoveBond()Z

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    goto :goto_f

    .line 833
    :pswitch_1a
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalCreateBond(Z)Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    goto :goto_f

    .line 838
    :pswitch_1b
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalCreateBond(Z)Z

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    goto :goto_f

    .line 843
    :pswitch_1c
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisconnect(I)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_a

    .line 847
    .line 848
    :pswitch_1d
    move-object v4, v3

    .line 849
    check-cast v4, Lno/nordicsemi/android/ble/ConnectRequest;

    .line 850
    .line 851
    iput-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 852
    .line 853
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 854
    .line 855
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/ConnectRequest;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-direct {p0, v5, v4}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalConnect(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/ConnectRequest;)Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    goto :goto_f

    .line 864
    :cond_1f
    move-object v4, v3

    .line 865
    check-cast v4, Lno/nordicsemi/android/ble/WriteRequest;

    .line 866
    .line 867
    iget v5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 868
    .line 869
    invoke-virtual {v4, v5}, Lno/nordicsemi/android/ble/WriteRequest;->getData(I)[B

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    iget-object v6, v4, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 874
    .line 875
    if-eqz v6, :cond_20

    .line 876
    .line 877
    invoke-virtual {v6, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 878
    .line 879
    .line 880
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 881
    .line 882
    if-eqz v6, :cond_20

    .line 883
    .line 884
    iget-object v7, v4, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 885
    .line 886
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_20

    .line 891
    .line 892
    iget-object v6, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 893
    .line 894
    iget-object v7, v4, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 895
    .line 896
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    :cond_20
    iget-object v4, v4, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 900
    .line 901
    iget-object v6, v3, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 902
    .line 903
    sget-object v7, Lno/nordicsemi/android/ble/Request$Type;->INDICATE:Lno/nordicsemi/android/ble/Request$Type;

    .line 904
    .line 905
    if-ne v6, v7, :cond_21

    .line 906
    .line 907
    const/4 v6, 0x1

    .line 908
    goto :goto_e

    .line 909
    :cond_21
    const/4 v6, 0x0

    .line 910
    :goto_e
    invoke-direct {p0, v4, v6, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalSendNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)Z

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    :cond_22
    :goto_f
    if-nez v7, :cond_25

    .line 915
    .line 916
    if-eqz p1, :cond_25

    .line 917
    .line 918
    iget-boolean v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 919
    .line 920
    if-eqz v4, :cond_23

    .line 921
    .line 922
    const/4 v4, -0x3

    .line 923
    goto :goto_10

    .line 924
    :cond_23
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-eqz v4, :cond_24

    .line 933
    .line 934
    const/4 v4, -0x1

    .line 935
    goto :goto_10

    .line 936
    :cond_24
    const/16 v4, -0x64

    .line 937
    .line 938
    :goto_10
    invoke-virtual {v3, p1, v4}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 939
    .line 940
    .line 941
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 942
    .line 943
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    .line 944
    .line 945
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 946
    .line 947
    .line 948
    :cond_25
    monitor-exit p0

    .line 949
    return-void

    .line 950
    :cond_26
    :try_start_f
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/Request;->notifyInvalidRequest()V

    .line 951
    .line 952
    .line 953
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 954
    .line 955
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 956
    .line 957
    .line 958
    monitor-exit p0

    .line 959
    return-void

    .line 960
    :goto_11
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 961
    goto :goto_13

    .line 962
    :goto_12
    throw p1

    .line 963
    :goto_13
    goto :goto_12

    .line 964
    nop

    .line 965
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private notifyNotificationSent(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 2
    .line 3
    instance-of v1, v0, Lno/nordicsemi/android/ble/WriteRequest;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v0, Lno/nordicsemi/android/ble/WriteRequest;

    .line 8
    .line 9
    sget-object v1, Lno/nordicsemi/android/ble/BleManagerHandler$5;->$SwitchMap$no$nordicsemi$android$ble$Request$Type:[I

    .line 10
    .line 11
    iget-object v2, v0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/L1;

    .line 28
    .line 29
    invoke-direct {v1}, Lno/nordicsemi/android/ble/L1;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Lno/nordicsemi/android/ble/K1;

    .line 37
    .line 38
    invoke-direct {v1}, Lno/nordicsemi/android/ble/K1;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v1, v0, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/ble/WriteRequest;->notifyPacketSent(Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/WriteRequest;->hasMore()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->enqueueFirst(Lno/nordicsemi/android/ble/Request;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method private notifyNotificationsDisabled(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 2
    .line 3
    instance-of v1, v0, Lno/nordicsemi/android/ble/WriteRequest;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast v0, Lno/nordicsemi/android/ble/WriteRequest;

    .line 8
    .line 9
    sget-object v1, Lno/nordicsemi/android/ble/BleManagerHandler$5;->$SwitchMap$no$nordicsemi$android$ble$Request$Type:[I

    .line 10
    .line 11
    iget-object v2, v0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x5

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/P0;

    .line 28
    .line 29
    invoke-direct {v1}, Lno/nordicsemi/android/ble/P0;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Lno/nordicsemi/android/ble/O0;

    .line 37
    .line 38
    invoke-direct {v1}, Lno/nordicsemi/android/ble/O0;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v3, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v1, -0x8

    .line 45
    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public static synthetic o(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalEnableIndications$50(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisconnect$27()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o1(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisconnect$23(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic o2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    return-void
.end method

.method private onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/ble/I1;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lno/nordicsemi/android/ble/I1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lno/nordicsemi/android/ble/J1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Lno/nordicsemi/android/ble/J1;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic p(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisconnect$29(Landroid/bluetooth/BluetoothDevice;ILno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method public static synthetic p0(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$close$6(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method public static synthetic p1(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$getBatteryLevelCallback$89(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic p2(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionCount:I

    return-void
.end method

.method private postBondingStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 2
    .line 3
    iget-object v0, v0, Lno/nordicsemi/android/ble/BleManager;->bondingObserver:Lno/nordicsemi/android/ble/observer/BondingObserver;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lno/nordicsemi/android/ble/y1;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lno/nordicsemi/android/ble/y1;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;Lno/nordicsemi/android/ble/observer/BondingObserver;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->post(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 2
    .line 3
    iget-object v0, v0, Lno/nordicsemi/android/ble/BleManager;->callbacks:Lno/nordicsemi/android/ble/BleManagerCallbacks;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lno/nordicsemi/android/ble/Y0;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lno/nordicsemi/android/ble/Y0;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->post(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 2
    .line 3
    iget-object v0, v0, Lno/nordicsemi/android/ble/BleManager;->connectionObserver:Lno/nordicsemi/android/ble/observer/ConnectionObserver;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lno/nordicsemi/android/ble/o2;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lno/nordicsemi/android/ble/o2;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->post(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic q(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onCharacteristicReadRequest$114(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$143(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic q1([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalWriteCharacteristic$63([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic q2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionPriorityOperationInProgress:Z

    return-void
.end method

.method public static synthetic r([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalSendNotification$56([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalRefreshDeviceCache$94()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$138()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic r2(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    return-void
.end method

.method public static synthetic s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalRemoveBond$37()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s0(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalWriteCharacteristic$65(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s1(Landroid/bluetooth/BluetoothGattDescriptor;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onDescriptorReadRequest$118(Landroid/bluetooth/BluetoothGattDescriptor;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic s2(Lno/nordicsemi/android/ble/BleManagerHandler;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionTime:J

    return-void
.end method

.method private sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V
    .locals 6

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    const-string v0, "GATT_INVALID_OFFSET"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/security/InvalidParameterException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    const-string v0, "GATT_REQUEST_NOT_SUPPORTED"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "GATT_SUCCESS"

    .line 22
    .line 23
    :goto_0
    new-instance v1, Lno/nordicsemi/android/ble/a1;

    .line 24
    .line 25
    invoke-direct {v1, v0, p5, p6}, Lno/nordicsemi/android/ble/a1;-><init>(Ljava/lang/String;I[B)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    move-object v1, p2

    .line 34
    move v2, p4

    .line 35
    move v3, p3

    .line 36
    move v4, p5

    .line 37
    move-object v5, p6

    .line 38
    invoke-virtual/range {v0 .. v5}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    .line 39
    .line 40
    .line 41
    new-instance p1, Lno/nordicsemi/android/ble/b1;

    .line 42
    .line 43
    invoke-direct {p1}, Lno/nordicsemi/android/ble/b1;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-direct {p0, p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyNotificationSent$127()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$close$3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t1(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisconnect$28(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method static bridge synthetic t2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->deviceNotSupported:Z

    return-void
.end method

.method public static synthetic u()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$createBond$33()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalRemoveBond$35()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u1(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$notifyDeviceDisconnected$109(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method

.method static bridge synthetic u2(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/util/Deque;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    return-void
.end method

.method public static synthetic v()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v0(ZI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalConnect$17(ZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v1(Lno/nordicsemi/android/ble/SleepRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$148(Lno/nordicsemi/android/ble/SleepRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic v2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    return-void
.end method

.method public static synthetic w(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onError$111(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisableNotifications$47()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalEnableIndications$53()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic w2(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialization:Z

    return-void
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalRemoveBond$36()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x0(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalDisconnect$25(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/ConnectionObserver;)V

    return-void
.end method

.method public static synthetic x1(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalEnableIndications$49(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic x2(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->interval:I

    return-void
.end method

.method public static synthetic y(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalRequestConnectionPriority$81(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(IZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onExecuteWrite$122(IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalReadPhy$86()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic y2(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->latency:I

    return-void
.end method

.method public static synthetic z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$nextRequest$144()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z0(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$onDescriptorReadRequest$119(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/BleManagerHandler;->lambda$internalCreateBond$31()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic z2(Lno/nordicsemi/android/ble/BleManagerHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    return-void
.end method


# virtual methods
.method attachClientConnection(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lno/nordicsemi/android/ble/z1;

    .line 7
    .line 8
    invoke-direct {p1}, Lno/nordicsemi/android/ble/z1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    new-instance p1, Lno/nordicsemi/android/ble/A1;

    .line 20
    .line 21
    invoke-direct {p1}, Lno/nordicsemi/android/ble/A1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iput v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 35
    .line 36
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->initializeServerAttributes()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/ble/BleServerManager;->useConnection(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 44
    .line 45
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->initialize()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method final cancelCurrent()V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lno/nordicsemi/android/ble/Y1;

    .line 7
    .line 8
    invoke-direct {v1}, Lno/nordicsemi/android/ble/Y1;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 16
    .line 17
    instance-of v2, v1, Lno/nordicsemi/android/ble/TimeoutableRequest;

    .line 18
    .line 19
    const/4 v3, -0x7

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Lno/nordicsemi/android/ble/TimeoutableRequest;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v3}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v0, v3}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 38
    .line 39
    instance-of v4, v1, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    check-cast v1, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/ble/RequestQueue;->notifyAndCancelQueue(Landroid/bluetooth/BluetoothDevice;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lno/nordicsemi/android/ble/RequestQueue;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->requestQueue:Lno/nordicsemi/android/ble/RequestQueue;

    .line 55
    .line 56
    :cond_4
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-boolean v0, v0, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    const/4 v0, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 68
    :goto_2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method final cancelQueue()V
    .locals 3

    .line 1
    const/4 v0, -0x7

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->emptyTasks(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialization:Z

    .line 7
    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->operationInProgress:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->cancelCurrent()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisconnect(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method close()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mBondingBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->LOCK:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_1
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 21
    .line 22
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 23
    .line 24
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 30
    .line 31
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/BleManager;->shouldClearCacheWhenDisconnected()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalRefreshDeviceCache()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    new-instance v3, Lno/nordicsemi/android/ble/N1;

    .line 44
    .line 45
    invoke-direct {v3}, Lno/nordicsemi/android/ble/N1;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-direct {p0, v5, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v3, Lno/nordicsemi/android/ble/O1;

    .line 56
    .line 57
    invoke-direct {v3}, Lno/nordicsemi/android/ble/O1;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    invoke-direct {p0, v5, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    new-instance v3, Lno/nordicsemi/android/ble/P1;

    .line 65
    .line 66
    invoke-direct {v3}, Lno/nordicsemi/android/ble/P1;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-direct {p0, v5, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    iget-object v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    :catchall_1
    :try_start_3
    iput-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 79
    .line 80
    :cond_2
    const/4 v3, 0x0

    .line 81
    iput-boolean v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    .line 82
    .line 83
    iput-boolean v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialConnection:Z

    .line 84
    .line 85
    const/4 v5, -0x1

    .line 86
    invoke-direct {p0, v5}, Lno/nordicsemi/android/ble/BleManagerHandler;->emptyTasks(I)V

    .line 87
    .line 88
    .line 89
    iput-boolean v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialization:Z

    .line 90
    .line 91
    iput-object v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 92
    .line 93
    iput-boolean v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 94
    .line 95
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 96
    .line 97
    const/16 v4, 0x17

    .line 98
    .line 99
    iput v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 100
    .line 101
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->timeout:I

    .line 102
    .line 103
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->latency:I

    .line 104
    .line 105
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->interval:I

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    new-instance v1, Lno/nordicsemi/android/ble/Q1;

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lno/nordicsemi/android/ble/Q1;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lno/nordicsemi/android/ble/R1;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lno/nordicsemi/android/ble/R1;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    monitor-exit v0

    .line 128
    return-void

    .line 129
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    throw v1
.end method

.method final enqueue(Lno/nordicsemi/android/ble/Request;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initialization:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->initQueue:Ljava/util/Deque;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->taskQueue:Ljava/util/Deque;

    .line 15
    .line 16
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method getBatteryLevelCallback()Lno/nordicsemi/android/ble/callback/DataReceivedCallback;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lno/nordicsemi/android/ble/X0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/X0;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final getBatteryValue()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryValue:I

    .line 2
    .line 3
    return v0
.end method

.method public getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCharacteristicValue(Landroid/bluetooth/BluetoothGattCharacteristic;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method final getConnectionState()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDescriptorValue(Landroid/bluetooth/BluetoothGattDescriptor;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method final getMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 2
    .line 3
    return v0
.end method

.method getValueChangedCallback(Ljava/lang/Object;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/ValueChangedCallback;-><init>(Lno/nordicsemi/android/ble/CallbackHandler;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyClosed()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-object v0
.end method

.method init(Lno/nordicsemi/android/ble/BleManager;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    .line 4
    .line 5
    return-void
.end method

.method protected initGatt(Landroid/bluetooth/BluetoothGatt;)Ljava/util/Deque;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothGatt;",
            ")",
            "Ljava/util/Deque<",
            "Lno/nordicsemi/android/ble/Request;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected initialize()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final isConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isOptionalServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method final isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->ready:Z

    .line 2
    .line 3
    return v0
.end method

.method final isReliableWriteInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->reliableWriteInProgress:Z

    .line 2
    .line 3
    return v0
.end method

.method protected abstract isRequiredServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method notifyDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 5

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->servicesDiscovered:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connected:Z

    .line 12
    .line 13
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->ready:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->servicesDiscovered:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serviceDiscoveryRequested:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->deviceNotSupported:Z

    .line 20
    .line 21
    const/16 v3, 0x17

    .line 22
    .line 23
    iput v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 24
    .line 25
    iput v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->timeout:I

    .line 26
    .line 27
    iput v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->latency:I

    .line 28
    .line 29
    iput v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->interval:I

    .line 30
    .line 31
    iput v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionState:I

    .line 32
    .line 33
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x5

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lno/nordicsemi/android/ble/w;

    .line 41
    .line 42
    invoke-direct {v0}, Lno/nordicsemi/android/ble/w;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->close()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lno/nordicsemi/android/ble/x;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/x;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lno/nordicsemi/android/ble/y;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/ble/y;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->userDisconnected:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance v0, Lno/nordicsemi/android/ble/z;

    .line 73
    .line 74
    invoke-direct {v0}, Lno/nordicsemi/android/ble/z;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v3, v0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 86
    .line 87
    sget-object v4, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    .line 88
    .line 89
    if-eq v3, v4, :cond_3

    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->close()V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v3, Lno/nordicsemi/android/ble/A;

    .line 95
    .line 96
    invoke-direct {v3, p1}, Lno/nordicsemi/android/ble/A;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lno/nordicsemi/android/ble/B;

    .line 103
    .line 104
    invoke-direct {v3, p1, p2}, Lno/nordicsemi/android/ble/B;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object p2, v0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 113
    .line 114
    sget-object v3, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    .line 115
    .line 116
    if-ne p2, v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance v0, Lno/nordicsemi/android/ble/C;

    .line 125
    .line 126
    invoke-direct {v0}, Lno/nordicsemi/android/ble/C;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lno/nordicsemi/android/ble/D;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/D;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->postCallback(Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-ne p2, v0, :cond_5

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const/4 v0, 0x3

    .line 145
    :goto_0
    new-instance p2, Lno/nordicsemi/android/ble/E;

    .line 146
    .line 147
    invoke-direct {p2, p1, v0}, Lno/nordicsemi/android/ble/E;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->postConnectionStateChange(Lno/nordicsemi/android/ble/BleManagerHandler$ConnectionObserverRunnable;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    .line 154
    .line 155
    monitor-enter p1

    .line 156
    :try_start_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 177
    .line 178
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyClosed()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_0
    move-exception p2

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 187
    .line 188
    .line 189
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 193
    .line 194
    .line 195
    iput-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryLevelNotificationCallback:Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 196
    .line 197
    const/4 p1, -0x1

    .line 198
    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryValue:I

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->manager:Lno/nordicsemi/android/ble/BleManager;

    .line 203
    .line 204
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->onServicesInvalidated()V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDeviceDisconnected()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    goto :goto_5

    .line 213
    :goto_4
    throw p2

    .line 214
    :goto_5
    goto :goto_4
.end method

.method protected onBatteryValueReceived(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onCharacteristicIndicated(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onCharacteristicNotified(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onCharacteristicReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    move/from16 v5, p4

    .line 5
    .line 6
    move-object/from16 v0, p5

    .line 7
    .line 8
    new-instance v1, Lno/nordicsemi/android/ble/F0;

    .line 9
    .line 10
    move/from16 v4, p3

    .line 11
    .line 12
    invoke-direct {v1, v0, v4, v5}, Lno/nordicsemi/android/ble/F0;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;II)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x4

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    new-instance v1, Lno/nordicsemi/android/ble/G0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lno/nordicsemi/android/ble/G0;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v9, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lno/nordicsemi/android/ble/data/DataProvider;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v8}, Lno/nordicsemi/android/ble/data/DataProvider;->getData(Landroid/bluetooth/BluetoothDevice;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v10

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->assign(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->characteristicValues:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, [B

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    invoke-virtual/range {p5 .. p5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_2
    iget-object v2, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 80
    .line 81
    instance-of v3, v2, Lno/nordicsemi/android/ble/WaitForReadRequest;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget-object v3, v2, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 86
    .line 87
    if-ne v3, v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v2}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerPending()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 96
    .line 97
    check-cast v0, Lno/nordicsemi/android/ble/WaitForReadRequest;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WaitForReadRequest;->setDataIfNull([B)V

    .line 100
    .line 101
    .line 102
    iget v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WaitForReadRequest;->getData(I)[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v11, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v11, v10

    .line 111
    :goto_3
    const/4 v12, 0x1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    array-length v0, v1

    .line 115
    iget v2, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 116
    .line 117
    add-int/lit8 v3, v2, -0x1

    .line 118
    .line 119
    if-le v0, v3, :cond_6

    .line 120
    .line 121
    sub-int/2addr v2, v12

    .line 122
    invoke-static {v1, v5, v2}, Lno/nordicsemi/android/ble/Bytes;->copy([BII)[B

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_6
    move-object v13, v1

    .line 127
    const/4 v3, 0x0

    .line 128
    move-object v0, p0

    .line 129
    move-object v1, p1

    .line 130
    move-object/from16 v2, p2

    .line 131
    .line 132
    move/from16 v4, p3

    .line 133
    .line 134
    move/from16 v5, p4

    .line 135
    .line 136
    move-object v6, v13

    .line 137
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    .line 138
    .line 139
    .line 140
    if-eqz v11, :cond_8

    .line 141
    .line 142
    invoke-virtual {v11, v8, v13}, Lno/nordicsemi/android/ble/WaitForReadRequest;->notifyPacketRead(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Lno/nordicsemi/android/ble/WaitForReadRequest;->hasMore()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    if-eqz v13, :cond_7

    .line 152
    .line 153
    array-length v0, v13

    .line 154
    iget v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 155
    .line 156
    sub-int/2addr v1, v12

    .line 157
    if-ge v0, v1, :cond_9

    .line 158
    .line 159
    :cond_7
    new-instance v0, Lno/nordicsemi/android/ble/I0;

    .line 160
    .line 161
    invoke-direct {v0}, Lno/nordicsemi/android/ble/I0;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v9, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v8}, Lno/nordicsemi/android/ble/WaitForReadRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 168
    .line 169
    .line 170
    iput-object v10, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 171
    .line 172
    invoke-direct {p0, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-direct {p0, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_4
    return-void
.end method

.method protected onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p4

    .line 3
    .line 4
    move/from16 v9, p5

    .line 5
    .line 6
    move/from16 v10, p6

    .line 7
    .line 8
    move/from16 v11, p7

    .line 9
    .line 10
    move-object/from16 v12, p8

    .line 11
    .line 12
    new-instance v13, Lno/nordicsemi/android/ble/B1;

    .line 13
    .line 14
    move-object v0, v13

    .line 15
    move/from16 v1, p6

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    move/from16 v3, p3

    .line 20
    .line 21
    move/from16 v4, p5

    .line 22
    .line 23
    move/from16 v5, p7

    .line 24
    .line 25
    move-object/from16 v6, p8

    .line 26
    .line 27
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/B1;-><init>(ZLandroid/bluetooth/BluetoothGattCharacteristic;IZI[B)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p0, v0, v13}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 32
    .line 33
    .line 34
    if-nez v11, :cond_0

    .line 35
    .line 36
    new-instance v0, Lno/nordicsemi/android/ble/C1;

    .line 37
    .line 38
    invoke-direct {v0, v10, v9, v8, v12}, Lno/nordicsemi/android/ble/C1;-><init>(ZZLandroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz v10, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    move/from16 v5, p7

    .line 55
    .line 56
    move-object/from16 v6, p8

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz v9, :cond_5

    .line 62
    .line 63
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 73
    .line 74
    :cond_2
    if-nez v11, :cond_3

    .line 75
    .line 76
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 77
    .line 78
    new-instance v1, Landroid/util/Pair;

    .line 79
    .line 80
    invoke-direct {v1, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/util/Pair;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 111
    .line 112
    new-instance v2, Landroid/util/Pair;

    .line 113
    .line 114
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, [B

    .line 117
    .line 118
    invoke-static {v0, v12, v11}, Lno/nordicsemi/android/ble/Bytes;->concat([B[BI)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v2, v8, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v2}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const/4 v0, 0x7

    .line 130
    iput v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->prepareError:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move-object/from16 v0, p2

    .line 134
    .line 135
    invoke-direct {p0, v0, v8, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    :cond_6
    const/4 v0, 0x1

    .line 148
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_0
    return-void
.end method

.method protected onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onDescriptorReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 10

    .line 1
    new-instance v0, Lno/nordicsemi/android/ble/O;

    .line 2
    .line 3
    invoke-direct {v0, p5, p3, p4}, Lno/nordicsemi/android/ble/O;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;II)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 8
    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    new-instance v0, Lno/nordicsemi/android/ble/P;

    .line 13
    .line 14
    invoke-direct {v0, p5}, Lno/nordicsemi/android/ble/P;-><init>(Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lno/nordicsemi/android/ble/data/DataProvider;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p4, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, p2}, Lno/nordicsemi/android/ble/data/DataProvider;->getData(Landroid/bluetooth/BluetoothDevice;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p5, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->assign(Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {v0, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->descriptorValues:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, [B

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    invoke-virtual {p5}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_2
    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 71
    .line 72
    instance-of v3, v2, Lno/nordicsemi/android/ble/WaitForReadRequest;

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    iget-object v3, v2, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 77
    .line 78
    if-ne v3, p5, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Lno/nordicsemi/android/ble/AwaitingRequest;->isTriggerPending()Z

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-nez p5, :cond_5

    .line 85
    .line 86
    iget-object p5, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 87
    .line 88
    check-cast p5, Lno/nordicsemi/android/ble/WaitForReadRequest;

    .line 89
    .line 90
    invoke-virtual {p5, v0}, Lno/nordicsemi/android/ble/WaitForReadRequest;->setDataIfNull([B)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 94
    .line 95
    invoke-virtual {p5, v0}, Lno/nordicsemi/android/ble/WaitForReadRequest;->getData(I)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object p5, v1

    .line 101
    :goto_3
    const/4 v2, 0x1

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    array-length v3, v0

    .line 105
    iget v4, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 106
    .line 107
    add-int/lit8 v5, v4, -0x1

    .line 108
    .line 109
    if-le v3, v5, :cond_6

    .line 110
    .line 111
    sub-int/2addr v4, v2

    .line 112
    invoke-static {v0, p4, v4}, Lno/nordicsemi/android/ble/Bytes;->copy([BII)[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_6
    const/4 v6, 0x0

    .line 117
    move-object v3, p0

    .line 118
    move-object v4, p1

    .line 119
    move-object v5, p2

    .line 120
    move v7, p3

    .line 121
    move v8, p4

    .line 122
    move-object v9, v0

    .line 123
    invoke-direct/range {v3 .. v9}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    .line 124
    .line 125
    .line 126
    if-eqz p5, :cond_8

    .line 127
    .line 128
    invoke-virtual {p5, p2, v0}, Lno/nordicsemi/android/ble/WaitForReadRequest;->notifyPacketRead(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5}, Lno/nordicsemi/android/ble/WaitForReadRequest;->hasMore()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    array-length p1, v0

    .line 140
    iget p3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 141
    .line 142
    sub-int/2addr p3, v2

    .line 143
    if-ge p1, p3, :cond_9

    .line 144
    .line 145
    :cond_7
    invoke-virtual {p5, p2}, Lno/nordicsemi/android/ble/WaitForReadRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 149
    .line 150
    invoke-direct {p0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-direct {p0, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 161
    .line 162
    .line 163
    :cond_9
    :goto_4
    return-void
.end method

.method protected onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p4

    .line 3
    .line 4
    move/from16 v9, p5

    .line 5
    .line 6
    move/from16 v10, p6

    .line 7
    .line 8
    move/from16 v11, p7

    .line 9
    .line 10
    move-object/from16 v12, p8

    .line 11
    .line 12
    new-instance v13, Lno/nordicsemi/android/ble/m0;

    .line 13
    .line 14
    move-object v0, v13

    .line 15
    move/from16 v1, p6

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    move/from16 v3, p3

    .line 20
    .line 21
    move/from16 v4, p5

    .line 22
    .line 23
    move/from16 v5, p7

    .line 24
    .line 25
    move-object/from16 v6, p8

    .line 26
    .line 27
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/m0;-><init>(ZLandroid/bluetooth/BluetoothGattDescriptor;IZI[B)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p0, v0, v13}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 32
    .line 33
    .line 34
    if-nez v11, :cond_0

    .line 35
    .line 36
    new-instance v0, Lno/nordicsemi/android/ble/n0;

    .line 37
    .line 38
    invoke-direct {v0, v10, v9, v8, v12}, Lno/nordicsemi/android/ble/n0;-><init>(ZZLandroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz v10, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    move/from16 v5, p7

    .line 55
    .line 56
    move-object/from16 v6, p8

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz v9, :cond_5

    .line 62
    .line 63
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 73
    .line 74
    :cond_2
    if-nez v11, :cond_3

    .line 75
    .line 76
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 77
    .line 78
    new-instance v1, Landroid/util/Pair;

    .line 79
    .line 80
    invoke-direct {v1, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/util/Pair;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v1, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 111
    .line 112
    new-instance v2, Landroid/util/Pair;

    .line 113
    .line 114
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, [B

    .line 117
    .line 118
    invoke-static {v0, v12, v11}, Lno/nordicsemi/android/ble/Bytes;->concat([B[BI)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v2, v8, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v2}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const/4 v0, 0x7

    .line 130
    iput v0, v7, Lno/nordicsemi/android/ble/BleManagerHandler;->prepareError:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move-object/from16 v0, p2

    .line 134
    .line 135
    invoke-direct {p0, v0, v8, v12}, Lno/nordicsemi/android/ble/BleManagerHandler;->assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;[B)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    :cond_6
    const/4 v0, 0x1

    .line 148
    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_0
    return-void
.end method

.method protected onDeviceDisconnected()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onDeviceReady()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final onExecuteWrite(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IZ)V
    .locals 9

    .line 1
    new-instance v1, Lno/nordicsemi/android/ble/b0;

    .line 2
    .line 3
    invoke-direct {v1, p3, p4}, Lno/nordicsemi/android/ble/b0;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {p0, v2, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    if-eqz p4, :cond_9

    .line 13
    .line 14
    iget-object v7, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 15
    .line 16
    new-instance v0, Lno/nordicsemi/android/ble/c0;

    .line 17
    .line 18
    invoke-direct {v0}, Lno/nordicsemi/android/ble/c0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 25
    .line 26
    iget v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->prepareError:I

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move v4, p3

    .line 37
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    .line 38
    .line 39
    .line 40
    iput v8, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->prepareError:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    move v4, p3

    .line 50
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    .line 51
    .line 52
    .line 53
    if-eqz v7, :cond_8

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-interface {v7}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/util/Pair;

    .line 79
    .line 80
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    instance-of v5, v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 87
    .line 88
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, [B

    .line 91
    .line 92
    invoke-direct {p0, p2, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    instance-of v5, v4, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    check-cast v4, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 107
    .line 108
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, [B

    .line 111
    .line 112
    invoke-direct {p0, p2, v4, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->assignAndNotify(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;[B)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    :cond_7
    invoke-direct {p0, v3}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    :goto_2
    return-void

    .line 134
    :cond_9
    new-instance v0, Lno/nordicsemi/android/ble/d0;

    .line 135
    .line 136
    invoke-direct {v0}, Lno/nordicsemi/android/ble/d0;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->preparedValues:Ljava/util/Deque;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    move-object v0, p0

    .line 148
    move-object v1, p1

    .line 149
    move-object v2, p2

    .line 150
    move v4, p3

    .line 151
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->sendResponse(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;III[B)V

    .line 152
    .line 153
    .line 154
    :cond_a
    :goto_3
    return-void
.end method

.method protected onManagerReady()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected onMtuChanged(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method final onMtuChanged(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 2
    new-instance p1, Lno/nordicsemi/android/ble/j1;

    invoke-direct {p1, p3}, Lno/nordicsemi/android/ble/j1;-><init>(I)V

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    const/16 p1, 0x203

    .line 3
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 4
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    move-result p1

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    return-void
.end method

.method final onNotificationSent(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    new-instance p1, Lno/nordicsemi/android/ble/J0;

    .line 2
    .line 3
    invoke-direct {p1, p3}, Lno/nordicsemi/android/ble/J0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p0, v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyNotificationSent(Landroid/bluetooth/BluetoothDevice;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "onNotificationSent error "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "BleManager"

    .line 34
    .line 35
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 39
    .line 40
    instance-of v0, p1, Lno/nordicsemi/android/ble/WriteRequest;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p1, Lno/nordicsemi/android/ble/WriteRequest;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 51
    .line 52
    const-string p1, "Error on sending notification/indication"

    .line 53
    .line 54
    invoke-direct {p0, p2, p1, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->onError(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-direct {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->checkCondition()Z

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method final onRequestTimeout(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/TimeoutableRequest;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lno/nordicsemi/android/ble/SleepRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lno/nordicsemi/android/ble/SleepRequest;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lno/nordicsemi/android/ble/q0;

    .line 13
    .line 14
    invoke-direct {v0}, Lno/nordicsemi/android/ble/q0;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->log(ILno/nordicsemi/android/ble/BleManagerHandler$Loggable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 22
    .line 23
    instance-of v1, v0, Lno/nordicsemi/android/ble/TimeoutableRequest;

    .line 24
    .line 25
    const/4 v2, -0x5

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lno/nordicsemi/android/ble/TimeoutableRequest;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v2}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p1, v2}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->awaitingRequest:Lno/nordicsemi/android/ble/AwaitingRequest;

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p2, p1, v2}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 47
    .line 48
    sget-object p2, Lno/nordicsemi/android/ble/Request$Type;->CONNECT:Lno/nordicsemi/android/ble/Request$Type;

    .line 49
    .line 50
    if-ne p1, p2, :cond_3

    .line 51
    .line 52
    iput-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectRequest:Lno/nordicsemi/android/ble/ConnectRequest;

    .line 53
    .line 54
    const/16 p1, 0xa

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->internalDisconnect(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    sget-object p2, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    .line 61
    .line 62
    if-ne p1, p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManagerHandler;->close()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->request:Lno/nordicsemi/android/ble/Request;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-boolean p1, p1, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    const/4 p1, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 80
    :goto_2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->nextRequest(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected onServerReady(Landroid/bluetooth/BluetoothGattServer;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected abstract onServicesInvalidated()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method final overrideMtu(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x203

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->mtu:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postDelayed(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Timer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lno/nordicsemi/android/ble/BleManagerHandler$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$3;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method removeValueChangedCallback(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->valueChangedCallbacks:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/ValueChangedCallback;->notifyClosed()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method setBatteryLevelNotificationCallback()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryLevelNotificationCallback:Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/ValueChangedCallback;-><init>(Lno/nordicsemi/android/ble/CallbackHandler;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lno/nordicsemi/android/ble/M1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lno/nordicsemi/android/ble/M1;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ValueChangedCallback;->with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->batteryLevelNotificationCallback:Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method setCharacteristicValue(Landroid/bluetooth/BluetoothGattCharacteristic;Lno/nordicsemi/android/ble/data/DataProvider;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method setConnectionParametersListener(Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->connectionParametersUpdatedCallback:Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->interval:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->latency:I

    .line 14
    .line 15
    iget v3, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->timeout:I

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, v2, v3}, Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;->onConnectionUpdated(Landroid/bluetooth/BluetoothDevice;III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method setDescriptorValue(Landroid/bluetooth/BluetoothGattDescriptor;Lno/nordicsemi/android/ble/data/DataProvider;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->dataProviders:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method useServer(Lno/nordicsemi/android/ble/BleServerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler;->serverManager:Lno/nordicsemi/android/ble/BleServerManager;

    .line 2
    .line 3
    return-void
.end method
