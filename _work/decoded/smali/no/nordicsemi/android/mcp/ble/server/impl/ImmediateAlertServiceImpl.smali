.class public Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;
.super Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;
.source "SourceFile"


# static fields
.field private static final HIGH_ALERT:B = 0x2t

.field private static final MILD_ALERT:B = 0x1t

.field private static final NO_ALERT:B = 0x0t

.field private static final TAG:Ljava/lang/String; = "ImmAlertServiceImpl"


# instance fields
.field private final mHighAlertDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mMildAlertDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mRingtoneAlarm:Landroid/media/Ringtone;

.field private final mRingtoneNotification:Landroid/media/Ringtone;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;-><init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x4

    .line 5
    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneAlarm:Landroid/media/Ringtone;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p1, p3}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneNotification:Landroid/media/Ringtone;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p8, :cond_a

    .line 3
    .line 4
    array-length p3, p8

    .line 5
    const/4 p4, 0x1

    .line 6
    if-ne p3, p4, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const-string p5, "audio"

    .line 13
    .line 14
    invoke-virtual {p3, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Landroid/media/AudioManager;

    .line 19
    .line 20
    aget-byte p5, p8, p1

    .line 21
    .line 22
    if-eqz p5, :cond_8

    .line 23
    .line 24
    const/16 p6, 0x8

    .line 25
    .line 26
    const/4 p7, 0x4

    .line 27
    if-eq p5, p4, :cond_4

    .line 28
    .line 29
    const/4 p4, 0x2

    .line 30
    if-eq p5, p4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneNotification:Landroid/media/Ringtone;

    .line 53
    .line 54
    invoke-virtual {p4}, Landroid/media/Ringtone;->stop()V

    .line 55
    .line 56
    .line 57
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p4, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    invoke-virtual {p3, p7}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    invoke-virtual {p3, p7, p4, p6}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneAlarm:Landroid/media/Ringtone;

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/media/Ringtone;->play()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-eqz p4, :cond_6

    .line 104
    .line 105
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneAlarm:Landroid/media/Ringtone;

    .line 106
    .line 107
    invoke-virtual {p4}, Landroid/media/Ringtone;->stop()V

    .line 108
    .line 109
    .line 110
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p4, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-eqz p4, :cond_7

    .line 122
    .line 123
    invoke-virtual {p3, p7}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    invoke-virtual {p3, p7, p4, p6}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 128
    .line 129
    .line 130
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneNotification:Landroid/media/Ringtone;

    .line 131
    .line 132
    invoke-virtual {p3}, Landroid/media/Ringtone;->play()V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_9

    .line 148
    .line 149
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneNotification:Landroid/media/Ringtone;

    .line 150
    .line 151
    invoke-virtual {p3}, Landroid/media/Ringtone;->stop()V

    .line 152
    .line 153
    .line 154
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-eqz p3, :cond_a

    .line 166
    .line 167
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneAlarm:Landroid/media/Ringtone;

    .line 168
    .line 169
    invoke-virtual {p3}, Landroid/media/Ringtone;->stop()V

    .line 170
    .line 171
    .line 172
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_a
    :goto_0
    return p1
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneNotification:Landroid/media/Ringtone;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/media/Ringtone;->stop()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneAlarm:Landroid/media/Ringtone;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/media/Ringtone;->stop()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onServerClosed()V
    .locals 3

    .line 1
    const-string v0, "ImmAlertServiceImpl"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mHighAlertDevices:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneAlarm:Landroid/media/Ringtone;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/media/Ringtone;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    const-string v2, "Stopping alarm ringtone failed"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mMildAlertDevices:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ImmediateAlertServiceImpl;->mRingtoneNotification:Landroid/media/Ringtone;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/media/Ringtone;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception v1

    .line 32
    const-string v2, "Stopping notification ringtone failed"

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method
