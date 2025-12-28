.class public abstract Lno/nordicsemi/android/ble/AwaitingRequest;
.super Lno/nordicsemi/android/ble/TimeoutableValueRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lno/nordicsemi/android/ble/TimeoutableValueRequest<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final NOT_STARTED:I = -0x1e240

.field private static final STARTED:I = -0x1e23f


# instance fields
.field private trigger:Lno/nordicsemi/android/ble/Request;

.field private triggerStatus:I


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/TimeoutableValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/TimeoutableValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/TimeoutableValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    return-void
.end method

.method public static synthetic f(Lno/nordicsemi/android/ble/AwaitingRequest;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/AwaitingRequest;->lambda$trigger$0(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic g(Lno/nordicsemi/android/ble/AwaitingRequest;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/AwaitingRequest;->lambda$trigger$2(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public static synthetic h(Lno/nordicsemi/android/ble/AwaitingRequest;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/AwaitingRequest;->lambda$trigger$1(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$trigger$0(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    const p1, -0x1e23f

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$trigger$1(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$trigger$2(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    iput p2, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->syncLock:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public await(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(TE;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lno/nordicsemi/android/ble/Request;->assertNotMainThread()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->trigger:Lno/nordicsemi/android/ble/Request;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v0, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Trigger request already enqueued"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/TimeoutableValueRequest;->await(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lno/nordicsemi/android/ble/exception/RequestFailedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :goto_1
    iget v0, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance p1, Lno/nordicsemi/android/ble/exception/RequestFailedException;

    .line 32
    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->trigger:Lno/nordicsemi/android/ble/Request;

    .line 34
    .line 35
    iget v1, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Lno/nordicsemi/android/ble/exception/RequestFailedException;-><init>(Lno/nordicsemi/android/ble/Request;I)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    throw p1
.end method

.method getTrigger()Lno/nordicsemi/android/ble/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->trigger:Lno/nordicsemi/android/ble/Request;

    .line 2
    .line 3
    return-object v0
.end method

.method isTriggerCompleteOrNull()Z
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    .line 2
    .line 3
    const v1, -0x1e23f

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method isTriggerPending()Z
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    .line 2
    .line 3
    const v1, -0x1e240

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public trigger(Lno/nordicsemi/android/ble/Operation;)Lno/nordicsemi/android/ble/AwaitingRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/ble/Operation;",
            ")",
            "Lno/nordicsemi/android/ble/AwaitingRequest<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/ble/Request;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lno/nordicsemi/android/ble/Request;

    .line 6
    .line 7
    iput-object p1, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->trigger:Lno/nordicsemi/android/ble/Request;

    .line 8
    .line 9
    const v0, -0x1e240

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->triggerStatus:I

    .line 13
    .line 14
    new-instance v0, Lno/nordicsemi/android/ble/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/a;-><init>(Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/Request;->internalBefore(Lno/nordicsemi/android/ble/callback/BeforeCallback;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->trigger:Lno/nordicsemi/android/ble/Request;

    .line 23
    .line 24
    new-instance v0, Lno/nordicsemi/android/ble/b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/b;-><init>(Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/Request;->internalSuccess(Lno/nordicsemi/android/ble/callback/SuccessCallback;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lno/nordicsemi/android/ble/AwaitingRequest;->trigger:Lno/nordicsemi/android/ble/Request;

    .line 33
    .line 34
    new-instance v0, Lno/nordicsemi/android/ble/c;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/c;-><init>(Lno/nordicsemi/android/ble/AwaitingRequest;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/Request;->internalFail(Lno/nordicsemi/android/ble/callback/FailCallback;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p0
.end method
