.class public Lno/nordicsemi/android/ble/ConnectRequest;
.super Lno/nordicsemi/android/ble/TimeoutableRequest;
.source "SourceFile"


# instance fields
.field private attempt:I

.field private autoConnect:Z

.field private autoConnectCreateDirectConnectionFirst:Z

.field private delay:I

.field private final device:Landroid/bluetooth/BluetoothDevice;

.field private preferredPhy:I

.field private retries:I


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->attempt:I

    .line 6
    .line 7
    iput p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->retries:I

    .line 8
    .line 9
    iput p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->delay:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->autoConnect:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->autoConnectCreateDirectConnectionFirst:Z

    .line 15
    .line 16
    iput-object p2, p0, Lno/nordicsemi/android/ble/ConnectRequest;->device:Landroid/bluetooth/BluetoothDevice;

    .line 17
    .line 18
    iput p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->preferredPhy:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public bridge synthetic before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    return-object p1
.end method

.method canRetry()Z
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/ConnectRequest;->retries:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Lno/nordicsemi/android/ble/ConnectRequest;->retries:I

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->started:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->cancelled:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->cancelled:Z

    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->requestHandler:Lno/nordicsemi/android/ble/RequestHandler;

    .line 18
    .line 19
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/RequestHandler;->cancelQueue()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public cancelPendingConnection()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/ConnectRequest;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public bridge synthetic done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    return-object p1
.end method

.method public fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public bridge synthetic fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    return-object p1
.end method

.method public getDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/ConnectRequest;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method getPreferredPhy()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/ConnectRequest;->preferredPhy:I

    .line 2
    .line 3
    return v0
.end method

.method getRetryDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/ConnectRequest;->delay:I

    .line 2
    .line 3
    return v0
.end method

.method public invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public bridge synthetic invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    return-object p1
.end method

.method isFirstAttempt()Z
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/ConnectRequest;->attempt:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->attempt:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public retry(I)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->retries:I

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->delay:I

    return-object p0
.end method

.method public retry(II)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 3
    iput p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->retries:I

    .line 4
    iput p2, p0, Lno/nordicsemi/android/ble/ConnectRequest;->delay:I

    return-object p0
.end method

.method public setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/TimeoutableRequest;

    return-object p0
.end method

.method public bridge synthetic setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/TimeoutableRequest;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    return-object p1
.end method

.method setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/TimeoutableRequest;

    return-object p0
.end method

.method bridge synthetic setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/TimeoutableRequest;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    return-object p1
.end method

.method shouldAutoConnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/ConnectRequest;->autoConnect:Z

    .line 2
    .line 3
    return v0
.end method

.method shouldAutoConnectCreateDirectConnectionFirst()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/ConnectRequest;->autoConnectCreateDirectConnectionFirst:Z

    .line 2
    .line 3
    return v0
.end method

.method public then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public bridge synthetic then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/ConnectRequest;->then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    return-object p1
.end method

.method public timeout(J)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeout(J)Lno/nordicsemi/android/ble/TimeoutableRequest;

    return-object p0
.end method

.method public bridge synthetic timeout(J)Lno/nordicsemi/android/ble/TimeoutableRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/ble/ConnectRequest;->timeout(J)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    return-object p1
.end method

.method public useAutoConnect(Z)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->autoConnect:Z

    return-object p0
.end method

.method public useAutoConnect(ZZ)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->autoConnect:Z

    .line 3
    iput-boolean p2, p0, Lno/nordicsemi/android/ble/ConnectRequest;->autoConnectCreateDirectConnectionFirst:Z

    return-object p0
.end method

.method public usePreferredPhy(I)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/ble/ConnectRequest;->preferredPhy:I

    .line 2
    .line 3
    return-object p0
.end method
