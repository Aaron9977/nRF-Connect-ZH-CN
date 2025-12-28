.class Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->k(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Ljava/util/concurrent/ScheduledFuture;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 8
    .line 9
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->g(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 22
    .line 23
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->f(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 31
    .line 32
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->f(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 40
    .line 41
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->f(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 46
    .line 47
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->h(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 54
    .line 55
    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->i(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 63
    .line 64
    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->h(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_0
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->j(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-static {v1, v2}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v1
.end method
