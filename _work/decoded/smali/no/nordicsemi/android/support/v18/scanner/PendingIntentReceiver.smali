.class public Lno/nordicsemi/android/support/v18/scanner/PendingIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-string v2, "no.nordicsemi.android.support.v18.EXTRA_PENDING_INTENT"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/app/PendingIntent;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string v3, "no.nordicsemi.android.support.v18.EXTRA_FILTERS"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "no.nordicsemi.android.support.v18.EXTRA_SETTINGS"

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lno/nordicsemi/android/support/v18/scanner/N;->a(Ljava/lang/Object;)Landroid/bluetooth/le/ScanSettings;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    const-string v4, "no.nordicsemi.android.support.v18.EXTRA_USE_HARDWARE_BATCHING"

    .line 45
    .line 46
    const/4 v15, 0x1

    .line 47
    invoke-virtual {v1, v4, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v4, "no.nordicsemi.android.support.v18.EXTRA_USE_HARDWARE_FILTERING"

    .line 52
    .line 53
    invoke-virtual {v1, v4, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v4, "no.nordicsemi.android.support.v18.EXTRA_USE_HARDWARE_CALLBACK_TYPES"

    .line 58
    .line 59
    invoke-virtual {v1, v4, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v4, "no.nordicsemi.android.support.v18.EXTRA_MATCH_LOST_TIMEOUT"

    .line 64
    .line 65
    const-wide/16 v10, 0x2710

    .line 66
    .line 67
    invoke-virtual {v1, v4, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    const-string v4, "no.nordicsemi.android.support.v18.EXTRA_MATCH_LOST_INTERVAL"

    .line 72
    .line 73
    invoke-virtual {v1, v4, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v16

    .line 77
    const-string v4, "no.nordicsemi.android.support.v18.EXTRA_MATCH_MODE"

    .line 78
    .line 79
    invoke-virtual {v1, v4, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    const-string v4, "no.nordicsemi.android.support.v18.EXTRA_NUM_OF_MATCHES"

    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {}, Lno/nordicsemi/android/support/v18/scanner/b;->a()Lno/nordicsemi/android/support/v18/scanner/b;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    move-object/from16 v10, v18

    .line 95
    .line 96
    check-cast v10, Lno/nordicsemi/android/support/v18/scanner/I;

    .line 97
    .line 98
    invoke-virtual {v10, v3}, Lno/nordicsemi/android/support/v18/scanner/I;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v22

    .line 102
    move-object v5, v10

    .line 103
    move-object v3, v10

    .line 104
    move-wide v10, v12

    .line 105
    move-wide/from16 v12, v16

    .line 106
    .line 107
    move v15, v4

    .line 108
    invoke-virtual/range {v5 .. v15}, Lno/nordicsemi/android/support/v18/scanner/I;->n(Landroid/bluetooth/le/ScanSettings;ZZZJJII)Lno/nordicsemi/android/support/v18/scanner/U;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/scanner/e;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 117
    .line 118
    .line 119
    move-result v20

    .line 120
    invoke-static {v5}, Lno/nordicsemi/android/dfu/internal/scanner/i;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 121
    .line 122
    .line 123
    move-result v21

    .line 124
    monitor-enter v18

    .line 125
    :try_start_0
    invoke-virtual {v3, v2}, Lno/nordicsemi/android/support/v18/scanner/I;->o(Landroid/app/PendingIntent;)Lno/nordicsemi/android/support/v18/scanner/I$a;

    .line 126
    .line 127
    .line 128
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    :try_start_1
    new-instance v5, Lno/nordicsemi/android/support/v18/scanner/M;

    .line 132
    .line 133
    invoke-direct {v5, v2, v4}, Lno/nordicsemi/android/support/v18/scanner/M;-><init>(Landroid/app/PendingIntent;Lno/nordicsemi/android/support/v18/scanner/U;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lno/nordicsemi/android/support/v18/scanner/I$a;

    .line 137
    .line 138
    move-object/from16 v19, v6

    .line 139
    .line 140
    move-object/from16 v23, v4

    .line 141
    .line 142
    move-object/from16 v24, v5

    .line 143
    .line 144
    invoke-direct/range {v19 .. v24}, Lno/nordicsemi/android/support/v18/scanner/I$a;-><init>(ZZLjava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/M;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2, v6}, Lno/nordicsemi/android/support/v18/scanner/I;->k(Landroid/app/PendingIntent;Lno/nordicsemi/android/support/v18/scanner/I$a;)V

    .line 148
    .line 149
    .line 150
    move-object v5, v6

    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    :goto_0
    monitor-exit v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    iget-object v2, v5, Lno/nordicsemi/android/support/v18/scanner/I$a;->n:Lno/nordicsemi/android/support/v18/scanner/M;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Lno/nordicsemi/android/support/v18/scanner/M;->a(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "android.bluetooth.le.extra.LIST_SCAN_RESULT"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/4 v2, 0x0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lno/nordicsemi/android/support/v18/scanner/k;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v4}, Lno/nordicsemi/android/support/v18/scanner/U;->m()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    const-wide/16 v6, 0x0

    .line 178
    .line 179
    cmp-long v8, v3, v6

    .line 180
    .line 181
    if-lez v8, :cond_4

    .line 182
    .line 183
    invoke-virtual {v5, v0}, Lno/nordicsemi/android/support/v18/scanner/b$a;->h(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    const-string v3, "android.bluetooth.le.extra.CALLBACK_TYPE"

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lno/nordicsemi/android/support/v18/scanner/T;

    .line 205
    .line 206
    invoke-virtual {v5, v1, v0}, Lno/nordicsemi/android/support/v18/scanner/b$a;->g(ILno/nordicsemi/android/support/v18/scanner/T;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    const-string v0, "android.bluetooth.le.extra.ERROR_CODE"

    .line 211
    .line 212
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-virtual {v5, v0}, Lno/nordicsemi/android/support/v18/scanner/b$a;->f(I)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_1
    iget-object v0, v5, Lno/nordicsemi/android/support/v18/scanner/I$a;->n:Lno/nordicsemi/android/support/v18/scanner/M;

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/M;->a(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catch_0
    :try_start_2
    monitor-exit v18

    .line 229
    return-void

    .line 230
    :goto_2
    monitor-exit v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    throw v0

    .line 232
    :cond_7
    :goto_3
    return-void
.end method
