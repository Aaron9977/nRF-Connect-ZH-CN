.class public Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/util/NotificationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NewConnectionBroadcastReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "no.nordicsemi.android.mcp.extra.EXTRA_SHOULD_CONNECT"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "no.nordicsemi.android.mcp.extra.EXTRA_DEVICE"

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->cancelNotification(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->a()Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->a()Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;->onNewConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
