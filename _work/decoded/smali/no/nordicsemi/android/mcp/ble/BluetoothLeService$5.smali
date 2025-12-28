.class Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->updateServer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDatabaseChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->i(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 9
    .line 10
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;

    .line 32
    .line 33
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 34
    .line 35
    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->j(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setServerController(Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 43
    .line 44
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->j(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->updateConnection(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    const-string v1, "_K"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 71
    .line 72
    invoke-static {v1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    goto :goto_3

    .line 82
    :goto_2
    throw v1

    .line 83
    :goto_3
    goto :goto_2
.end method

.method public onError(I)V
    .locals 3

    .line 1
    const-string v0, "BluetoothLeService"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Starting server failed, error: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 24
    .line 25
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->p(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->m(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 35
    .line 36
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->i(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    monitor-enter p1

    .line 41
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 42
    .line 43
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 62
    .line 63
    check-cast v2, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setServerController(Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    new-instance p1, Landroid/content/Intent;

    .line 73
    .line 74
    const-string v0, "no.nordicsemi.android.mcp.ACTION_SERVER_FAILED_TO_START"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 80
    .line 81
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, LM/a;->d(Landroid/content/Intent;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    goto :goto_3

    .line 91
    :goto_2
    throw v0

    .line 92
    :goto_3
    goto :goto_2
.end method
