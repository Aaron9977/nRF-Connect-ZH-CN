.class public Lno/nordicsemi/android/mcp/ble/BluetoothLeService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection$OnConnectionClosedListener;
.implements Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;
    }
.end annotation


# static fields
.field public static final ACTION_ADDED:I = 0x1

.field public static final ACTION_BACKGROUND_MODE_CHANGED:Ljava/lang/String; = "no.nordicsemi.android.mcp.ACTION_BACKGROUND_MODE_CHANGED"

.field public static final ACTION_CONNECTIONS_CHANGED:Ljava/lang/String; = "no.nordicsemi.android.mcp.ACTION_CONNECTIONS_CHANGED"

.field public static final ACTION_REMOVED:I = 0x0

.field public static final ACTION_SERVER_CONFIGURATION_CHANGED:Ljava/lang/String; = "no.nordicsemi.android.mcp.ACTION_SERVER_CONFIGURATION_CHANGED"

.field public static final ACTION_SERVER_FAILED_TO_START:Ljava/lang/String; = "no.nordicsemi.android.mcp.ACTION_SERVER_FAILED_TO_START"

.field public static final ACTION_STOP_NRF_CONNECT:Ljava/lang/String; = "no.nordicsemi.android.mcp.ACTION_STOP_NRF_CONNECT"

.field private static final ACTION_STOP_REQ_ID:I = 0x16

.field public static final EXTRA_ACTION:Ljava/lang/String; = "no.nordicsemi.android.mcp.EXTRA_ACTION"

.field public static final EXTRA_BACKGROUND_MODE:Ljava/lang/String; = "no.nordicsemi.android.mcp.EXTRA_BACKGROUND_MODE"

.field public static final EXTRA_POSITION:Ljava/lang/String; = "no.nordicsemi.android.mcp.EXTRA_POSITION"

.field private static final NOTIFICATION_ID:I = 0x15

.field private static final TAG:Ljava/lang/String; = "BluetoothLeService"


# instance fields
.field private mAdvertiserImpl:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

.field private mBackgroundMode:Z

.field private final mBackgroundModeBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

.field private final mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mConnections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;",
            ">;"
        }
    .end annotation
.end field

.field private mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private mFinishing:Z

.field private mHandler:Landroid/os/Handler;

.field private final mLock:Ljava/lang/Object;

.field private final mRefreshServerConfigurationBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mLock:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$1;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    new-instance v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    new-instance v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$3;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$3;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mRefreshServerConfigurationBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    new-instance v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$4;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$4;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBackgroundModeBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->updateForeground()V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->updateForeground()V

    return-void
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mAdvertiserImpl:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBackgroundMode:Z

    return p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mDevices:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method private isBleEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private isBleSupported()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.hardware.bluetooth_le"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private isServerEnabled()Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "server_configuration_id"

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private isServerStarted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    return-object p0
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBackgroundMode:Z

    return-void
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mFinishing:Z

    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    return-void
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->isBleSupported()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->isServerStarted()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->stopServer()V

    return-void
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->updateForeground()V

    return-void
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->updateServer()V

    return-void
.end method

.method private startForeground()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v3, 0x1f

    .line 6
    .line 7
    if-lt v2, v3, :cond_1

    .line 8
    .line 9
    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    .line 10
    .line 11
    invoke-static {p0, v3}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "BluetoothLeService"

    .line 19
    .line 20
    const-string v1, "BLUETOOTH_CONNECT permission not granted. Cannot start foreground service."

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mLock:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    monitor-exit v3

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

    .line 44
    .line 45
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->isAdvertising()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v4, :cond_4

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget v3, Lno/nordicsemi/android/mcp/R$plurals;->notif_message_plus_advertising:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget v3, Lno/nordicsemi/android/mcp/R$plurals;->notif_message:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    if-eqz v3, :cond_5

    .line 60
    .line 61
    sget v3, Lno/nordicsemi/android/mcp/R$string;->notif_message_advertising_only:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    sget v3, Lno/nordicsemi/android/mcp/R$string;->notif_message_nothing:I

    .line 65
    .line 66
    :goto_1
    new-instance v5, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v6, Lno/nordicsemi/android/mcp/DeviceListActivity;

    .line 69
    .line 70
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x10000000

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const/16 v6, 0x17

    .line 79
    .line 80
    if-lt v2, v6, :cond_6

    .line 81
    .line 82
    const/high16 v6, 0xc000000

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    const/high16 v6, 0x8000000

    .line 86
    .line 87
    :goto_2
    invoke-static {p0, v1, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v7, Landroidx/core/app/n$d;

    .line 92
    .line 93
    const-string v8, "channel_foreground_service"

    .line 94
    .line 95
    invoke-direct {v7, p0, v8}, Landroidx/core/app/n$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v8, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBackgroundMode:Z

    .line 99
    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    sget v8, Lno/nordicsemi/android/mcp/R$string;->notif_title:I

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    sget v8, Lno/nordicsemi/android/mcp/R$string;->notif_title_fg:I

    .line 106
    .line 107
    :goto_3
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v7, v8}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget v9, Lno/nordicsemi/android/mcp/R$color;->nordicBlue:I

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v7, v8}, Landroidx/core/app/n$d;->h(I)Landroidx/core/app/n$d;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget v8, Lno/nordicsemi/android/mcp/R$drawable;->ic_stat_notify_nrf_connect:I

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/4 v8, -0x2

    .line 136
    invoke-virtual {v7, v8}, Landroidx/core/app/n$d;->r(I)Landroidx/core/app/n$d;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string v8, "service"

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Landroidx/core/app/n$d;->g(Ljava/lang/String;)Landroidx/core/app/n$d;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7, v0}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7, v0}, Landroidx/core/app/n$d;->q(Z)Landroidx/core/app/n$d;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7, v1}, Landroidx/core/app/n$d;->t(Z)Landroidx/core/app/n$d;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7, v5}, Landroidx/core/app/n$d;->j(Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v7, Landroid/content/Intent;

    .line 163
    .line 164
    const-string v8, "no.nordicsemi.android.mcp.ACTION_STOP_NRF_CONNECT"

    .line 165
    .line 166
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 v8, 0x16

    .line 170
    .line 171
    invoke-static {p0, v8, v7, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-instance v7, Landroidx/core/app/n$a$a;

    .line 176
    .line 177
    sget v8, Lno/nordicsemi/android/mcp/R$drawable;->ic_action_disable_server:I

    .line 178
    .line 179
    sget v9, Lno/nordicsemi/android/mcp/R$string;->notif_action_shutdown:I

    .line 180
    .line 181
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-direct {v7, v8, v9, v6}, Landroidx/core/app/n$a$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Landroidx/core/app/n$a$a;->a()Landroidx/core/app/n$a;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v5, v6}, Landroidx/core/app/n$d;->b(Landroidx/core/app/n$a;)Landroidx/core/app/n$d;

    .line 193
    .line 194
    .line 195
    if-lez v4, :cond_8

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    new-array v0, v0, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v7, v0, v1

    .line 208
    .line 209
    invoke-virtual {v6, v3, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_4
    const/16 v1, 0x18

    .line 219
    .line 220
    if-lt v2, v1, :cond_9

    .line 221
    .line 222
    invoke-virtual {v5, v0}, Landroidx/core/app/n$d;->w(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 223
    .line 224
    .line 225
    sget v0, Lno/nordicsemi/android/mcp/R$string;->notif_text:I

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v5, v0}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v5, v0}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 236
    .line 237
    .line 238
    sget v0, Lno/nordicsemi/android/mcp/R$string;->notif_text:I

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v5, v0}, Landroidx/core/app/n$d;->i(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 245
    .line 246
    .line 247
    :goto_5
    :try_start_1
    invoke-virtual {v5}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/16 v1, 0x15

    .line 252
    .line 253
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :catch_0
    move-exception v0

    .line 258
    const-string v1, "BluetoothLeService"

    .line 259
    .line 260
    const-string v2, "Failed to start foreground service"

    .line 261
    .line 262
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->isServerStarted()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_a

    .line 270
    .line 271
    invoke-static {p0, p0}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->registerNewConnectionListener(Landroid/content/Context;Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    return-void

    .line 275
    :goto_7
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    throw v0
.end method

.method private stopForeground()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->unregisterNewConnectionListener(Landroid/content/Context;Lno/nordicsemi/android/mcp/util/NotificationHelper$NewConnectionListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private stopServer()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->isServerStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->close()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private updateForeground()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mFinishing:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->startForeground()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private updateServer()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "server_configuration_id"

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-gtz v4, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->isServerStarted()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "BluetoothLeService"

    .line 24
    .line 25
    const-string v1, "Stopping server..."

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mLock:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 50
    .line 51
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 52
    .line 53
    invoke-interface {v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->cancelConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->stopServer()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/content/Intent;

    .line 72
    .line 73
    const-string v1, "_K"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v1

    .line 88
    :cond_1
    const-string v0, "BluetoothLeService"

    .line 89
    .line 90
    const-string v1, "Server not enabled"

    .line 91
    .line 92
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void

    .line 96
    :cond_2
    const-string v2, "BluetoothLeService"

    .line 97
    .line 98
    const-string v3, "Starting server..."

    .line 99
    .line 100
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServerConfiguration(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    const-string v2, "BluetoothLeService"

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "Server configuration not found (id = "

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ")"

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    const-string v0, "BluetoothLeService"

    .line 139
    .line 140
    const-string v1, "Stopping server..."

    .line 141
    .line 142
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->stopServer()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    :try_start_2
    new-instance v0, Lorg/simpleframework/xml/stream/Format;

    .line 150
    .line 151
    new-instance v1, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 152
    .line 153
    invoke-direct {v1}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lorg/simpleframework/xml/core/Persister;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 162
    .line 163
    .line 164
    const-class v0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 165
    .line 166
    invoke-interface {v1, v0, v2}, Lorg/simpleframework/xml/Serializer;->read(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 171
    .line 172
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 173
    .line 174
    if-nez v1, :cond_4

    .line 175
    .line 176
    new-instance v1, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 177
    .line 178
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 179
    .line 180
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

    .line 181
    .line 182
    new-instance v4, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;

    .line 183
    .line 184
    invoke-direct {v4, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$5;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, p0, v2, v3, v4}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;-><init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController$ControllerCallback;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catch_0
    move-exception v0

    .line 194
    goto :goto_6

    .line 195
    :cond_4
    :goto_3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->setServerConfiguration(Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mLock:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 203
    :try_start_3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 220
    .line 221
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 222
    .line 223
    invoke-interface {v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v3, v4, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->addExistingConnection(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catchall_1
    move-exception v1

    .line 236
    goto :goto_5

    .line 237
    :cond_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 238
    :try_start_4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->start(Landroid/content/Context;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 245
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 246
    :goto_6
    const-string v1, "BluetoothLeService"

    .line 247
    .line 248
    const-string v2, "Starting server failed"

    .line 249
    .line 250
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->stopServer()V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 258
    .line 259
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mLock:Ljava/lang/Object;

    .line 260
    .line 261
    monitor-enter v1

    .line 262
    :try_start_7
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_6

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 279
    .line 280
    check-cast v3, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setServerController(Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    goto :goto_9

    .line 288
    :cond_6
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 289
    new-instance v0, Landroid/content/Intent;

    .line 290
    .line 291
    const-string v1, "no.nordicsemi.android.mcp.ACTION_SERVER_FAILED_TO_START"

    .line 292
    .line 293
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 301
    .line 302
    .line 303
    :goto_8
    return-void

    .line 304
    :goto_9
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 305
    goto :goto_b

    .line 306
    :goto_a
    throw v0

    .line 307
    :goto_b
    goto :goto_a
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

    .line 2
    .line 3
    return-object p1
.end method

.method public onConnectionClosed(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->removeConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->updateForeground()V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mFinishing:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->stopServer()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public onCreate()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mDevices:Ljava/util/List;

    .line 24
    .line 25
    new-instance v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 31
    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v1, 0x1a

    .line 35
    .line 36
    if-lt v0, v1, :cond_0

    .line 37
    .line 38
    new-instance v0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;

    .line 39
    .line 40
    new-instance v1, Lno/nordicsemi/android/mcp/ble/n;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/n;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lno/nordicsemi/android/mcp/ble/o;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/ble/o;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0, v3, v1, v2}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;-><init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mAdvertiserImpl:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v1, 0x15

    .line 57
    .line 58
    if-lt v0, v1, :cond_1

    .line 59
    .line 60
    new-instance v0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;

    .line 61
    .line 62
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mHandler:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v5, Lno/nordicsemi/android/mcp/ble/n;

    .line 65
    .line 66
    invoke-direct {v5, p0}, Lno/nordicsemi/android/mcp/ble/n;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lno/nordicsemi/android/mcp/ble/o;

    .line 70
    .line 71
    invoke-direct {v6, p0}, Lno/nordicsemi/android/mcp/ble/o;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v0

    .line 75
    move-object v2, p0

    .line 76
    invoke-direct/range {v1 .. v6}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;-><init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mAdvertiserImpl:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 80
    .line 81
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-static {p0, v1, v0, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 108
    .line 109
    new-instance v1, Landroid/content/IntentFilter;

    .line 110
    .line 111
    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 112
    .line 113
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v0, v1, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mRefreshServerConfigurationBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 124
    .line 125
    new-instance v2, Landroid/content/IntentFilter;

    .line 126
    .line 127
    const-string v3, "no.nordicsemi.android.mcp.ACTION_SERVER_CONFIGURATION_CHANGED"

    .line 128
    .line 129
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBackgroundModeBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 140
    .line 141
    new-instance v2, Landroid/content/IntentFilter;

    .line 142
    .line 143
    const-string v3, "no.nordicsemi.android.mcp.ACTION_BACKGROUND_MODE_CHANGED"

    .line 144
    .line 145
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->stopForeground()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mRefreshServerConfigurationBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBackgroundModeBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mAdvertiserImpl:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->stopAllAdvertisements()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mAdvertiserImpl:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 44
    .line 45
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 46
    .line 47
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 48
    .line 49
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method public onNewConnection(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->createConnection(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "[Broadcast] Action received: android.bluetooth.device.action.ACL_CONNECTED"

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->isBleEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->isServerEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->isServerStarted()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->updateServer()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mLock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter p2

    .line 25
    :try_start_0
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mDevices:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mConnections:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 58
    .line 59
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mDevices:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const-string p2, "no.nordicsemi.android.mcp.EXTRA_BACKGROUND_MODE"

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBackgroundMode:Z

    .line 80
    .line 81
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->updateForeground()V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    return p1

    .line 86
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    throw p1

    .line 89
    :goto_3
    goto :goto_2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->disconnectAndCloseAll(Z)V

    .line 8
    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x15

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->mBinder:Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;

    .line 17
    .line 18
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$ServiceBinder;->stopAllAdvertisements()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->stopServer()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
