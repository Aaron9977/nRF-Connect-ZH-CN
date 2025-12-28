.class public Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SERVICE_DATA:Ljava/lang/String; = "Service Data"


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

.method public static parse128Bit(Lno/nordicsemi/android/mcp/ble/model/DataUnion;Ljava/util/UUID;[BII)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p2, p3, p4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 p3, 0x2

    .line 9
    new-array p3, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    aput-object p1, p3, p4

    .line 13
    .line 14
    aput-object p2, p3, v1

    .line 15
    .line 16
    const-string p1, "UUID: %s Data: %s"

    .line 17
    .line 18
    invoke-static {v0, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "Service Data"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static parse16Bit(Lno/nordicsemi/android/mcp/ble/model/DataUnion;S[BII)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2, p3, p4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x2

    .line 13
    new-array p3, p3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    aput-object p1, p3, p4

    .line 17
    .line 18
    aput-object p2, p3, v1

    .line 19
    .line 20
    const-string p1, "UUID: 0x%04X Data: %s"

    .line 21
    .line 22
    invoke-static {v0, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "Service Data"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static parse32Bit(Lno/nordicsemi/android/mcp/ble/model/DataUnion;I[BII)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2, p3, p4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x2

    .line 13
    new-array p3, p3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    aput-object p1, p3, p4

    .line 17
    .line 18
    aput-object p2, p3, v1

    .line 19
    .line 20
    const-string p1, "UUID: 0x%08X Data: %s"

    .line 21
    .line 22
    invoke-static {v0, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "Service Data"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static parseBatteryState(I)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Unknown ("

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "Critically low battery"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "Low battery"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "Medium battery"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p0, "Full battery"

    .line 47
    .line 48
    :goto_0
    return-object p0
.end method

.method public static parseFastPair(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x2b

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {p0, v2, v3}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 7
    .line 8
    .line 9
    const-string p0, "Fast Pair"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ge p4, v2, :cond_0

    .line 13
    .line 14
    const-string p2, "Invalid data length"

    .line 15
    .line 16
    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-ne p4, v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "Model ID: "

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3, p4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-lt p4, v0, :cond_2

    .line 48
    .line 49
    aget-byte v4, p2, p3

    .line 50
    .line 51
    const/4 v5, -0x4

    .line 52
    if-ne v4, v5, :cond_2

    .line 53
    .line 54
    add-int/lit8 v4, p3, 0x1

    .line 55
    .line 56
    aget-byte v4, p2, v4

    .line 57
    .line 58
    const/16 v5, 0x12

    .line 59
    .line 60
    if-ne v4, v5, :cond_2

    .line 61
    .line 62
    add-int/lit8 v4, p3, 0x2

    .line 63
    .line 64
    aget-byte v4, p2, v4

    .line 65
    .line 66
    const/16 v5, -0x72

    .line 67
    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    aget-byte v4, p2, p3

    .line 72
    .line 73
    and-int/lit8 v5, v4, 0xf

    .line 74
    .line 75
    and-int/lit16 v4, v4, 0xf0

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    shr-int/2addr v4, v6

    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v8, "\nVersion: "

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v4, "\nFlags: "

    .line 93
    .line 94
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    const-string v3, "None"

    .line 100
    .line 101
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-array v8, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v5, v8, v3

    .line 114
    .line 115
    const-string v3, "0x%1X (unknown)"

    .line 116
    .line 117
    invoke-static {v4, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :goto_0
    add-int/lit8 v3, p3, 0x1

    .line 125
    .line 126
    :goto_1
    add-int v4, p3, p4

    .line 127
    .line 128
    if-ge v3, v4, :cond_d

    .line 129
    .line 130
    aget-byte v4, p2, v3

    .line 131
    .line 132
    and-int/lit8 v5, v4, 0xf

    .line 133
    .line 134
    and-int/lit16 v4, v4, 0xf0

    .line 135
    .line 136
    shr-int/2addr v4, v6

    .line 137
    add-int/lit8 v8, p4, -0x1

    .line 138
    .line 139
    if-le v4, v8, :cond_4

    .line 140
    .line 141
    const-string p2, "Account Key Data: Invalid length, "

    .line 142
    .line 143
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p2, " bytes expected"

    .line 150
    .line 151
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_4
    if-eqz v5, :cond_c

    .line 157
    .line 158
    if-eq v5, v1, :cond_b

    .line 159
    .line 160
    if-eq v5, v2, :cond_a

    .line 161
    .line 162
    if-eq v5, v0, :cond_5

    .line 163
    .line 164
    if-eq v5, v6, :cond_5

    .line 165
    .line 166
    const-string v8, "\nTLV type: "

    .line 167
    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v5, " Data: "

    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    add-int/lit8 v5, v3, 0x1

    .line 180
    .line 181
    invoke-static {p2, v5, v4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_5
    const-string v8, "\nBattery Level "

    .line 191
    .line 192
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    if-ne v5, v6, :cond_6

    .line 196
    .line 197
    const-string v5, "(Show UI indication): "

    .line 198
    .line 199
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    const-string v5, "(Hide UI indication): "

    .line 204
    .line 205
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :goto_2
    if-eq v4, v1, :cond_9

    .line 209
    .line 210
    const-string v5, "\n - Right bud: "

    .line 211
    .line 212
    const-string v8, "\n - Left bud: "

    .line 213
    .line 214
    if-eq v4, v2, :cond_8

    .line 215
    .line 216
    if-eq v4, v0, :cond_7

    .line 217
    .line 218
    const-string v5, "Invalid length, 1-3 bytes expected"

    .line 219
    .line 220
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_7
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    add-int/lit8 v8, v3, 0x1

    .line 229
    .line 230
    aget-byte v8, p2, v8

    .line 231
    .line 232
    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseFastPairBatteryState(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    add-int/lit8 v5, v3, 0x2

    .line 243
    .line 244
    aget-byte v5, p2, v5

    .line 245
    .line 246
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseFastPairBatteryState(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v5, "\n - Case: "

    .line 254
    .line 255
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    add-int/lit8 v5, v3, 0x3

    .line 259
    .line 260
    aget-byte v5, p2, v5

    .line 261
    .line 262
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseFastPairBatteryState(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    add-int/lit8 v8, v3, 0x1

    .line 274
    .line 275
    aget-byte v9, p2, v8

    .line 276
    .line 277
    invoke-static {v9}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseFastPairBatteryState(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    aget-byte v5, p2, v8

    .line 288
    .line 289
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseFastPairBatteryState(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    add-int/lit8 v5, v3, 0x1

    .line 298
    .line 299
    aget-byte v5, p2, v5

    .line 300
    .line 301
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseFastPairBatteryState(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    const-string v5, "\nAccount Key Filter (Hide UI indication): "

    .line 310
    .line 311
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    add-int/lit8 v5, v3, 0x1

    .line 315
    .line 316
    invoke-static {p2, v5, v4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_b
    const-string v5, "\nSalt: "

    .line 325
    .line 326
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    add-int/lit8 v5, v3, 0x1

    .line 330
    .line 331
    invoke-static {p2, v5, v4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_c
    const-string v5, "\nAccount Key Filter (Show UI indication): "

    .line 340
    .line 341
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    add-int/lit8 v5, v3, 0x1

    .line 345
    .line 346
    invoke-static {p2, v5, v4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    :goto_3
    add-int/2addr v4, v1

    .line 354
    add-int/2addr v3, v4

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_d
    :goto_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method private static parseFastPairBatteryState(I)Ljava/lang/String;
    .locals 4

    .line 1
    and-int/lit8 v0, p0, 0x7f

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    const-string v1, ""

    .line 11
    .line 12
    const-string v2, ", charging"

    .line 13
    .line 14
    const/16 v3, 0x7f

    .line 15
    .line 16
    if-ne v0, v3, :cond_2

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "Unknown"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "%"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static parseFindMy(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "\nProduct data: "

    .line 11
    .line 12
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p2, p3, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "\nCategory: "

    .line 26
    .line 27
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, p3, 0x8

    .line 31
    .line 32
    invoke-static {p2, v2, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "\nReserved: "

    .line 40
    .line 41
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, p3, 0x10

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static {p2, v0, v2, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "\nState: "

    .line 55
    .line 56
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 p3, p3, 0x15

    .line 60
    .line 61
    aget-byte p2, p2, p3

    .line 62
    .line 63
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseBatteryState(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/16 p3, 0x22

    .line 75
    .line 76
    invoke-virtual {p0, p3, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 77
    .line 78
    .line 79
    const-string p0, "Find My data"

    .line 80
    .line 81
    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public static parseWiFiProv(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    if-ne p4, p0, :cond_3

    .line 3
    .line 4
    array-length p0, p2

    .line 5
    add-int/2addr p4, p3

    .line 6
    if-ge p0, p4, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    aget-byte p0, p2, p3

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    add-int/lit8 p4, p3, 0x1

    .line 14
    .line 15
    aget-byte p4, p2, p4

    .line 16
    .line 17
    and-int/lit16 p4, p4, 0xff

    .line 18
    .line 19
    add-int/lit8 v0, p3, 0x2

    .line 20
    .line 21
    aget-byte v0, p2, v0

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    shl-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    or-int/2addr p4, v0

    .line 28
    and-int/lit8 v0, p4, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    add-int/lit8 p3, p3, 0x3

    .line 36
    .line 37
    aget-byte p2, p2, p3

    .line 38
    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "\nVersion: "

    .line 45
    .line 46
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, "\nFlags: "

    .line 53
    .line 54
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p4}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseWiFiProvFlags(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p4, "\nRSSI: "

    .line 72
    .line 73
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, " dBm"

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string p0, ""

    .line 90
    .line 91
    :goto_1
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p2, "Wi-Fi Provisioning Service Data"

    .line 99
    .line 100
    invoke-virtual {p1, p2, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    return-void
.end method

.method private static parseWiFiProvFlags(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Unprovisioned"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string v1, "Provisioned, "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    and-int/lit8 v1, p0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string v1, "Connected, "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_2
    const v1, 0xfffc

    .line 30
    .line 31
    .line 32
    and-int/2addr p0, v1

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    const-string p0, "Reserved, "

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-lez p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, -0x2

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
