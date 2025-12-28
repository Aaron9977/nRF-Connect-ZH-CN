.class public Lno/nordicsemi/android/mcp/ble/parser/AdvertisingDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field private static final COMPLETE_LOCAL_NAME:I = 0x9

.field private static final FLAGS:I = 0x1

.field private static final MANUFACTURER_SPECIFIC_DATA:I = 0xff

.field private static final SERVICES_COMPLETE_LIST_128_BIT_SERVICE_CLASS_UUIDS:I = 0x7

.field private static final SERVICES_COMPLETE_LIST_16_BIT_SERVICE_CLASS_UUIDS:I = 0x3

.field private static final SERVICES_COMPLETE_LIST_32_BIT_SERVICE_CLASS_UUIDS:I = 0x5

.field private static final SERVICES_INCOMPLETE_LIST_128_BIT_SERVICE_CLASS_UUIDS:I = 0x6

.field private static final SERVICES_INCOMPLETE_LIST_16_BIT_SERVICE_CLASS_UUIDS:I = 0x2

.field private static final SERVICES_INCOMPLETE_LIST_32_BIT_SERVICE_CLASS_UUIDS:I = 0x4

.field private static final SERVICES_SOLICITATION_LIST_128_BIT:I = 0x15

.field private static final SERVICES_SOLICITATION_LIST_16_BIT:I = 0x14

.field private static final SERVICES_SOLICITATION_LIST_32_BIT:I = 0x1f

.field private static final SERVICE_DATA_128_BIT:I = 0x21

.field private static final SERVICE_DATA_16_BIT:I = 0x16

.field private static final SERVICE_DATA_32_BIT:I = 0x20

.field private static final TAG:Ljava/lang/String; = "AdvertisingDataParser"

.field private static final TX_POWER_LEVEL:I = 0xa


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

.method public static clone([BLjava/io/ByteArrayOutputStream;Ljava/io/ByteArrayOutputStream;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v6, 0x1a

    .line 13
    .line 14
    if-lt v5, v6, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/a;->a(Landroid/bluetooth/BluetoothAdapter;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v5, 0x1f

    .line 26
    .line 27
    :goto_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v6, 0x0

    .line 47
    :goto_1
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_2
    array-length v12, v0

    .line 52
    if-ge v7, v12, :cond_a

    .line 53
    .line 54
    aget-byte v12, v0, v7

    .line 55
    .line 56
    and-int/2addr v12, v2

    .line 57
    add-int/lit8 v13, v7, 0x1

    .line 58
    .line 59
    aget-byte v14, v0, v13

    .line 60
    .line 61
    and-int/lit16 v15, v14, 0xff

    .line 62
    .line 63
    const/16 v8, 0x9

    .line 64
    .line 65
    if-eq v15, v8, :cond_8

    .line 66
    .line 67
    const/16 v8, 0xa

    .line 68
    .line 69
    if-eq v15, v8, :cond_5

    .line 70
    .line 71
    if-eq v15, v2, :cond_3

    .line 72
    .line 73
    packed-switch v15, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    packed-switch v15, :pswitch_data_1

    .line 77
    .line 78
    .line 79
    packed-switch v15, :pswitch_data_2

    .line 80
    .line 81
    .line 82
    goto :goto_8

    .line 83
    :pswitch_0
    add-int/2addr v14, v4

    .line 84
    int-to-byte v8, v14

    .line 85
    :try_start_0
    aput-byte v8, v0, v13

    .line 86
    .line 87
    :pswitch_1
    if-ne v15, v4, :cond_3

    .line 88
    .line 89
    if-ne v12, v3, :cond_3

    .line 90
    .line 91
    add-int/lit8 v8, v7, 0x2

    .line 92
    .line 93
    aget-byte v8, v0, v8

    .line 94
    .line 95
    and-int/2addr v8, v1

    .line 96
    if-lez v8, :cond_2

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    const/4 v9, 0x0

    .line 101
    :cond_3
    :goto_3
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    add-int/2addr v8, v12

    .line 106
    add-int/2addr v8, v4

    .line 107
    add-int/2addr v8, v10

    .line 108
    if-le v8, v5, :cond_4

    .line 109
    .line 110
    move-object/from16 v8, p2

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move-object/from16 v8, p1

    .line 114
    .line 115
    :goto_4
    add-int v13, v7, v12

    .line 116
    .line 117
    add-int/2addr v13, v4

    .line 118
    invoke-static {v0, v7, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v8, v13}, Ljava/io/OutputStream;->write([B)V

    .line 123
    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    add-int/2addr v8, v10

    .line 131
    add-int/2addr v8, v1

    .line 132
    if-gt v8, v5, :cond_7

    .line 133
    .line 134
    if-eqz v11, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move-object/from16 v8, p1

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    :goto_5
    move-object/from16 v8, p2

    .line 142
    .line 143
    :goto_6
    new-array v13, v1, [B

    .line 144
    .line 145
    fill-array-data v13, :array_0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v13}, Ljava/io/OutputStream;->write([B)V

    .line 149
    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    add-int/2addr v8, v10

    .line 157
    add-int/2addr v8, v6

    .line 158
    add-int/2addr v8, v3

    .line 159
    if-le v8, v5, :cond_9

    .line 160
    .line 161
    move-object/from16 v8, p2

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    move-object/from16 v8, p1

    .line 165
    .line 166
    :goto_7
    new-array v13, v3, [B

    .line 167
    .line 168
    fill-array-data v13, :array_1

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v13}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    move v10, v6

    .line 175
    :catch_0
    :goto_8
    add-int/2addr v12, v4

    .line 176
    add-int/2addr v7, v12

    .line 177
    goto :goto_2

    .line 178
    :cond_a
    return v9

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_0
    .array-data 1
        0x2t
        0xat
        0x0t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_1
    .array-data 1
        0x1t
        0x9t
    .end array-data
.end method

.method public static copyServiceData(I[B)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0x16

    .line 6
    .line 7
    if-eq p0, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 p0, 0x10

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    invoke-static {p1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x4

    .line 27
    array-length v0, p1

    .line 28
    invoke-static {p1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 p0, 0x2

    .line 34
    array-length v0, p1

    .line 35
    invoke-static {p1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    return-object v0
.end method

.method public static parse(Landroid/bluetooth/le/AdvertiseData$Builder;[B)V
    .locals 10

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_9

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_7

    .line 12
    .line 13
    aget-byte v2, p1, v1

    .line 14
    .line 15
    const/16 v3, 0xff

    .line 16
    .line 17
    and-int/2addr v2, v3

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    add-int/lit8 v4, v1, 0x1

    .line 22
    .line 23
    aget-byte v5, p1, v4

    .line 24
    .line 25
    and-int/2addr v5, v3

    .line 26
    const/16 v6, 0x9

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v5, v6, :cond_5

    .line 30
    .line 31
    const/16 v6, 0xa

    .line 32
    .line 33
    if-eq v5, v6, :cond_4

    .line 34
    .line 35
    if-eq v5, v3, :cond_2

    .line 36
    .line 37
    packed-switch v5, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x1f

    .line 41
    .line 42
    packed-switch v5, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    packed-switch v5, :pswitch_data_2

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "EIR type "

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, " is not supported"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v3, "AdvertisingDataParser"

    .line 71
    .line 72
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 78
    .line 79
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid128([BI)Ljava/util/UUID;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v5, Landroid/os/ParcelUuid;

    .line 84
    .line 85
    invoke-direct {v5, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x12

    .line 89
    .line 90
    add-int v3, v4, v2

    .line 91
    .line 92
    invoke-static {p1, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p0, v5, v1}, Lno/nordicsemi/android/mcp/ble/parser/f;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Landroid/os/ParcelUuid;[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 97
    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :pswitch_1
    add-int/lit8 v3, v1, 0x2

    .line 102
    .line 103
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    new-instance v5, Landroid/os/ParcelUuid;

    .line 108
    .line 109
    int-to-long v6, v3

    .line 110
    invoke-static {v6, v7}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v5, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x6

    .line 118
    .line 119
    add-int v3, v4, v2

    .line 120
    .line 121
    invoke-static {p1, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p0, v5, v1}, Lno/nordicsemi/android/mcp/ble/parser/f;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Landroid/os/ParcelUuid;[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 126
    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :pswitch_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    if-lt v1, v3, :cond_6

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    :goto_1
    add-int/lit8 v3, v1, 0x4

    .line 136
    .line 137
    add-int/lit8 v5, v2, -0x1

    .line 138
    .line 139
    if-gt v3, v5, :cond_6

    .line 140
    .line 141
    add-int/2addr v1, v4

    .line 142
    add-int/2addr v1, v7

    .line 143
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    new-instance v5, Landroid/os/ParcelUuid;

    .line 148
    .line 149
    int-to-long v8, v1

    .line 150
    invoke-static {v8, v9}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v5, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/c;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 158
    .line 159
    .line 160
    move v1, v3

    .line 161
    goto :goto_1

    .line 162
    :pswitch_3
    add-int/lit8 v3, v1, 0x2

    .line 163
    .line 164
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    new-instance v5, Landroid/os/ParcelUuid;

    .line 169
    .line 170
    const v6, 0xffff

    .line 171
    .line 172
    .line 173
    and-int/2addr v3, v6

    .line 174
    int-to-long v6, v3

    .line 175
    invoke-static {v6, v7}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-direct {v5, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x4

    .line 183
    .line 184
    add-int v3, v4, v2

    .line 185
    .line 186
    invoke-static {p1, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {p0, v5, v1}, Lno/nordicsemi/android/mcp/ble/parser/f;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Landroid/os/ParcelUuid;[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 191
    .line 192
    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :pswitch_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    if-lt v1, v3, :cond_6

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    :goto_2
    add-int/lit8 v3, v1, 0x10

    .line 201
    .line 202
    add-int/lit8 v5, v2, -0x1

    .line 203
    .line 204
    if-gt v3, v5, :cond_6

    .line 205
    .line 206
    add-int/2addr v1, v4

    .line 207
    add-int/2addr v1, v7

    .line 208
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid128([BI)Ljava/util/UUID;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v5, Landroid/os/ParcelUuid;

    .line 213
    .line 214
    invoke-direct {v5, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/c;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 218
    .line 219
    .line 220
    move v1, v3

    .line 221
    goto :goto_2

    .line 222
    :pswitch_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    if-lt v1, v3, :cond_6

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    :goto_3
    add-int/lit8 v3, v1, 0x2

    .line 228
    .line 229
    add-int/lit8 v5, v2, -0x1

    .line 230
    .line 231
    if-gt v3, v5, :cond_6

    .line 232
    .line 233
    add-int/2addr v1, v4

    .line 234
    add-int/2addr v1, v7

    .line 235
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    new-instance v5, Landroid/os/ParcelUuid;

    .line 240
    .line 241
    int-to-long v8, v1

    .line 242
    invoke-static {v8, v9}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-direct {v5, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/c;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 250
    .line 251
    .line 252
    move v1, v3

    .line 253
    goto :goto_3

    .line 254
    :pswitch_6
    const/4 v1, 0x0

    .line 255
    :goto_4
    add-int/lit8 v3, v1, 0x10

    .line 256
    .line 257
    add-int/lit8 v5, v2, -0x1

    .line 258
    .line 259
    if-gt v3, v5, :cond_6

    .line 260
    .line 261
    add-int/2addr v1, v4

    .line 262
    add-int/2addr v1, v7

    .line 263
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid128([BI)Ljava/util/UUID;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v5, Landroid/os/ParcelUuid;

    .line 268
    .line 269
    invoke-direct {v5, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/g;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 273
    .line 274
    .line 275
    move v1, v3

    .line 276
    goto :goto_4

    .line 277
    :pswitch_7
    const/4 v1, 0x0

    .line 278
    :goto_5
    add-int/lit8 v3, v1, 0x4

    .line 279
    .line 280
    add-int/lit8 v5, v2, -0x1

    .line 281
    .line 282
    if-gt v3, v5, :cond_6

    .line 283
    .line 284
    add-int/2addr v1, v4

    .line 285
    add-int/2addr v1, v7

    .line 286
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    new-instance v5, Landroid/os/ParcelUuid;

    .line 291
    .line 292
    int-to-long v8, v1

    .line 293
    invoke-static {v8, v9}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v5, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/g;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 301
    .line 302
    .line 303
    move v1, v3

    .line 304
    goto :goto_5

    .line 305
    :pswitch_8
    const/4 v1, 0x0

    .line 306
    :goto_6
    add-int/lit8 v3, v1, 0x2

    .line 307
    .line 308
    add-int/lit8 v5, v2, -0x1

    .line 309
    .line 310
    if-gt v3, v5, :cond_6

    .line 311
    .line 312
    add-int/2addr v1, v4

    .line 313
    add-int/2addr v1, v7

    .line 314
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    new-instance v5, Landroid/os/ParcelUuid;

    .line 319
    .line 320
    int-to-long v8, v1

    .line 321
    invoke-static {v8, v9}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-direct {v5, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 326
    .line 327
    .line 328
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/g;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 329
    .line 330
    .line 331
    move v1, v3

    .line 332
    goto :goto_6

    .line 333
    :cond_2
    add-int/lit8 v3, v1, 0x2

    .line 334
    .line 335
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    const/4 v5, 0x3

    .line 340
    if-le v2, v5, :cond_3

    .line 341
    .line 342
    add-int/lit8 v1, v1, 0x4

    .line 343
    .line 344
    add-int v5, v4, v2

    .line 345
    .line 346
    invoke-static {p1, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    goto :goto_7

    .line 351
    :cond_3
    new-array v1, v0, [B

    .line 352
    .line 353
    :goto_7
    invoke-static {p0, v3, v1}, Lno/nordicsemi/android/mcp/ble/parser/d;->a(Landroid/bluetooth/le/AdvertiseData$Builder;I[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_4
    invoke-static {p0, v7}, Lno/nordicsemi/android/mcp/ble/parser/e;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Z)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_5
    invoke-static {p0, v7}, Lno/nordicsemi/android/mcp/ble/parser/b;->a(Landroid/bluetooth/le/AdvertiseData$Builder;Z)Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 362
    .line 363
    .line 364
    :cond_6
    :goto_8
    add-int v1, v4, v2

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_7
    :goto_9
    return-void

    .line 369
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseUuid(I[B)Ljava/util/UUID;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    packed-switch p0, :pswitch_data_1

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_2

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid128([BI)Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long p0, p0

    .line 26
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long p0, p0

    .line 36
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
