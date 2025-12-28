.class Lno/nordicsemi/android/mcp/scanner/ScannerFragment$1;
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isLocationEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 8
    .line 9
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isLocationServiceRequired()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->l(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->l(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->setLocationStateIndicator(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
