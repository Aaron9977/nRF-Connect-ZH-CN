.class public Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;
.super Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;
.source "SourceFile"


# static fields
.field public static final ACTION_SILENT_ME:Ljava/lang/String; = "no.nordicsemi.android.mcp.broadcast.ACTION_SILENT_ME"

.field private static final HIGH_ALERT:I = 0x2

.field private static final MILD_ALERT:I = 0x1

.field private static final NOTIFICATION_ID:I = 0xac

.field private static final NO_ALERT:I = 0x0

.field private static final SILENT_ME_REQ:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LinkLossServiceImpl"


# instance fields
.field private final mRingtoneAlarm:Landroid/media/Ringtone;

.field private final mRingtoneNotification:Landroid/media/Ringtone;

.field private final mSilentActionListener:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl$1;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl$1;-><init>(Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->mSilentActionListener:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    const/4 p3, 0x4

    .line 12
    invoke-static {p3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p1, p3}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->mRingtoneAlarm:Landroid/media/Ringtone;

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    invoke-static {p3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-static {p1, p4}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iput-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->mRingtoneNotification:Landroid/media/Ringtone;

    .line 32
    .line 33
    new-instance p4, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string p5, "no.nordicsemi.android.mcp.broadcast.ACTION_SILENT_ME"

    .line 36
    .line 37
    invoke-direct {p4, p5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, p4, p3}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;)Landroid/media/Ringtone;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->mRingtoneAlarm:Landroid/media/Ringtone;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;)Landroid/media/Ringtone;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->mRingtoneNotification:Landroid/media/Ringtone;

    return-object p0
.end method

.method private createNotification(Landroid/bluetooth/BluetoothDevice;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v3, "no.nordicsemi.android.mcp.broadcast.ACTION_SILENT_ME"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x17

    .line 16
    .line 17
    if-lt v3, v4, :cond_0

    .line 18
    .line 19
    const/high16 v3, 0xc000000

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v3, 0x8000000

    .line 23
    .line 24
    :goto_0
    invoke-static {v1, v0, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Landroidx/core/app/n$d;

    .line 29
    .line 30
    const-string v4, "channel_link_loss"

    .line 31
    .line 32
    invoke-direct {v3, v1, v4}, Landroidx/core/app/n$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget p1, Lno/nordicsemi/android/mcp/R$string;->server_impl_linkloss_notification_alert_name:I

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    sget v4, Lno/nordicsemi/android/mcp/R$drawable;->ic_stat_notify_nrf_connect:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget v5, Lno/nordicsemi/android/mcp/R$string;->app_name:I

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget v5, Lno/nordicsemi/android/mcp/R$string;->server_impl_linkloss_notification_alert:I

    .line 73
    .line 74
    new-array v6, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    aput-object p1, v6, v7

    .line 78
    .line 79
    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v4, p1}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v0}, Landroidx/core/app/n$d;->t(Z)Landroidx/core/app/n$d;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v4, -0x1

    .line 92
    invoke-virtual {p1, v4}, Landroidx/core/app/n$d;->m(I)Landroidx/core/app/n$d;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Landroidx/core/app/n$d;->f(Z)Landroidx/core/app/n$d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v0}, Landroidx/core/app/n$d;->r(I)Landroidx/core/app/n$d;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "alarm"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/core/app/n$d;->g(Ljava/lang/String;)Landroidx/core/app/n$d;

    .line 107
    .line 108
    .line 109
    new-instance p1, Landroidx/core/app/n$a;

    .line 110
    .line 111
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->ic_stat_notify_action_alarm_off:I

    .line 112
    .line 113
    sget v4, Lno/nordicsemi/android/mcp/R$string;->server_impl_linkloss_notification_alert_action:I

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {p1, v0, v4, v2}, Landroidx/core/app/n$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Landroidx/core/app/n$d;->b(Landroidx/core/app/n$a;)Landroidx/core/app/n$d;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v1}, Landroidx/core/app/s;->d(Landroid/content/Context;)Landroidx/core/app/s;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v1, 0xac

    .line 134
    .line 135
    invoke-virtual {v0, v1, p1}, Landroidx/core/app/s;->f(ILandroid/app/Notification;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public onConnectionLost(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getDeviceService(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothGattService;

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
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "audio"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/media/AudioManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, 0x1

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq p1, v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, v3, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->mRingtoneAlarm:Landroid/media/Ringtone;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->createNotification(Landroid/bluetooth/BluetoothDevice;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v0, v3, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->mRingtoneNotification:Landroid/media/Ringtone;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->createNotification(Landroid/bluetooth/BluetoothDevice;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public onServerClosed()V
    .locals 3

    .line 1
    const-string v0, "LinkLossServiceImpl"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->mRingtoneAlarm:Landroid/media/Ringtone;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/media/Ringtone;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v1

    .line 10
    const-string v2, "Stopping alarm ringtone failed"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    :goto_0
    :try_start_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->mRingtoneNotification:Landroid/media/Ringtone;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/Ringtone;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception v1

    .line 22
    const-string v2, "Stopping notification ringtone failed"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroidx/core/app/s;->d(Landroid/content/Context;)Landroidx/core/app/s;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0xac

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/core/app/s;->b(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/LinkLossServiceImpl;->mSilentActionListener:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
