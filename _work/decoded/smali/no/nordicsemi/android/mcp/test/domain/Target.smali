.class public Lno/nordicsemi/android/mcp/test/domain/Target;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private address:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field

.field private mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

.field private name:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "id"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "Bluetooth LE device"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->name:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "address"
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "Bluetooth LE device"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->name:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->id:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->address:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method abortOperation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->abortOperation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abortReliableWrite(Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->abortReliableWrite()Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p1

    .line 13
    :catch_0
    const-string v0, "Connection timeout"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    return p1
.end method

.method public beginReliableWrite(Lno/nordicsemi/android/log/LogSession;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->beginReliableWrite()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bond(Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->createBond()Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 16
    .line 17
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getBondState()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, -0x1

    .line 28
    :goto_0
    return p1

    .line 29
    :catch_0
    const-string v0, "Connection timeout"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    return p1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->disconnectAndClose(Z)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 16
    .line 17
    return-void
.end method

.method public connect(Landroid/content/Context;Lno/nordicsemi/android/log/LogSession;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->connect()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 7
    .line 8
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 16
    .line 17
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getConnectionState()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x2

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    :goto_0
    return p1

    .line 28
    :catch_0
    const-string p1, "Connection timeout"

    .line 29
    .line 30
    invoke-static {p2, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    return p1
.end method

.method public dfu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lno/nordicsemi/android/log/LogSession;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startDfuUpload(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 13
    .line 14
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p1

    .line 19
    :catch_0
    const-string p1, "Operation timeout"

    .line 20
    .line 21
    invoke-static {p5, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    return p1
.end method

.method public disconnect(Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->disconnect()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 16
    .line 17
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getConnectionState()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 24
    .line 25
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getConnectionState()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x5

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, -0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    :goto_1
    return p1

    .line 37
    :catch_0
    const-string v0, "Operation timeout"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x8

    .line 43
    .line 44
    return p1
.end method

.method public discoverServices(Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->discoverServices()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 16
    .line 17
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, -0x1

    .line 30
    :goto_0
    return p1

    .line 31
    :catch_0
    const-string v0, "Connection timeout"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x8

    .line 37
    .line 38
    return p1
.end method

.method ensureCallback(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->address:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p2, "Target \'"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p3, "\' must be bound before use"

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p5, p1}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->id:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p4, p1}, Lno/nordicsemi/android/mcp/test/Result;->setOperationStatus(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, " is not a valid Bluetooth address"

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p5, p1}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p4, p1}, Lno/nordicsemi/android/mcp/test/Result;->setOperationStatus(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p4, p3}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance p3, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 119
    .line 120
    new-instance v2, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 123
    .line 124
    .line 125
    move-object v0, p3

    .line 126
    move-object v1, p1

    .line 127
    move-object v3, p2

    .line 128
    move-object v5, p5

    .line 129
    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/log/LogSession;)V

    .line 130
    .line 131
    .line 132
    iput-object p3, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 133
    .line 134
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->name:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p3, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setDeviceName(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    const/4 p1, 0x1

    .line 140
    return p1
.end method

.method public executeReliableWrite(Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->executeReliableWrite()Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p1

    .line 13
    :catch_0
    const-string v0, "Connection timeout"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    return p1
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMtu()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getMtu()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhy()Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getCurrentPhy()Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRssi()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getLastRemoteRssi()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getService(Ljava/lang/String;)Landroid/bluetooth/BluetoothGattService;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/test/domain/Target;->getService(Ljava/lang/String;I)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    return-object p1
.end method

.method public getService(Ljava/lang/String;I)Landroid/bluetooth/BluetoothGattService;
    .locals 5

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 4
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-ne v2, p2, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public getServices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public initWaitForNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Lno/nordicsemi/android/log/LogSession;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitForNotification(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public mcu(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Ljava/lang/String;ZIIILno/nordicsemi/android/log/LogSession;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v1, p2

    .line 5
    move-object v3, p1

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move v7, p6

    .line 10
    invoke-virtual/range {v0 .. v7}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 14
    .line 15
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p1

    .line 20
    :catch_0
    const-string p1, "Operation timeout"

    .line 21
    .line 22
    invoke-static {p7, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    return p1
.end method

.method public read(Landroid/bluetooth/BluetoothGattCharacteristic;Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 4
    :catch_0
    const-string p1, "Connection timeout"

    invoke-static {p2, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    const/16 p1, 0x8

    return p1
.end method

.method public read(Landroid/bluetooth/BluetoothGattDescriptor;Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 7
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 8
    :catch_0
    const-string p1, "Connection timeout"

    invoke-static {p2, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    const/16 p1, 0x8

    return p1
.end method

.method public readPhy(Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readPhy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 12
    .line 13
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    const-string v0, "Connection timeout"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    return p1
.end method

.method public readRssi(Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->readRemoteRssi()Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p1

    .line 13
    :catch_0
    const-string v0, "Connection timeout"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    return p1
.end method

.method public refresh(Lno/nordicsemi/android/log/LogSession;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->refreshCache()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "wait(1000)"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lno/nordicsemi/android/log/Logger;->d(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    monitor-enter p0

    .line 13
    const-wide/16 v1, 0x3e8

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 22
    return v0

    .line 23
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public requestConnectionPriority(ILno/nordicsemi/android/log/LogSession;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->requestConnectionPriority(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 17
    .line 18
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p1

    .line 23
    :catch_0
    const-string p1, "Connection timeout"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p1, -0x1

    .line 36
    :goto_1
    return p1
.end method

.method public requestMtu(ILno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->requestMtu(I)Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 7
    .line 8
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p1

    .line 13
    :catch_0
    const-string p1, "Connection timeout"

    .line 14
    .line 15
    invoke-static {p2, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    return p1
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->address:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 22
    .line 23
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getConnectionState()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/TargetInUseException;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Target "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->id:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " is in use and can\'t be bound to a new address"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcp/test/exception/TargetInUseException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Target;->close()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->address:Ljava/lang/String;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, " is not a valid Bluetooth address"

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 93
    .line 94
    const-string v0, "Address may not be null"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public setPreferredPhy(Lno/nordicsemi/android/log/LogSession;III)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setPreferredPhy(III)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    :try_start_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 12
    .line 13
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    const-string p2, "Connection timeout"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    return p1
.end method

.method public sleep(Landroid/bluetooth/BluetoothGattCharacteristic;[BZLno/nordicsemi/android/log/LogSession;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->sleep(Landroid/bluetooth/BluetoothGattCharacteristic;[BZJZ)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 15
    .line 16
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 17
    .line 18
    .line 19
    move-result p4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    return p4

    .line 23
    :cond_0
    iget-object p4, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 24
    .line 25
    invoke-virtual {p4, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->characteristicValueEquals(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, p3, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    return v0

    .line 33
    :catch_0
    const-string p1, "Operation timeout"

    .line 34
    .line 35
    invoke-static {p4, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public unbond(Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->removeBond()Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 16
    .line 17
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getBondState()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, -0x1

    .line 28
    :goto_0
    return p1

    .line 29
    :catch_0
    const-string v0, "Connection timeout"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    return p1
.end method

.method public waitForNotification(Lno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const-string v0, "Operation timeout"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    return p1
.end method

.method public write(Landroid/bluetooth/BluetoothGattCharacteristic;ILno/nordicsemi/android/log/LogSession;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setWriteType(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 2
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 4
    :catch_0
    const-string p1, "Connection timeout"

    invoke-static {p3, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    const/16 p1, 0x8

    return p1
.end method

.method public write(Landroid/bluetooth/BluetoothGattDescriptor;Lno/nordicsemi/android/log/LogSession;)I
    .locals 2

    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 6
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Target;->mTargetConnection:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 7
    :catch_0
    const-string p1, "Connection timeout"

    invoke-static {p2, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    const/16 p1, 0x8

    return p1
.end method
