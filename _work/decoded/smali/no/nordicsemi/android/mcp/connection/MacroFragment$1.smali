.class Lno/nordicsemi/android/mcp/connection/MacroFragment$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/connection/MacroFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/MacroFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->canShowMacros()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    .line 13
    .line 14
    iget-object p1, p1, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 15
    .line 16
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isDfuInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->D(Lno/nordicsemi/android/mcp/connection/MacroFragment;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
