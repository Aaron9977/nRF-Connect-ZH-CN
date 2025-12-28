.class Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/ble/callback/SmpTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/McuMgrBleTransport;->send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

.field final synthetic val$callback:Lio/runtime/mcumgr/McuMgrCallback;

.field final synthetic val$payload:[B

.field final synthetic val$responseType:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;[BLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$payload:[B

    .line 4
    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$responseType:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p4, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    .line 6
    .line 7
    check-cast p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lio/runtime/mcumgr/ble/callback/TransactionTimeoutException;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    .line 18
    .line 19
    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    .line 29
    .line 30
    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onResponse([B)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$responseType:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lio/runtime/mcumgr/response/McuMgrResponse;->buildResponse(Lio/runtime/mcumgr/McuMgrScheme;[BLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->isSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    .line 24
    .line 25
    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/response/McuMgrResponse;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    .line 35
    .line 36
    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method public send([B)V
    .locals 4

    .line 1
    iget-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMinLogPriority()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x4

    .line 8
    if-gt p1, v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Sending ("

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$payload:[B

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, " bytes) "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$payload:[B

    .line 34
    .line 35
    invoke-static {v2}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " CBOR "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$payload:[B

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-static {v2, v3}, Lio/runtime/mcumgr/util/CBOR;->toString([BI)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v0, v1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    :cond_0
    iget-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    .line 66
    .line 67
    invoke-static {p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->p(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;->val$payload:[B

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {p1, v0, v1, v2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->access$100(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Lno/nordicsemi/android/ble/WriteRequest;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/WriteRequest;->split()Lno/nordicsemi/android/ble/WriteRequest;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->enqueue()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
