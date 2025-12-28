.class Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;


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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPanelClosed(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->o(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->l(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onPanelClosed(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->m(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->onPanelClosed(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    return-void
.end method

.method public onPanelOpened(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->n(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->o(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->l(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onPanelOpened(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->l(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onPanelSlide(Landroid/view/View;F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->m(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->onPanelOpened(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    return-void
.end method

.method public onPanelSlide(Landroid/view/View;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;->this$0:Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->l(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onPanelSlide(Landroid/view/View;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
