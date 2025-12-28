.class Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->lambda$onReceive$1()V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->lambda$onReceive$0()V

    return-void
.end method

.method private synthetic lambda$onReceive$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "notification"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/NotificationManager;

    .line 12
    .line 13
    const/16 v1, 0x11b

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$onReceive$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "notification"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/NotificationManager;

    .line 12
    .line 13
    const/16 v1, 0x11b

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_DATA"

    .line 10
    .line 11
    const-wide/16 v2, 0xc8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sparse-switch v5, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, -0x1

    .line 22
    goto :goto_1

    .line 23
    :sswitch_0
    const-string v5, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ERROR"

    .line 24
    .line 25
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    goto :goto_1

    .line 34
    :sswitch_1
    const-string v5, "no.nordicsemi.android.dfu.broadcast.BROADCAST_PROGRESS"

    .line 35
    .line 36
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :sswitch_2
    const-string v5, "no.nordicsemi.android.dfu.broadcast.BROADCAST_LOG"

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :pswitch_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 61
    .line 62
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p0}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lno/nordicsemi/android/mcp/ble/j;

    .line 77
    .line 78
    invoke-direct {v4, p0}, Lno/nordicsemi/android/mcp/ble/j;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 85
    .line 86
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuFinished()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 90
    .line 91
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :pswitch_1
    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_SPEED_B_PER_MS"

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v5, "no.nordicsemi.android.dfu.extra.EXTRA_AVG_SPEED_B_PER_MS"

    .line 112
    .line 113
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const/4 v4, -0x7

    .line 118
    if-eq p1, v4, :cond_5

    .line 119
    .line 120
    const/4 v4, -0x6

    .line 121
    if-eq p1, v4, :cond_5

    .line 122
    .line 123
    const/4 v2, -0x5

    .line 124
    if-eq p1, v2, :cond_6

    .line 125
    .line 126
    const/4 v2, -0x4

    .line 127
    if-eq p1, v2, :cond_6

    .line 128
    .line 129
    const/4 v2, -0x2

    .line 130
    if-eq p1, v2, :cond_6

    .line 131
    .line 132
    if-eq p1, v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 135
    .line 136
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuProgressIndexes:Ljava/util/LinkedList;

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 146
    .line 147
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSpeedValues:Ljava/util/LinkedList;

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 157
    .line 158
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuAvgSpeedValues:Ljava/util/LinkedList;

    .line 159
    .line 160
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 168
    .line 169
    iget v0, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuMaxAvgSpeed:I

    .line 170
    .line 171
    int-to-float v0, v0

    .line 172
    cmpg-float v0, v0, p2

    .line 173
    .line 174
    if-gez v0, :cond_6

    .line 175
    .line 176
    const/high16 v0, 0x3f800000    # 1.0f

    .line 177
    .line 178
    add-float/2addr p2, v0

    .line 179
    float-to-int p2, p2

    .line 180
    iput p2, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuMaxAvgSpeed:I

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 184
    .line 185
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSpeedValues:Ljava/util/LinkedList;

    .line 186
    .line 187
    if-nez p1, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 194
    .line 195
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuAvgSpeedValues:Ljava/util/LinkedList;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 201
    .line 202
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuProgressIndexes:Ljava/util/LinkedList;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 209
    .line 210
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, p0}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Landroid/os/Handler;

    .line 220
    .line 221
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance p2, Lno/nordicsemi/android/mcp/ble/i;

    .line 225
    .line 226
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/ble/i;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 233
    .line 234
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuFinished()V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 238
    .line 239
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :pswitch_2
    const-string p1, "no.nordicsemi.android.dfu.extra.EXTRA_LOG_LEVEL"

    .line 244
    .line 245
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    const-string v0, "no.nordicsemi.android.dfu.extra.EXTRA_LOG_INFO"

    .line 250
    .line 251
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 256
    .line 257
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 261
    .line 262
    invoke-virtual {p1, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_2
    return-void

    .line 266
    nop

    .line 267
    :sswitch_data_0
    .sparse-switch
        -0x7e9d2f47 -> :sswitch_2
        -0x78834248 -> :sswitch_1
        -0x4c6f8dc3 -> :sswitch_0
    .end sparse-switch

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
