.class public Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;
    }
.end annotation


# instance fields
.field private final mAdvertiseCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final mAdvertisingStartedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;

.field private final mAdvertisingStoppedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;

.field private final mContext:Landroid/content/Context;

.field private final mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 7
    .line 8
    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 16
    .line 17
    iput-object p4, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertisingStartedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;

    .line 18
    .line 19
    iput-object p5, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertisingStoppedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertisingStartedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static intervalToLollipopMode(I)I
    .locals 1

    const/16 v0, 0x190

    if-eq p0, v0, :cond_1

    const/16 v0, 0x640

    if-eq p0, v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static lollipopModeToInterval(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0xa0

    goto :goto_0

    :cond_0
    const/16 p0, 0x190

    goto :goto_0

    :cond_1
    const/16 p0, 0x640

    :goto_0
    return p0
.end method

.method public static lollipopTxPowerTotxPowerLevel(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/16 v0, -0x15

    goto :goto_0

    :cond_0
    const/4 v0, -0x7

    goto :goto_0

    :cond_1
    const/16 v0, -0xf

    :cond_2
    :goto_0
    return v0
.end method

.method public static txPowerLevelToLollipopTxPower(I)I
    .locals 2

    const/16 v0, -0xf

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, -0x7

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public getAdvertisingTxPower(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 2
    .line 3
    long-to-int p2, p1

    .line 4
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->c(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, -0x80

    .line 18
    .line 19
    :goto_0
    return p1
.end method

.method public isAdvertisementActive(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 2
    .line 3
    long-to-int p2, p1

    .line 4
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public isAdvertising()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public startAdvertisement(JIILno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;)V
    .locals 16

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    move-object/from16 v9, p0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_1
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeAdvertiser;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "Advertising not supported."

    .line 26
    .line 27
    invoke-interface {v8, v0}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    move-object/from16 v9, p0

    .line 32
    .line 33
    :try_start_0
    iget-object v1, v9, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 34
    .line 35
    move-wide/from16 v3, p1

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAdvertisingPacket(J)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->intervalToLollipopMode(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v6}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->txPowerLevelToLollipopTxPower(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v7, 0x1

    .line 71
    if-ne v5, v7, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v7, 0x0

    .line 75
    :goto_0
    const/16 v5, 0xb

    .line 76
    .line 77
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/16 v11, 0xc

    .line 82
    .line 83
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    new-instance v12, Landroid/bluetooth/le/AdvertiseSettings$Builder;

    .line 88
    .line 89
    invoke-direct {v12}, Landroid/bluetooth/le/AdvertiseSettings$Builder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v12, v1}, Lno/nordicsemi/android/mcp/ble/r;->a(Landroid/bluetooth/le/AdvertiseSettings$Builder;I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move/from16 v12, p3

    .line 97
    .line 98
    invoke-static {v1, v12}, Lno/nordicsemi/android/mcp/ble/s;->a(Landroid/bluetooth/le/AdvertiseSettings$Builder;I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v2}, Lno/nordicsemi/android/mcp/ble/t;->a(Landroid/bluetooth/le/AdvertiseSettings$Builder;I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1, v7}, Lno/nordicsemi/android/mcp/ble/u;->a(Landroid/bluetooth/le/AdvertiseSettings$Builder;Z)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/v;->a(Landroid/bluetooth/le/AdvertiseSettings$Builder;)Landroid/bluetooth/le/AdvertiseSettings;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    new-instance v1, Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 115
    .line 116
    invoke-direct {v1}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v5}, Lno/nordicsemi/android/mcp/ble/parser/AdvertisingDataParser;->parse(Landroid/bluetooth/le/AdvertiseData$Builder;[B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/w;->a(Landroid/bluetooth/le/AdvertiseData$Builder;)Landroid/bluetooth/le/AdvertiseData;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    if-eqz v11, :cond_4

    .line 127
    .line 128
    array-length v1, v11

    .line 129
    if-lez v1, :cond_4

    .line 130
    .line 131
    new-instance v1, Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 132
    .line 133
    invoke-direct {v1}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v11}, Lno/nordicsemi/android/mcp/ble/parser/AdvertisingDataParser;->parse(Landroid/bluetooth/le/AdvertiseData$Builder;[B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/w;->a(Landroid/bluetooth/le/AdvertiseData$Builder;)Landroid/bluetooth/le/AdvertiseData;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_1
    move-object v11, v1

    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v1, v0

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const/4 v1, 0x0

    .line 149
    goto :goto_1

    .line 150
    :goto_2
    new-instance v15, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;

    .line 151
    .line 152
    move-object v1, v15

    .line 153
    move-object/from16 v2, p0

    .line 154
    .line 155
    move-wide/from16 v3, p1

    .line 156
    .line 157
    move/from16 v5, p3

    .line 158
    .line 159
    move-object/from16 v7, p5

    .line 160
    .line 161
    invoke-direct/range {v1 .. v7}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;-><init>(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;JIILno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v13, v14, v11, v15}, Lno/nordicsemi/android/mcp/ble/x;->a(Landroid/bluetooth/le/BluetoothLeAdvertiser;Landroid/bluetooth/le/AdvertiseSettings;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/AdvertiseCallback;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const-string v0, "Advertisement data not found"

    .line 169
    .line 170
    invoke-interface {v8, v0}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    :goto_3
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_4
    if-eqz v10, :cond_6

    .line 178
    .line 179
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    move-object v2, v0

    .line 185
    :try_start_4
    invoke-static {v1, v2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_5
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 189
    :catch_0
    const-string v0, "Starting advertising failed"

    .line 190
    .line 191
    invoke-interface {v8, v0}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_6
    return-void

    .line 195
    :goto_7
    const-string v0, "Bluetooth adapter disabled."

    .line 196
    .line 197
    invoke-interface {v8, v0}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public stopAdvertisement(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->isAdvertisementActive(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeAdvertiser;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 21
    .line 22
    long-to-int v2, p1

    .line 23
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/p;->a(Landroid/bluetooth/le/BluetoothLeAdvertiser;Landroid/bluetooth/le/AdvertiseCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->b(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->b(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "ADV_STATE_CHANGED_"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "no.nordicsemi.android.mcp.EXTRA_STATE"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 85
    .line 86
    long-to-int p2, p1

    .line 87
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertisingStoppedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;

    .line 99
    .line 100
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;->onAdvertisingStopped()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public stopAllAdvertisements()V
    .locals 3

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
    :try_start_0
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeAdvertiser;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/q;->a(Ljava/lang/Object;)Landroid/bluetooth/le/AdvertiseCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/p;->a(Landroid/bluetooth/le/BluetoothLeAdvertiser;Landroid/bluetooth/le/AdvertiseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v1, "LollipopAdvertiser"

    .line 40
    .line 41
    const-string v2, "stopAllAdvertisements failed"

    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->mAdvertisingStoppedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;

    .line 52
    .line 53
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;->onAdvertisingStopped()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
