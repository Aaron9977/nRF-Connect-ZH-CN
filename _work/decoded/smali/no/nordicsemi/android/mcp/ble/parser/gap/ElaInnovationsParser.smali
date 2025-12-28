.class public Lno/nordicsemi/android/mcp/ble/parser/gap/ElaInnovationsParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/AppearanceLibrary;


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

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x4

    .line 6
    if-lt p4, v4, :cond_6

    .line 7
    .line 8
    aget-byte v5, p2, p3

    .line 9
    .line 10
    const/16 v6, 0x57

    .line 11
    .line 12
    if-ne v5, v6, :cond_6

    .line 13
    .line 14
    add-int/lit8 v5, p3, 0x1

    .line 15
    .line 16
    aget-byte v5, p2, v5

    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    if-ne v5, v6, :cond_6

    .line 20
    .line 21
    add-int/lit8 v5, p3, 0x2

    .line 22
    .line 23
    aget-byte v5, p2, v5

    .line 24
    .line 25
    and-int/lit16 v7, v5, 0xff

    .line 26
    .line 27
    ushr-int/lit8 v4, v7, 0x4

    .line 28
    .line 29
    const/16 v7, 0xf

    .line 30
    .line 31
    and-int/2addr v5, v7

    .line 32
    add-int/lit8 v8, v5, 0x3

    .line 33
    .line 34
    if-ge p4, v8, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p4, "mV"

    .line 38
    .line 39
    const-string v8, "%"

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    if-eq v4, v7, :cond_3

    .line 43
    .line 44
    const-string v7, "MFR_ID: "

    .line 45
    .line 46
    packed-switch v4, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :pswitch_0
    add-int/lit8 p4, p3, 0x3

    .line 52
    .line 53
    const/16 v4, 0x12

    .line 54
    .line 55
    invoke-static {p2, v4, p4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    and-int/lit8 v4, p4, 0x1

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :goto_0
    ushr-int/2addr p4, v3

    .line 67
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const-string v4, "OK"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v4, "Error"

    .line 79
    .line 80
    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p4, v1, v0

    .line 83
    .line 84
    aput-object v4, v1, v3

    .line 85
    .line 86
    const-string p4, "\nDistance: %d mm\nMeasurement Integrity: %s"

    .line 87
    .line 88
    invoke-static {v5, p4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    const-string v0, "Distance Data"

    .line 93
    .line 94
    invoke-virtual {p1, v0, p4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :pswitch_1
    add-int/2addr p3, v2

    .line 98
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/ElaInnovationsParser;->parseEventCount([BI)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string p3, "Press Button Data"

    .line 103
    .line 104
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :pswitch_2
    add-int/2addr p3, v2

    .line 110
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/ElaInnovationsParser;->parseEventCount([BI)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string p3, "Infrared Movement Data"

    .line 115
    .line 116
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    add-int/2addr p3, v2

    .line 130
    invoke-static {p2, p3, v5, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string p3, "Digital Output Data"

    .line 142
    .line 143
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_4
    add-int/2addr p3, v2

    .line 149
    invoke-static {p2, p3, v1, v9, p4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;->parse([BIIFLjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string p3, "Analog Input Data"

    .line 154
    .line 155
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :pswitch_5
    add-int/2addr p3, v2

    .line 161
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/ElaInnovationsParser;->parseEventCount([BI)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string p3, "Digital Input Data"

    .line 166
    .line 167
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :pswitch_6
    add-int/lit8 p4, p3, 0x3

    .line 173
    .line 174
    const/16 v4, 0x52

    .line 175
    .line 176
    invoke-static {p2, v4, p4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    add-int/lit8 v5, p3, 0x5

    .line 181
    .line 182
    invoke-static {p2, v4, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    add-int/2addr p3, v6

    .line 187
    invoke-static {p2, v4, p3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 192
    .line 193
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    new-array v2, v2, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object p4, v2, v0

    .line 208
    .line 209
    aput-object v4, v2, v3

    .line 210
    .line 211
    aput-object p2, v2, v1

    .line 212
    .line 213
    const-string p2, "\nX: %d mg\nY: %d mg\nZ: %d mg"

    .line 214
    .line 215
    invoke-static {p3, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-string p3, "Accelerometer Data"

    .line 220
    .line 221
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_7
    add-int/2addr p3, v2

    .line 226
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/ElaInnovationsParser;->parseEventCount([BI)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    const-string p3, "Movement Data"

    .line 231
    .line 232
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_8
    add-int/2addr p3, v2

    .line 237
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/ElaInnovationsParser;->parseEventCount([BI)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const-string p3, "Magnetic Data"

    .line 242
    .line 243
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_9
    add-int/2addr p3, v2

    .line 248
    invoke-static {p2, p3, v3, v9, v8}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->parse([BIIFLjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    const-string p3, "Relative Humidity"

    .line 253
    .line 254
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_a
    add-int/2addr p3, v2

    .line 259
    const p4, 0x3c23d70a    # 0.01f

    .line 260
    .line 261
    .line 262
    const-string v0, "\u00b0C"

    .line 263
    .line 264
    invoke-static {p2, p3, v1, p4, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->parse([BIIFLjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    const-string p3, "Temperature"

    .line 269
    .line 270
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :pswitch_b
    new-instance p4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    add-int/2addr p3, v2

    .line 283
    invoke-static {p2, p3, v5, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    const-string p3, "Id Format Data"

    .line 295
    .line 296
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_3
    if-ne v5, v3, :cond_4

    .line 301
    .line 302
    add-int/2addr p3, v2

    .line 303
    invoke-static {p2, p3, v3, v9, v8}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->parse([BIIFLjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    const-string p3, "Battery Level"

    .line 308
    .line 309
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_4
    if-ne v5, v1, :cond_5

    .line 314
    .line 315
    add-int/2addr p3, v2

    .line 316
    invoke-static {p2, p3, v1, v9, p4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;->parse([BIIFLjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    const-string p3, "Battery Voltage"

    .line 321
    .line 322
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_5
    :goto_2
    const/16 p1, 0x2c

    .line 326
    .line 327
    invoke-virtual {p0, p1, v3}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 328
    .line 329
    .line 330
    :cond_6
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static parseEventCount([BI)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x12

    .line 3
    .line 4
    invoke-static {p0, v1, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x1

    .line 9
    and-int/lit8 v1, p0, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    ushr-int/2addr p0, p1

    .line 17
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "ON"

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v1, "OFF"

    .line 29
    .line 30
    :goto_1
    const/4 v3, 0x2

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p0, v3, v0

    .line 34
    .line 35
    aput-object v1, v3, p1

    .line 36
    .line 37
    const-string p0, "\nEvent count: %d\nInstantaneous Sensor state: %s"

    .line 38
    .line 39
    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
