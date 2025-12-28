.class Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->a(Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;)Landroid/media/Ringtone;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/media/Ringtone;->stop()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;

    .line 11
    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->b(Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;)Landroid/media/Ringtone;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/media/Ringtone;->stop()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;

    .line 20
    .line 21
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroidx/core/app/s;->d(Landroid/content/Context;)Landroidx/core/app/s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0xac

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/core/app/s;->b(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
