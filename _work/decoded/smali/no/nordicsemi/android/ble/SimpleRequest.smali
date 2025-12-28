.class public Lno/nordicsemi/android/ble/SimpleRequest;
.super Lno/nordicsemi/android/ble/Request;
.source "SourceFile"


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/Request;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/Request;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/Request;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V

    return-void
.end method


# virtual methods
.method public final await()V
    .locals 6

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/Request;->assertNotMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 7
    .line 8
    iget-object v2, p0, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 9
    .line 10
    :try_start_0
    iget-boolean v3, p0, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 11
    .line 12
    if-nez v3, :cond_4

    .line 13
    .line 14
    iget-boolean v3, p0, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    .line 15
    .line 16
    if-nez v3, :cond_4

    .line 17
    .line 18
    iget-object v3, p0, Lno/nordicsemi/android/ble/Request;->syncLock:Landroid/os/ConditionVariable;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/os/ConditionVariable;->close()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lno/nordicsemi/android/ble/Request$RequestCallback;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lno/nordicsemi/android/ble/Request$RequestCallback;-><init>(Lno/nordicsemi/android/ble/Request;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iput-object v4, p0, Lno/nordicsemi/android/ble/Request;->beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lno/nordicsemi/android/ble/Request;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/Request;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v3}, Lno/nordicsemi/android/ble/Request;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/Request;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v3}, Lno/nordicsemi/android/ble/Request;->invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/Request;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lno/nordicsemi/android/ble/Request;->enqueue()V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lno/nordicsemi/android/ble/Request;->syncLock:Landroid/os/ConditionVariable;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/os/ConditionVariable;->block()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/Request$RequestCallback;->isSuccess()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    iget v4, v3, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    if-eq v4, v5, :cond_2

    .line 61
    .line 62
    const/16 v5, -0x64

    .line 63
    .line 64
    if-eq v4, v5, :cond_1

    .line 65
    .line 66
    const v5, -0xf4240

    .line 67
    .line 68
    .line 69
    if-ne v4, v5, :cond_0

    .line 70
    .line 71
    new-instance v3, Lno/nordicsemi/android/ble/exception/InvalidRequestException;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lno/nordicsemi/android/ble/exception/InvalidRequestException;-><init>(Lno/nordicsemi/android/ble/Request;)V

    .line 74
    .line 75
    .line 76
    throw v3

    .line 77
    :catchall_0
    move-exception v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v4, Lno/nordicsemi/android/ble/exception/RequestFailedException;

    .line 80
    .line 81
    iget v3, v3, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    .line 82
    .line 83
    invoke-direct {v4, p0, v3}, Lno/nordicsemi/android/ble/exception/RequestFailedException;-><init>(Lno/nordicsemi/android/ble/Request;I)V

    .line 84
    .line 85
    .line 86
    throw v4

    .line 87
    :cond_1
    new-instance v3, Lno/nordicsemi/android/ble/exception/BluetoothDisabledException;

    .line 88
    .line 89
    invoke-direct {v3}, Lno/nordicsemi/android/ble/exception/BluetoothDisabledException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v3

    .line 93
    :cond_2
    new-instance v3, Lno/nordicsemi/android/ble/exception/DeviceDisconnectedException;

    .line 94
    .line 95
    invoke-direct {v3}, Lno/nordicsemi/android/ble/exception/DeviceDisconnectedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :cond_3
    iput-object v0, p0, Lno/nordicsemi/android/ble/Request;->beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    .line 100
    .line 101
    iput-object v1, p0, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 102
    .line 103
    iput-object v2, p0, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    :try_start_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/IllegalStateException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :goto_0
    iput-object v0, p0, Lno/nordicsemi/android/ble/Request;->beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    .line 113
    .line 114
    iput-object v1, p0, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 115
    .line 116
    iput-object v2, p0, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 117
    .line 118
    throw v3
.end method
