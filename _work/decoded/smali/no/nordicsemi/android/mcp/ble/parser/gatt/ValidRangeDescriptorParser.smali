.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;
.super Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static invalidLength(Ljava/lang/StringBuilder;[B)V
    .locals 3

    .line 1
    const-string v0, "Invalid value: "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v2, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->APPARENT_WIND_DIRECTION:Ljava/util/UUID;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x2

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    if-ne v2, v4, :cond_0

    .line 31
    .line 32
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->APPARENT_WIND_SPEED:Ljava/util/UUID;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    array-length v2, v1

    .line 59
    if-ne v2, v4, :cond_2

    .line 60
    .line 61
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/VelocityMPSParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/VelocityMPSParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DEW_POINT:Ljava/util/UUID;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    array-length v2, v1

    .line 88
    if-ne v2, v6, :cond_4

    .line 89
    .line 90
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_4
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_5
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ELEVATION:Ljava/util/UUID;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v7, 0x3

    .line 115
    const/4 v8, 0x6

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    array-length v2, v1

    .line 119
    if-ne v2, v8, :cond_6

    .line 120
    .line 121
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ElevationParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p0, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ElevationParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_6
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_7
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->GUST_FACTOR:Ljava/util/UUID;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v9, 0x1

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    array-length v2, v1

    .line 149
    if-ne v2, v6, :cond_8

    .line 150
    .line 151
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GustFactorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {p0, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GustFactorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_8
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_9
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HEAT_INDEX:Ljava/util/UUID;

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_b

    .line 176
    .line 177
    array-length v2, v1

    .line 178
    if-ne v2, v6, :cond_a

    .line 179
    .line 180
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {p0, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_a
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_b
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HUMIDITY:Ljava/util/UUID;

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_d

    .line 205
    .line 206
    array-length v2, v1

    .line 207
    if-ne v2, v4, :cond_c

    .line 208
    .line 209
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HumidityParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HumidityParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_c
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_d
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->IRRADIANCE:Ljava/util/UUID;

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_f

    .line 234
    .line 235
    array-length v2, v1

    .line 236
    if-ne v2, v4, :cond_e

    .line 237
    .line 238
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/IrradianceParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/IrradianceParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_e
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_f
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->POLLEN_CONCENTRATION:Ljava/util/UUID;

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_11

    .line 263
    .line 264
    array-length v2, v1

    .line 265
    if-ne v2, v8, :cond_10

    .line 266
    .line 267
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PollenConcentrationParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {p0, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PollenConcentrationParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_10
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_11
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RAINFALL:Ljava/util/UUID;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const/high16 v10, 0x3f800000    # 1.0f

    .line 292
    .line 293
    if-eqz v3, :cond_13

    .line 294
    .line 295
    array-length v2, v1

    .line 296
    if-ne v2, v7, :cond_12

    .line 297
    .line 298
    const-string v1, "mm"

    .line 299
    .line 300
    invoke-static {p0, v5, v6, v10, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;IIFLjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {p0, v6, v6, v10, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;IIFLjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v0, v2, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_12
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_13
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PRESSURE:Ljava/util/UUID;

    .line 319
    .line 320
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    const/16 v7, 0x8

    .line 325
    .line 326
    if-eqz v3, :cond_15

    .line 327
    .line 328
    array-length v2, v1

    .line 329
    if-ne v2, v7, :cond_14

    .line 330
    .line 331
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PressureParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PressureParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_14
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_15
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TEMPERATURE:Ljava/util/UUID;

    .line 350
    .line 351
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_17

    .line 356
    .line 357
    array-length v2, v1

    .line 358
    if-ne v2, v4, :cond_16

    .line 359
    .line 360
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_16
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_17
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TRUE_WIND_DIRECTION:Ljava/util/UUID;

    .line 379
    .line 380
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_19

    .line 385
    .line 386
    array-length v2, v1

    .line 387
    if-ne v2, v4, :cond_18

    .line 388
    .line 389
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_18
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_19
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TRUE_WIND_SPEED:Ljava/util/UUID;

    .line 408
    .line 409
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_1b

    .line 414
    .line 415
    array-length v2, v1

    .line 416
    if-ne v2, v4, :cond_1a

    .line 417
    .line 418
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/VelocityMPSParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/VelocityMPSParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_1a
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_1b
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->UV_INDEX:Ljava/util/UUID;

    .line 437
    .line 438
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_1d

    .line 443
    .line 444
    array-length v2, v1

    .line 445
    if-ne v2, v6, :cond_1c

    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    invoke-static {p0, v5, v9, v10, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;IIFLjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {p0, v9, v9, v10, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;IIFLjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-static {v0, v2, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_1c
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_1d
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->WIND_CHILL:Ljava/util/UUID;

    .line 467
    .line 468
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_1f

    .line 473
    .line 474
    array-length v2, v1

    .line 475
    if-ne v2, v6, :cond_1e

    .line 476
    .line 477
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {p0, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_1e
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_1f
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BAROMETRIC_PRESSURE_TREND:Ljava/util/UUID;

    .line 496
    .line 497
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_21

    .line 502
    .line 503
    array-length v2, v1

    .line 504
    if-ne v2, v6, :cond_20

    .line 505
    .line 506
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BarometricPressureTrendParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {p0, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BarometricPressureTrendParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_20
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_21
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MAGNETIC_DECLINATION:Ljava/util/UUID;

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_23

    .line 531
    .line 532
    array-length v2, v1

    .line 533
    if-ne v2, v4, :cond_22

    .line 534
    .line 535
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_0

    .line 547
    :cond_22
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 548
    .line 549
    .line 550
    goto :goto_0

    .line 551
    :cond_23
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MAGNETIC_FLUX_DENSITY_2D:Ljava/util/UUID;

    .line 552
    .line 553
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_25

    .line 558
    .line 559
    array-length v2, v1

    .line 560
    if-ne v2, v7, :cond_24

    .line 561
    .line 562
    invoke-static {p0, v5, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;II)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {p0, v4, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;II)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_0

    .line 574
    :cond_24
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 575
    .line 576
    .line 577
    goto :goto_0

    .line 578
    :cond_25
    sget-object v3, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MAGNETIC_FLUX_DENSITY_3D:Ljava/util/UUID;

    .line 579
    .line 580
    invoke-virtual {v3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_27

    .line 585
    .line 586
    array-length v2, v1

    .line 587
    const/16 v3, 0xc

    .line 588
    .line 589
    if-ne v2, v3, :cond_26

    .line 590
    .line 591
    invoke-static {p0, v5, v8}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;II)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {p0, v8, v8}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;II)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-static {v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_0

    .line 603
    :cond_26
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 604
    .line 605
    .line 606
    goto :goto_0

    .line 607
    :cond_27
    array-length p0, v1

    .line 608
    rem-int/2addr p0, v6

    .line 609
    if-nez p0, :cond_28

    .line 610
    .line 611
    array-length p0, v1

    .line 612
    div-int/2addr p0, v6

    .line 613
    invoke-static {v1, v5, p0, v9}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    array-length v2, v1

    .line 618
    div-int/2addr v2, v6

    .line 619
    array-length v3, v1

    .line 620
    div-int/2addr v3, v6

    .line 621
    invoke-static {v1, v2, v3, v9}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v0, p0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_0

    .line 629
    :cond_28
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->invalidLength(Ljava/lang/StringBuilder;[B)V

    .line 630
    .line 631
    .line 632
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    return-object p0
.end method

.method private static write(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Lower inclusive value: "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "\nUpper inclusive value: "

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    return-void
.end method
