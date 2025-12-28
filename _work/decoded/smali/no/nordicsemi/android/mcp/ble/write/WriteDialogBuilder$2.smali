.class Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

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
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "_4."

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 14
    .line 15
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->o(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Landroid/widget/Button;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p2, "_A."

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 33
    .line 34
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->n(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/ConnectionListener;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 39
    .line 40
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->p(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/ConnectionListener;->requestConnection(Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
