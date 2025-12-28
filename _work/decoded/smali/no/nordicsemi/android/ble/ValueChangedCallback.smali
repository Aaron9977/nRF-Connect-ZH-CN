.class public Lno/nordicsemi/android/ble/ValueChangedCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ValueChangedCallback"


# instance fields
.field private buffer:Lno/nordicsemi/android/ble/data/DataStream;

.field private closedCallback:Lno/nordicsemi/android/ble/callback/ClosedCallback;

.field private count:I

.field private dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

.field private filter:Lno/nordicsemi/android/ble/data/DataFilter;

.field private handler:Lno/nordicsemi/android/ble/CallbackHandler;

.field private packetFilter:Lno/nordicsemi/android/ble/data/PacketFilter;

.field private progressCallback:Lno/nordicsemi/android/ble/callback/ReadProgressCallback;

.field private valueCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/CallbackHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    .line 6
    .line 7
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/ValueChangedCallback;->lambda$notifyValueChanged$2(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/ble/ValueChangedCallback;Landroid/bluetooth/BluetoothDevice;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/ble/ValueChangedCallback;->lambda$notifyValueChanged$1(Landroid/bluetooth/BluetoothDevice;[BI)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/ble/ValueChangedCallback;->lambda$notifyValueChanged$0(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    return-void
.end method

.method private free()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->closedCallback:Lno/nordicsemi/android/ble/callback/ClosedCallback;

    .line 3
    .line 4
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->valueCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    .line 7
    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->progressCallback:Lno/nordicsemi/android/ble/callback/ReadProgressCallback;

    .line 9
    .line 10
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->filter:Lno/nordicsemi/android/ble/data/DataFilter;

    .line 11
    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->packetFilter:Lno/nordicsemi/android/ble/data/PacketFilter;

    .line 13
    .line 14
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    .line 18
    .line 19
    return-void
.end method

.method private static synthetic lambda$notifyValueChanged$0(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Lno/nordicsemi/android/ble/callback/DataReceivedCallback;->onDataReceived(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    sget-object p1, Lno/nordicsemi/android/ble/ValueChangedCallback;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "Exception in Value callback"

    .line 9
    .line 10
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private synthetic lambda$notifyValueChanged$1(Landroid/bluetooth/BluetoothDevice;[BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->progressCallback:Lno/nordicsemi/android/ble/callback/ReadProgressCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lno/nordicsemi/android/ble/callback/ReadProgressCallback;->onPacketReceived(Landroid/bluetooth/BluetoothDevice;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    sget-object p2, Lno/nordicsemi/android/ble/ValueChangedCallback;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string p3, "Exception in Progress callback"

    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$notifyValueChanged$2(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Lno/nordicsemi/android/ble/callback/DataReceivedCallback;->onDataReceived(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    sget-object p1, Lno/nordicsemi/android/ble/ValueChangedCallback;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "Exception in Value callback"

    .line 9
    .line 10
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method


# virtual methods
.method public filter(Lno/nordicsemi/android/ble/data/DataFilter;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->filter:Lno/nordicsemi/android/ble/data/DataFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public filterPacket(Lno/nordicsemi/android/ble/data/PacketFilter;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->packetFilter:Lno/nordicsemi/android/ble/data/PacketFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method matches([B)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->filter:Lno/nordicsemi/android/ble/data/DataFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lno/nordicsemi/android/ble/data/DataFilter;->filter([B)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method public merge(Lno/nordicsemi/android/ble/data/DataMerger;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->progressCallback:Lno/nordicsemi/android/ble/callback/ReadProgressCallback;

    return-object p0
.end method

.method public merge(Lno/nordicsemi/android/ble/data/DataMerger;Lno/nordicsemi/android/ble/callback/ReadProgressCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->progressCallback:Lno/nordicsemi/android/ble/callback/ReadProgressCallback;

    return-object p0
.end method

.method notifyClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->closedCallback:Lno/nordicsemi/android/ble/callback/ClosedCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lno/nordicsemi/android/ble/callback/ClosedCallback;->onClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    sget-object v1, Lno/nordicsemi/android/ble/ValueChangedCallback;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "Exception in Closed callback"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-direct {p0}, Lno/nordicsemi/android/ble/ValueChangedCallback;->free()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->valueCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->packetFilter:Lno/nordicsemi/android/ble/data/PacketFilter;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1, p2}, Lno/nordicsemi/android/ble/data/PacketFilter;->filter([B)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :cond_1
    new-instance v1, Lno/nordicsemi/android/ble/data/Data;

    .line 21
    .line 22
    invoke-direct {v1, p2}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    .line 26
    .line 27
    new-instance v2, Lno/nordicsemi/android/ble/h4;

    .line 28
    .line 29
    invoke-direct {v2, v0, p1, v1}, Lno/nordicsemi/android/ble/h4;-><init>(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v2}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    .line 37
    .line 38
    iget-object v2, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    .line 39
    .line 40
    new-instance v3, Lno/nordicsemi/android/ble/i4;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1, p2, v1}, Lno/nordicsemi/android/ble/i4;-><init>(Lno/nordicsemi/android/ble/ValueChangedCallback;Landroid/bluetooth/BluetoothDevice;[BI)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Lno/nordicsemi/android/ble/data/DataStream;

    .line 53
    .line 54
    invoke-direct {v1}, Lno/nordicsemi/android/ble/data/DataStream;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    .line 58
    .line 59
    :cond_3
    iget-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    .line 60
    .line 61
    iget-object v2, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    .line 62
    .line 63
    iget v3, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    .line 64
    .line 65
    add-int/lit8 v4, v3, 0x1

    .line 66
    .line 67
    iput v4, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    .line 68
    .line 69
    invoke-interface {v1, v2, p2, v3}, Lno/nordicsemi/android/ble/data/DataMerger;->merge(Lno/nordicsemi/android/ble/data/DataStream;[BI)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    iget-object p2, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    .line 76
    .line 77
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/DataStream;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->packetFilter:Lno/nordicsemi/android/ble/data/PacketFilter;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {v1, p2}, Lno/nordicsemi/android/ble/data/PacketFilter;->filter([B)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v1, Lno/nordicsemi/android/ble/data/Data;

    .line 92
    .line 93
    invoke-direct {v1, p2}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    .line 97
    .line 98
    new-instance v2, Lno/nordicsemi/android/ble/j4;

    .line 99
    .line 100
    invoke-direct {v2, v0, p1, v1}, Lno/nordicsemi/android/ble/j4;-><init>(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v2}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    const/4 p1, 0x0

    .line 107
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    iput p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    .line 111
    .line 112
    :cond_6
    :goto_0
    return-void
.end method

.method public setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/ble/ValueChangedCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/ble/ValueChangedCallback$1;-><init>(Lno/nordicsemi/android/ble/ValueChangedCallback;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    .line 7
    .line 8
    return-object p0
.end method

.method public then(Lno/nordicsemi/android/ble/callback/ClosedCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->closedCallback:Lno/nordicsemi/android/ble/callback/ClosedCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->valueCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    .line 2
    .line 3
    return-object p0
.end method
