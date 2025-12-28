.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final BASIC_ID_ERASE_STORAGE:I = 0x0

.field private static final CONFIG_ID_COMMIT:I = 0x2

.field private static final CONFIG_ID_DELETE:I = 0x1

.field private static final CONFIG_ID_LOAD_SAVE:I = 0x3

.field private static final CONFIG_ID_READ_WRITE:I = 0x0

.field private static final DEFAULT_ID_APP_INFO:I = 0x7

.field private static final DEFAULT_ID_BL_INFO:I = 0x8

.field private static final DEFAULT_ID_CONS_ECHO_CTRL:I = 0x1

.field private static final DEFAULT_ID_DATETIME_STR:I = 0x4

.field private static final DEFAULT_ID_ECHO:I = 0x0

.field private static final DEFAULT_ID_MCUMGR_PARAMS:I = 0x6

.field private static final DEFAULT_ID_MPSTATS:I = 0x3

.field private static final DEFAULT_ID_RESET:I = 0x5

.field private static final DEFAULT_ID_TASKSTATS:I = 0x2

.field private static final FS_ID_FILE:I = 0x0

.field private static final FS_ID_FILE_CLOSE:I = 0x4

.field private static final FS_ID_HASH_CHECKSUM:I = 0x2

.field private static final FS_ID_STAT:I = 0x1

.field private static final FS_ID_SUPPORTED_HASH_CHECKSUM:I = 0x3

.field private static final GROUP_BASIC:I = 0x3f

.field private static final GROUP_CRASH:I = 0x5

.field private static final GROUP_DEFAULT:I = 0x0

.field private static final GROUP_FS:I = 0x8

.field private static final GROUP_IMAGE:I = 0x1

.field private static final GROUP_LOGS:I = 0x4

.field private static final GROUP_PERUSER:I = 0x40

.field private static final GROUP_RUN:I = 0x7

.field private static final GROUP_SETTINGS:I = 0x3

.field private static final GROUP_SHELL:I = 0x9

.field private static final GROUP_SPLIT:I = 0x6

.field private static final GROUP_STATS:I = 0x2

.field private static final GROUP_SUIT:I = 0x42

.field private static final IMAGE_ID_CORELIST:I = 0x3

.field private static final IMAGE_ID_CORELOAD:I = 0x4

.field private static final IMAGE_ID_ERASE:I = 0x5

.field private static final IMAGE_ID_ERASE_STATE:I = 0x6

.field private static final IMAGE_ID_FILE:I = 0x2

.field private static final IMAGE_ID_STATE:I = 0x0

.field private static final IMAGE_ID_UPLOAD:I = 0x1

.field private static final LOGS_ID_APPEND:I = 0x2

.field private static final LOGS_ID_CLEAR:I = 0x1

.field private static final LOGS_ID_LEVEL_LIST:I = 0x4

.field private static final LOGS_ID_LOGS_LIST:I = 0x5

.field private static final LOGS_ID_MODULE_LIST:I = 0x3

.field private static final LOGS_ID_READ:I = 0x0

.field private static final OP_READ:I = 0x0

.field private static final OP_READ_RSP:I = 0x1

.field private static final OP_WRITE:I = 0x2

.field private static final OP_WRITE_RSP:I = 0x3

.field private static final SHELL_ID_EXEC:I = 0x0

.field private static final STATS_ID_LIST:I = 0x1

.field private static final STATS_ID_READ:I = 0x0

.field private static final SUIT_ID_CACHE_RAW_UPLOAD:I = 0x5

.field private static final SUIT_ID_CLEANUP:I = 0x6

.field private static final SUIT_ID_ENVELOPE_UPLOAD:I = 0x2

.field private static final SUIT_ID_MANIFEST_LIST:I = 0x0

.field private static final SUIT_ID_MANIFEST_STATE:I = 0x1

.field private static final SUIT_ID_MISSING_IMAGE_STATE:I = 0x3

.field private static final SUIT_ID_MISSING_IMAGE_UPLOAD:I = 0x4


# instance fields
.field private buffer:[B

.field private expectedLength:I

.field private lastHash:I

.field private lastValue:Ljava/lang/String;

.field private offset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->offset:I

    .line 6
    .line 7
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->expectedLength:I

    .line 8
    .line 9
    return-void
.end method

.method private command2String(II)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "(UNKNOWN)"

    .line 2
    .line 3
    if-eqz p1, :cond_18

    .line 4
    .line 5
    const-string v1, "(FILE)"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v2, :cond_17

    .line 9
    .line 10
    const-string v3, "(READ)"

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq p1, v4, :cond_15

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    if-eq p1, v5, :cond_10

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    if-eq p1, v6, :cond_9

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eq p1, v3, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    if-eq p1, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x3f

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x42

    .line 34
    .line 35
    if-eq p1, v1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    packed-switch p2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_0
    const-string v0, "(CLEANUP)"

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_1
    const-string v0, "(CACHE RAW UPLOAD)"

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_2
    const-string v0, "(MISSING IMAGE UPLOAD)"

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_3
    const-string v0, "(MISSING IMAGE STATE)"

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_4
    const-string v0, "(ENVELOPE UPLOAD)"

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_5
    const-string v0, "(MANIFEST STATE)"

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_6
    const-string v0, "(MANIFEST LIST)"

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_1
    if-nez p2, :cond_19

    .line 73
    .line 74
    const-string v0, "(ERASE STORAGE)"

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_2
    if-nez p2, :cond_19

    .line 79
    .line 80
    const-string v0, "(EXEC)"

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    if-eqz p2, :cond_8

    .line 85
    .line 86
    if-eq p2, v2, :cond_7

    .line 87
    .line 88
    if-eq p2, v4, :cond_6

    .line 89
    .line 90
    if-eq p2, v5, :cond_5

    .line 91
    .line 92
    if-eq p2, v6, :cond_4

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    const-string v0, "(FILE CLOSE)"

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_5
    const-string v0, "(SUPPORTED HASH CHECKSUM)"

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_6
    const-string v0, "(HASH CHECKSUM)"

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_7
    const-string v0, "(STAT)"

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_8
    :pswitch_7
    move-object v0, v1

    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_9
    if-eqz p2, :cond_f

    .line 116
    .line 117
    if-eq p2, v2, :cond_e

    .line 118
    .line 119
    if-eq p2, v4, :cond_d

    .line 120
    .line 121
    if-eq p2, v5, :cond_c

    .line 122
    .line 123
    if-eq p2, v6, :cond_b

    .line 124
    .line 125
    const/4 p1, 0x5

    .line 126
    if-eq p2, p1, :cond_a

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_a
    const-string v0, "(LOGS LIST)"

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_b
    const-string v0, "(LEVEL LIST)"

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_c
    const-string v0, "(MODULE LIST)"

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_d
    const-string v0, "(APPEND)"

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_e
    const-string v0, "(CLEAR)"

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_f
    move-object v0, v3

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_10
    if-eqz p2, :cond_14

    .line 154
    .line 155
    if-eq p2, v2, :cond_13

    .line 156
    .line 157
    if-eq p2, v4, :cond_12

    .line 158
    .line 159
    if-eq p2, v5, :cond_11

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_11
    const-string v0, "(LOAD SAVE)"

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_12
    const-string v0, "(COMMIT)"

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_13
    const-string v0, "(DELETE)"

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_14
    const-string v0, "(READ WRITE)"

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_15
    if-eqz p2, :cond_f

    .line 175
    .line 176
    if-eq p2, v2, :cond_16

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_16
    const-string v0, "(LIST)"

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_17
    packed-switch p2, :pswitch_data_1

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_8
    const-string v0, "(ERASE STATE)"

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_9
    const-string v0, "(ERASE)"

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_a
    const-string v0, "(CORE LOAD)"

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_b
    const-string v0, "(CORE LIST)"

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_c
    const-string v0, "(UPLOAD)"

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_d
    const-string v0, "(STATE)"

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_18
    packed-switch p2, :pswitch_data_2

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_e
    const-string v0, "(BOOTLOADER INFO)"

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_f
    const-string v0, "(APP INFO)"

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_10
    const-string v0, "(MCUMGR PARAMS)"

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_11
    const-string v0, "(RESET)"

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_12
    const-string v0, "(DATETIME STR)"

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_13
    const-string v0, "(MPSTATS)"

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :pswitch_14
    const-string v0, "(TASKSTATS)"

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_15
    const-string v0, "(CONS ECHO CTRL)"

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_16
    const-string v0, "(ECHO)"

    .line 233
    .line 234
    :cond_19
    :goto_0
    return-object v0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 254
    .line 255
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method private group2String(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x42

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x40

    .line 13
    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    const-string p1, "(UNKNOWN)"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "(PER USER: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ")"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    const-string p1, "(SHELL)"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const-string p1, "(FS)"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const-string p1, "(RUN)"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    const-string p1, "(SPLIT)"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    const-string p1, "(CRASH)"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    const-string p1, "(LOGS)"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_6
    const-string p1, "(CONFIG)"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_7
    const-string p1, "(STATS)"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_8
    const-string p1, "(IMAGE)"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_9
    const-string p1, "(OS)"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p1, "(SUIT)"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string p1, "(BASIC)"

    .line 77
    .line 78
    :goto_0
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private op2String(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "UNKNOWN ("

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ")"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "WRITE RESPONSE"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p1, "WRITE"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p1, "READ RESPONSE"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string p1, "READ"

    .line 45
    .line 46
    :goto_0
    return-object p1
.end method


# virtual methods
.method public declared-synchronized parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->lastHash:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->lastValue:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    :try_start_1
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->lastHash:I

    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->buffer:[B

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "Invalid data syntax: "

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :cond_1
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->buffer:[B

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v4, "SMP Version: "

    .line 75
    .line 76
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getVersion()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, "\n"

    .line 89
    .line 90
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v4, "Operation: "

    .line 94
    .line 95
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getOp()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-direct {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->op2String(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v4, "\n"

    .line 110
    .line 111
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v4, "Flags: "

    .line 115
    .line 116
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getFlags()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v4, "\n"

    .line 127
    .line 128
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v4, "Length: "

    .line 132
    .line 133
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getLen()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v4, "\n"

    .line 144
    .line 145
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v4, "Group Id: "

    .line 149
    .line 150
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getGroupId()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v4, " "

    .line 161
    .line 162
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getGroupId()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-direct {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->group2String(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v4, "\n"

    .line 177
    .line 178
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, "Sequence Num: "

    .line 182
    .line 183
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getSequenceNum()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v4, "\n"

    .line 194
    .line 195
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, "Command Id: "

    .line 199
    .line 200
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getCommandId()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v4, " "

    .line 211
    .line 212
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getGroupId()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getCommandId()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-direct {p0, v4, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->command2String(II)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v4, "\n"

    .line 231
    .line 232
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getLen()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-lez v4, :cond_3

    .line 240
    .line 241
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getLen()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    new-array v4, v4, [B

    .line 246
    .line 247
    iput-object v4, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->buffer:[B

    .line 248
    .line 249
    array-length v5, p1

    .line 250
    sub-int/2addr v5, v1

    .line 251
    iget v6, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->offset:I

    .line 252
    .line 253
    invoke-static {p1, v1, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    iput v5, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->offset:I

    .line 257
    .line 258
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrHeader;->getLen()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->expectedLength:I

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_2
    array-length v4, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    :try_start_3
    iget v5, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->offset:I

    .line 267
    .line 268
    invoke-static {p1, v3, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    .line 270
    .line 271
    :try_start_4
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->offset:I

    .line 272
    .line 273
    add-int/2addr v0, v4

    .line 274
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->offset:I

    .line 275
    .line 276
    :cond_3
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->buffer:[B

    .line 277
    .line 278
    if-nez v0, :cond_4

    .line 279
    .line 280
    const-string p1, "No message"

    .line 281
    .line 282
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_4
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->offset:I

    .line 287
    .line 288
    iget v4, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->expectedLength:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 289
    .line 290
    if-lt v0, v4, :cond_5

    .line 291
    .line 292
    :try_start_5
    const-string v0, "Message: "

    .line 293
    .line 294
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->buffer:[B

    .line 298
    .line 299
    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->toString([B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :catch_0
    :try_start_6
    const-string v0, "Invalid CBOR message: "

    .line 308
    .line 309
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse([BI)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    :goto_1
    iput-object v2, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->buffer:[B

    .line 320
    .line 321
    iput v3, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->offset:I

    .line 322
    .line 323
    iput v3, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->expectedLength:I

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_5
    const-string p1, "Incomplete CBOR message"

    .line 327
    .line 328
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    :goto_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->lastValue:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 336
    .line 337
    monitor-exit p0

    .line 338
    return-object p1

    .line 339
    :catch_1
    move-exception p1

    .line 340
    :try_start_7
    iput v3, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->offset:I

    .line 341
    .line 342
    iput-object v2, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->buffer:[B

    .line 343
    .line 344
    iput v3, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;->expectedLength:I

    .line 345
    .line 346
    throw p1

    .line 347
    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 348
    throw p1
.end method
