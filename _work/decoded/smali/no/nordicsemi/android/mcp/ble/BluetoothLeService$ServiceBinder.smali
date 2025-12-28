.class public Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;
.implements Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ServiceBinder"
.end annotation


# instance fields
.field private mCurrentPosition:I

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createConnection(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;
    .locals 9

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 9
    .line 10
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v8, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;

    .line 19
    .line 20
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 21
    .line 22
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->h(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 27
    .line 28
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->f(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 33
    .line 34
    move-object v2, v8

    .line 35
    move-object v6, p1

    .line 36
    invoke-direct/range {v2 .. v7}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/model/Device;Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection$OnConnectionClosedListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->setAsCentral(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 43
    .line 44
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->j(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v8, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setServerController(Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 52
    .line 53
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 61
    .line 62
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->g(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 71
    .line 72
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->j(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 79
    .line 80
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->j(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1, v8}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->addNewConnection(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 92
    .line 93
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->q(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/content/Intent;

    .line 97
    .line 98
    const-string p2, "no.nordicsemi.android.mcp.ACTION_CONNECTIONS_CHANGED"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p2, "no.nordicsemi.android.mcp.EXTRA_ACTION"

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string p2, "no.nordicsemi.android.mcp.EXTRA_POSITION"

    .line 110
    .line 111
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 115
    .line 116
    invoke-static {p2}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p1}, LM/a;->d(Landroid/content/Intent;)Z

    .line 121
    .line 122
    .line 123
    return-object v8

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p1
.end method

.method public disconnectAndClose(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;Z)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;

    .line 3
    .line 4
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 5
    .line 6
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->i(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 12
    .line 13
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 22
    .line 23
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->g(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {v0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->disconnectAndClose(Z)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Landroid/content/Intent;

    .line 39
    .line 40
    const-string v0, "no.nordicsemi.android.mcp.ACTION_CONNECTIONS_CHANGED"

    .line 41
    .line 42
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "no.nordicsemi.android.mcp.EXTRA_ACTION"

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v0, "no.nordicsemi.android.mcp.EXTRA_POSITION"

    .line 52
    .line 53
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 57
    .line 58
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p2}, LM/a;->d(Landroid/content/Intent;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method

.method public disconnectAndCloseAll(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->l(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 10
    .line 11
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 33
    .line 34
    check-cast v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->disconnectAndClose(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 41
    .line 42
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->g(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public duplicateConnection(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 9
    .line 10
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->duplicate()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->createConnection(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public getAdvertisingTxPower(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->c(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->getAdvertisingTxPower(J)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getConnectedDevices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->g(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConnection(Lno/nordicsemi/android/mcp/ble/model/Device;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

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
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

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
    invoke-interface {v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object v2

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    monitor-exit v0

    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    throw p1

    .line 50
    :goto_2
    goto :goto_1
.end method

.method public getSelectedTabPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->mCurrentPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public isAdvertisementActive(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->c(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->isAdvertisementActive(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isAdvertising()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->c(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->c(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->isAdvertising()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public setSelectedTabPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->mCurrentPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public startAdvertisement(JIILno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->c(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-wide v2, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-interface/range {v1 .. v6}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->startAdvertisement(JIILno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public stopAdvertisement(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->c(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->stopAdvertisement(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopAllAdvertisements()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->c(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->stopAllAdvertisements()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopServerIfNoConnections()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 22
    .line 23
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->p(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
