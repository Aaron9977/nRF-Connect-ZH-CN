.class public Lno/nordicsemi/android/mcp/util/NotificationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;,
        Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionBroadcastReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_CONNECT:Ljava/lang/String; = "no.nordicsemi.android.mcp.action.ACTION_CONNECT"

.field public static final CHANNEL_FILES:Ljava/lang/String; = "channel_files"

.field public static final CHANNEL_FOREGROUND_SERVICE:Ljava/lang/String; = "channel_foreground_service"

.field public static final CHANNEL_INCOMING_CONNECTION:Ljava/lang/String; = "channel_incoming_connection"

.field public static final CHANNEL_LINK_LOSS:Ljava/lang/String; = "channel_link_loss"

.field public static final CHANNEL_TESTS:Ljava/lang/String; = "channel_tests"

.field public static final EXTRA_DEVICE:Ljava/lang/String; = "no.nordicsemi.android.mcp.extra.EXTRA_DEVICE"

.field public static final EXTRA_SHOULD_CONNECT:Ljava/lang/String; = "no.nordicsemi.android.mcp.extra.EXTRA_SHOULD_CONNECT"

.field private static final NOTIFICATION_ID:I = 0x12c

.field private static mConnectionListener:Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;

.field private static mNewConnectionBroadcastReceiver:Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionBroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/util/NotificationHelper;->mConnectionListener:Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;

    return-object v0
.end method

.method public static cancelNotification(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/app/s;->d(Landroid/content/Context;)Landroidx/core/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x12c

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/core/app/s;->c(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static initChannels(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-static {p0}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->createDfuNotificationChannel(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/app/NotificationChannel;

    .line 13
    .line 14
    sget v2, Lno/nordicsemi/android/mcp/R$string;->channel_incoming_connection:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "channel_incoming_connection"

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    sget v2, Lno/nordicsemi/android/mcp/R$string;->channel_incoming_connection_description:I

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lno/nordicsemi/android/dfu/i;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2}, Lno/nordicsemi/android/dfu/j;->a(Landroid/app/NotificationChannel;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lno/nordicsemi/android/dfu/k;->a(Landroid/app/NotificationChannel;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/l;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/app/NotificationChannel;

    .line 46
    .line 47
    sget v3, Lno/nordicsemi/android/mcp/R$string;->channel_foreground_service:I

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v5, "channel_foreground_service"

    .line 54
    .line 55
    invoke-direct {v1, v5, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    sget v3, Lno/nordicsemi/android/mcp/R$string;->channel_foreground_service_description:I

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1, v3}, Lno/nordicsemi/android/dfu/i;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v1, v3}, Lno/nordicsemi/android/dfu/j;->a(Landroid/app/NotificationChannel;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lno/nordicsemi/android/dfu/k;->a(Landroid/app/NotificationChannel;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/l;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/app/NotificationChannel;

    .line 78
    .line 79
    sget v5, Lno/nordicsemi/android/mcp/R$string;->channel_files:I

    .line 80
    .line 81
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "channel_files"

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    invoke-direct {v1, v6, v5, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 89
    .line 90
    .line 91
    sget v5, Lno/nordicsemi/android/mcp/R$string;->channel_files_description:I

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v1, v5}, Lno/nordicsemi/android/dfu/i;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lno/nordicsemi/android/dfu/j;->a(Landroid/app/NotificationChannel;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3}, Lno/nordicsemi/android/dfu/k;->a(Landroid/app/NotificationChannel;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/l;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Landroid/app/NotificationChannel;

    .line 110
    .line 111
    sget v3, Lno/nordicsemi/android/mcp/R$string;->channel_tests:I

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v5, "channel_tests"

    .line 118
    .line 119
    invoke-direct {v1, v5, v3, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 120
    .line 121
    .line 122
    sget v3, Lno/nordicsemi/android/mcp/R$string;->channel_tests_description:I

    .line 123
    .line 124
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v3}, Lno/nordicsemi/android/dfu/i;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lno/nordicsemi/android/dfu/j;->a(Landroid/app/NotificationChannel;Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Lno/nordicsemi/android/dfu/k;->a(Landroid/app/NotificationChannel;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/l;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Landroid/app/NotificationChannel;

    .line 141
    .line 142
    sget v3, Lno/nordicsemi/android/mcp/R$string;->channel_link_loss:I

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v5, "channel_link_loss"

    .line 149
    .line 150
    invoke-direct {v1, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 151
    .line 152
    .line 153
    sget v3, Lno/nordicsemi/android/mcp/R$string;->channel_link_loss_description:I

    .line 154
    .line 155
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v1, p0}, Lno/nordicsemi/android/dfu/i;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lno/nordicsemi/android/dfu/j;->a(Landroid/app/NotificationChannel;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Lno/nordicsemi/android/dfu/k;->a(Landroid/app/NotificationChannel;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/l;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static onNewConnection(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/util/NotificationHelper;->mConnectionListener:Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;->onNewConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static registerNewConnectionListener(Landroid/content/Context;Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->unregisterNewConnectionListener(Landroid/content/Context;Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;)V

    .line 2
    .line 3
    .line 4
    sput-object p1, Lno/nordicsemi/android/mcp/util/NotificationHelper;->mConnectionListener:Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;

    .line 5
    .line 6
    new-instance p1, Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionBroadcastReceiver;

    .line 7
    .line 8
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionBroadcastReceiver;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object p1, Lno/nordicsemi/android/mcp/util/NotificationHelper;->mNewConnectionBroadcastReceiver:Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionBroadcastReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    const-string v1, "no.nordicsemi.android.mcp.action.ACTION_CONNECT"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {p0, p1, v0, v1}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static showIncomingConnectionNotification(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v2, Lno/nordicsemi/android/mcp/R$string;->unnamed_device:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    sget v3, Lno/nordicsemi/android/mcp/R$string;->notif_incoming_connection_title:I

    .line 21
    .line 22
    new-array v4, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v2, v4, v0

    .line 25
    .line 26
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Landroidx/core/app/n$d;

    .line 31
    .line 32
    const-string v4, "channel_incoming_connection"

    .line 33
    .line 34
    invoke-direct {v3, p0, v4}, Landroidx/core/app/n$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget v4, Lno/nordicsemi/android/mcp/R$string;->notif_incoming_connection_text:I

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Landroidx/core/app/n$b;

    .line 52
    .line 53
    invoke-direct {v4}, Landroidx/core/app/n$b;-><init>()V

    .line 54
    .line 55
    .line 56
    sget v5, Lno/nordicsemi/android/mcp/R$string;->notif_incoming_connection_explanation:I

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Landroidx/core/app/n$b;->h(Ljava/lang/CharSequence;)Landroidx/core/app/n$b;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Landroidx/core/app/n$d;->v(Landroidx/core/app/n$e;)Landroidx/core/app/n$d;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "status"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroidx/core/app/n$d;->g(Ljava/lang/String;)Landroidx/core/app/n$d;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v1}, Landroidx/core/app/n$d;->t(Z)Landroidx/core/app/n$d;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget v4, Lno/nordicsemi/android/mcp/R$drawable;->ic_stat_notify_nrf_connect:I

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v1}, Landroidx/core/app/n$d;->r(I)Landroidx/core/app/n$d;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v1}, Landroidx/core/app/n$d;->o(Z)Landroidx/core/app/n$d;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget v5, Lno/nordicsemi/android/mcp/R$color;->nordicBlue:I

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v3, v4}, Landroidx/core/app/n$d;->h(I)Landroidx/core/app/n$d;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3, v2}, Landroidx/core/app/n$d;->x(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v4, 0x17

    .line 115
    .line 116
    if-lt v3, v4, :cond_1

    .line 117
    .line 118
    const/high16 v3, 0x14000000

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/high16 v3, 0x10000000

    .line 122
    .line 123
    :goto_1
    new-instance v4, Landroid/content/Intent;

    .line 124
    .line 125
    const-class v5, Lno/nordicsemi/android/mcp/DeviceListActivity;

    .line 126
    .line 127
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    const-string v5, "no.nordicsemi.android.mcp.extra.EXTRA_SHOULD_CONNECT"

    .line 131
    .line 132
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string v6, "no.nordicsemi.android.mcp.extra.EXTRA_DEVICE"

    .line 136
    .line 137
    invoke-virtual {v4, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static {p0, v7, v4, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v7, Landroid/content/Intent;

    .line 149
    .line 150
    const-string v8, "no.nordicsemi.android.mcp.action.ACTION_CONNECT"

    .line 151
    .line 152
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    add-int/2addr v9, v1

    .line 166
    invoke-static {p0, v9, v7, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v7, Landroid/content/Intent;

    .line 171
    .line 172
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    add-int/lit8 v0, v0, 0x2

    .line 186
    .line 187
    invoke-static {p0, v0, v7, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v3, Landroidx/core/app/n$a$a;

    .line 192
    .line 193
    sget v5, Lno/nordicsemi/android/mcp/R$drawable;->ic_nav_scanner_normal:I

    .line 194
    .line 195
    sget v6, Lno/nordicsemi/android/mcp/R$string;->yes_and_open:I

    .line 196
    .line 197
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-direct {v3, v5, v6, v4}, Landroidx/core/app/n$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Landroidx/core/app/n$a$a;->a()Landroidx/core/app/n$a;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v3}, Landroidx/core/app/n$d;->b(Landroidx/core/app/n$a;)Landroidx/core/app/n$d;

    .line 209
    .line 210
    .line 211
    new-instance v3, Landroidx/core/app/n$a$a;

    .line 212
    .line 213
    sget v4, Lno/nordicsemi/android/mcp/R$drawable;->ic_nav_scanner_normal:I

    .line 214
    .line 215
    sget v5, Lno/nordicsemi/android/mcp/R$string;->yes:I

    .line 216
    .line 217
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-direct {v3, v4, v5, v1}, Landroidx/core/app/n$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Landroidx/core/app/n$a$a;->a()Landroidx/core/app/n$a;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v2, v1}, Landroidx/core/app/n$d;->b(Landroidx/core/app/n$a;)Landroidx/core/app/n$d;

    .line 229
    .line 230
    .line 231
    new-instance v1, Landroidx/core/app/n$a$a;

    .line 232
    .line 233
    sget v3, Lno/nordicsemi/android/mcp/R$drawable;->ic_action_clear_normal:I

    .line 234
    .line 235
    sget v4, Lno/nordicsemi/android/mcp/R$string;->no:I

    .line 236
    .line 237
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-direct {v1, v3, v4, v0}, Landroidx/core/app/n$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Landroidx/core/app/n$a$a;->a()Landroidx/core/app/n$a;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v2, v0}, Landroidx/core/app/n$d;->b(Landroidx/core/app/n$a;)Landroidx/core/app/n$d;

    .line 249
    .line 250
    .line 251
    invoke-static {p0}, Landroidx/core/app/s;->d(Landroid/content/Context;)Landroidx/core/app/s;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const/16 v0, 0x12c

    .line 260
    .line 261
    invoke-virtual {v2}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p0, p1, v0, v1}, Landroidx/core/app/s;->g(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public static unregisterNewConnectionListener(Landroid/content/Context;Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;)V
    .locals 2

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/util/NotificationHelper;->mNewConnectionBroadcastReceiver:Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionBroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lno/nordicsemi/android/mcp/util/NotificationHelper;->mConnectionListener:Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    sput-object p0, Lno/nordicsemi/android/mcp/util/NotificationHelper;->mNewConnectionBroadcastReceiver:Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionBroadcastReceiver;

    .line 14
    .line 15
    sput-object p0, Lno/nordicsemi/android/mcp/util/NotificationHelper;->mConnectionListener:Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
