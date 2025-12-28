.class Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startLeScan(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

.field final synthetic val$mark:I


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    iput p2, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;->val$mark:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;->val$mark:I

    .line 2
    .line 3
    invoke-static {}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->j()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScanInternal()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 15
    .line 16
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->i(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->k()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 38
    .line 39
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iput-boolean v2, v1, Lno/nordicsemi/android/mcp/ble/model/PacketData;->last:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 55
    .line 56
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->h(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 60
    .line 61
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startLeScanInternal()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 65
    .line 66
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->f(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 73
    .line 74
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->f(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-wide/16 v1, 0x7d0

    .line 79
    .line 80
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
