.class Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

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
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 18
    .line 19
    iget-object v1, v1, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 33
    .line 34
    invoke-static {v2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->V(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 45
    .line 46
    invoke-static {v2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->W(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "no.nordicsemi.android.dfu.broadcast.BROADCAST_PROGRESS"

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-string v3, "no.nordicsemi.android.dfu.extra.EXTRA_DATA"

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_SPEED_B_PER_MS"

    .line 77
    .line 78
    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_AVG_SPEED_B_PER_MS"

    .line 83
    .line 84
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 89
    .line 90
    invoke-static {v2, p1, v1, p2, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->F0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;IFFZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string v2, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ERROR"

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 107
    .line 108
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->C0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 112
    .line 113
    sget v2, Lno/nordicsemi/android/mcp/R$string;->status_error:I

    .line 114
    .line 115
    invoke-static {p2}, Ls1/a;->a(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-array v5, p1, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v3, v5, v0

    .line 122
    .line 123
    invoke-static {v1, v2, v5}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 127
    .line 128
    invoke-static {v0, p2, v4, v4, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->F0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;IFFZ)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_0
    return-void
.end method
