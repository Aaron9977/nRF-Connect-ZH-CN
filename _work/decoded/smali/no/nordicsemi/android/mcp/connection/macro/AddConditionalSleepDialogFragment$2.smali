.class Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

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
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p2, "_4."

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->m(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p2, "_A."

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->l(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Lno/nordicsemi/android/mcp/ble/ConnectionListener;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 42
    .line 43
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->n(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/ConnectionListener;->requestConnection(Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method
