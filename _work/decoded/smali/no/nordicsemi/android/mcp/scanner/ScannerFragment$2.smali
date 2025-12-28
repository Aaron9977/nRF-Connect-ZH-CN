.class Lno/nordicsemi/android/mcp/scanner/ScannerFragment$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/ScannerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$2;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 p2, 0xd

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$2;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->k(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$2;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->k(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$2;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
