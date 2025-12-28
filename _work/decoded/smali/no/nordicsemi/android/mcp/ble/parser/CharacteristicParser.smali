.class public Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;
.super Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;
.source "SourceFile"


# static fields
.field private static final STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

.field private static final mParsers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->mParsers:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 9
    .line 10
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getParser(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SMS_STATUS:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->AEROBIC_HEART_RATE_LOWER_LIMIT:Ljava/util/UUID;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 25
    .line 26
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->AEROBIC_HEART_RATE_UPPER_LIMIT:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 39
    .line 40
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->AEROBIC_THRESHOLD:Ljava/util/UUID;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 53
    .line 54
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->AGE:Ljava/util/UUID;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AgeParser;

    .line 67
    .line 68
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AgeParser;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ALERT_CATEGORY_ID:Ljava/util/UUID;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdParser;

    .line 81
    .line 82
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdParser;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ALERT_CATEGORY_ID_BIT_MASK:Ljava/util/UUID;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdBitMaskParser;

    .line 95
    .line 96
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdBitMaskParser;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_6
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ALERT_LEVEL:Ljava/util/UUID;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertLevelParser;

    .line 109
    .line 110
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertLevelParser;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_7
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ALERT_NOTIFICATION_CONTROL_POINT:Ljava/util/UUID;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertNotificationControlPointParser;

    .line 123
    .line 124
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertNotificationControlPointParser;-><init>()V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_8
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ALERT_STATUS:Ljava/util/UUID;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertStatusParser;

    .line 137
    .line 138
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertStatusParser;-><init>()V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_9
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ALTITUDE:Ljava/util/UUID;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;

    .line 151
    .line 152
    const-string v0, "dm"

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_a
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ANAEROBIC_HEART_RATE_LOWER_LIMIT:Ljava/util/UUID;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 167
    .line 168
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ANAEROBIC_HEART_RATE_UPPER_LIMIT:Ljava/util/UUID;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 181
    .line 182
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_c
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ANAEROBIC_THRESHOLD:Ljava/util/UUID;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_d

    .line 193
    .line 194
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 195
    .line 196
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_d
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->APPARENT_WIND_DIRECTION:Ljava/util/UUID;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;

    .line 209
    .line 210
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;-><init>()V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_e
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->APPARENT_WIND_SPEED:Ljava/util/UUID;

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_f

    .line 221
    .line 222
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/VelocityMPSParser;

    .line 223
    .line 224
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/VelocityMPSParser;-><init>()V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_f
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->APPEARANCE:Ljava/util/UUID;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AppearanceParser;

    .line 237
    .line 238
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AppearanceParser;-><init>()V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_10
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BAROMETRIC_PRESSURE_TREND:Ljava/util/UUID;

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BarometricPressureTrendParser;

    .line 251
    .line 252
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BarometricPressureTrendParser;-><init>()V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_11
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BATTERY_LEVEL:Ljava/util/UUID;

    .line 257
    .line 258
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_12

    .line 263
    .line 264
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BatteryLevelParser;

    .line 265
    .line 266
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BatteryLevelParser;-><init>()V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_12
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BATTERY_LEVEL_STATE:Ljava/util/UUID;

    .line 271
    .line 272
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_13

    .line 277
    .line 278
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BatteryLevelStateParser;

    .line 279
    .line 280
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BatteryLevelStateParser;-><init>()V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_13
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BATTERY_LEVEL_STATUS:Ljava/util/UUID;

    .line 285
    .line 286
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_14

    .line 291
    .line 292
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BatteryLevelStatusParser;

    .line 293
    .line 294
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BatteryLevelStatusParser;-><init>()V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :cond_14
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BATTERY_POWER_STATE:Ljava/util/UUID;

    .line 299
    .line 300
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_15

    .line 305
    .line 306
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BatteryPowerStateParser;

    .line 307
    .line 308
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BatteryPowerStateParser;-><init>()V

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :cond_15
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BLOOD_PRESSURE_FEATURE:Ljava/util/UUID;

    .line 313
    .line 314
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_16

    .line 319
    .line 320
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BloodPressureFeatureParser;

    .line 321
    .line 322
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BloodPressureFeatureParser;-><init>()V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :cond_16
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BLOOD_PRESSURE_MEASUREMENT:Ljava/util/UUID;

    .line 327
    .line 328
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_17

    .line 333
    .line 334
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BloodPressureMeasurementParser;

    .line 335
    .line 336
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BloodPressureMeasurementParser;-><init>()V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :cond_17
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BODY_SENSOR_LOCATION:Ljava/util/UUID;

    .line 341
    .line 342
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_18

    .line 347
    .line 348
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BodySensorLocationParser;

    .line 349
    .line 350
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BodySensorLocationParser;-><init>()V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :cond_18
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BOND_MANAGEMENT_FEATURE:Ljava/util/UUID;

    .line 355
    .line 356
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_19

    .line 361
    .line 362
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BondManagementFeatureParser;

    .line 363
    .line 364
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BondManagementFeatureParser;-><init>()V

    .line 365
    .line 366
    .line 367
    return-object p0

    .line 368
    :cond_19
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BOOT_KEYBOARD_INPUT_REPORT:Ljava/util/UUID;

    .line 369
    .line 370
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_1a

    .line 375
    .line 376
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;

    .line 377
    .line 378
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;-><init>()V

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    :cond_1a
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BOOT_KEYBOARD_OUTPUT_REPORT:Ljava/util/UUID;

    .line 383
    .line 384
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_1b

    .line 389
    .line 390
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;

    .line 391
    .line 392
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;-><init>()V

    .line 393
    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_1b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CENTRAL_ADDRESS_RESOLUTION:Ljava/util/UUID;

    .line 397
    .line 398
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_1c

    .line 403
    .line 404
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CentralAddressResolutionParser;

    .line 405
    .line 406
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CentralAddressResolutionParser;-><init>()V

    .line 407
    .line 408
    .line 409
    return-object p0

    .line 410
    :cond_1c
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CGM_FEATURE:Ljava/util/UUID;

    .line 411
    .line 412
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_1d

    .line 417
    .line 418
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMFeatureParser;

    .line 419
    .line 420
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMFeatureParser;-><init>()V

    .line 421
    .line 422
    .line 423
    return-object p0

    .line 424
    :cond_1d
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CGM_MEASUREMENT:Ljava/util/UUID;

    .line 425
    .line 426
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1e

    .line 431
    .line 432
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMMeasurementParser;

    .line 433
    .line 434
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMMeasurementParser;-><init>()V

    .line 435
    .line 436
    .line 437
    return-object p0

    .line 438
    :cond_1e
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CGM_SESSION_RUN_TIME:Ljava/util/UUID;

    .line 439
    .line 440
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_1f

    .line 445
    .line 446
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSessionRunTimeParser;

    .line 447
    .line 448
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSessionRunTimeParser;-><init>()V

    .line 449
    .line 450
    .line 451
    return-object p0

    .line 452
    :cond_1f
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CGM_SESSION_START_TIME:Ljava/util/UUID;

    .line 453
    .line 454
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_20

    .line 459
    .line 460
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSessionStartTimeParser;

    .line 461
    .line 462
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSessionStartTimeParser;-><init>()V

    .line 463
    .line 464
    .line 465
    return-object p0

    .line 466
    :cond_20
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CGM_SPECIFIC_OPS_CONTROL_POINT:Ljava/util/UUID;

    .line 467
    .line 468
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_21

    .line 473
    .line 474
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;

    .line 475
    .line 476
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;-><init>()V

    .line 477
    .line 478
    .line 479
    return-object p0

    .line 480
    :cond_21
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CGM_STATUS:Ljava/util/UUID;

    .line 481
    .line 482
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_22

    .line 487
    .line 488
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMStatusParser;

    .line 489
    .line 490
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMStatusParser;-><init>()V

    .line 491
    .line 492
    .line 493
    return-object p0

    .line 494
    :cond_22
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CLIENT_SUPPORTED_FEATURES:Ljava/util/UUID;

    .line 495
    .line 496
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_23

    .line 501
    .line 502
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientSupportedFeaturesParser;

    .line 503
    .line 504
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientSupportedFeaturesParser;-><init>()V

    .line 505
    .line 506
    .line 507
    return-object p0

    .line 508
    :cond_23
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CSC_FEATURE:Ljava/util/UUID;

    .line 509
    .line 510
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_24

    .line 515
    .line 516
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CSCFeatureParser;

    .line 517
    .line 518
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CSCFeatureParser;-><init>()V

    .line 519
    .line 520
    .line 521
    return-object p0

    .line 522
    :cond_24
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CSC_MEASUREMENT:Ljava/util/UUID;

    .line 523
    .line 524
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_25

    .line 529
    .line 530
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CSCMeasurementParser;

    .line 531
    .line 532
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CSCMeasurementParser;-><init>()V

    .line 533
    .line 534
    .line 535
    return-object p0

    .line 536
    :cond_25
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CURRENT_TIME:Ljava/util/UUID;

    .line 537
    .line 538
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_26

    .line 543
    .line 544
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CurrentTimeParser;

    .line 545
    .line 546
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CurrentTimeParser;-><init>()V

    .line 547
    .line 548
    .line 549
    return-object p0

    .line 550
    :cond_26
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CROSS_TRAINER_DATA:Ljava/util/UUID;

    .line 551
    .line 552
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_27

    .line 557
    .line 558
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CrossTrainerParser;

    .line 559
    .line 560
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CrossTrainerParser;-><init>()V

    .line 561
    .line 562
    .line 563
    return-object p0

    .line 564
    :cond_27
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DATABASE_CHANGE_INCREMENT:Ljava/util/UUID;

    .line 565
    .line 566
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_28

    .line 571
    .line 572
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DatabaseChangeIncrementParser;

    .line 573
    .line 574
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DatabaseChangeIncrementParser;-><init>()V

    .line 575
    .line 576
    .line 577
    return-object p0

    .line 578
    :cond_28
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DATE_OF_BIRTH:Ljava/util/UUID;

    .line 579
    .line 580
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_29

    .line 585
    .line 586
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateParser;

    .line 587
    .line 588
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateParser;-><init>()V

    .line 589
    .line 590
    .line 591
    return-object p0

    .line 592
    :cond_29
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DATE_OF_THRESHOLD_ASSESSMENT:Ljava/util/UUID;

    .line 593
    .line 594
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_2a

    .line 599
    .line 600
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateParser;

    .line 601
    .line 602
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateParser;-><init>()V

    .line 603
    .line 604
    .line 605
    return-object p0

    .line 606
    :cond_2a
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DATE_TIME:Ljava/util/UUID;

    .line 607
    .line 608
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_2b

    .line 613
    .line 614
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateTimeParser;

    .line 615
    .line 616
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateTimeParser;-><init>()V

    .line 617
    .line 618
    .line 619
    return-object p0

    .line 620
    :cond_2b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DAY_DATE_TIME:Ljava/util/UUID;

    .line 621
    .line 622
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_2c

    .line 627
    .line 628
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DayDateTimeParser;

    .line 629
    .line 630
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DayDateTimeParser;-><init>()V

    .line 631
    .line 632
    .line 633
    return-object p0

    .line 634
    :cond_2c
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DAY_OF_WEEK:Ljava/util/UUID;

    .line 635
    .line 636
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_2d

    .line 641
    .line 642
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DayOfWeekParser;

    .line 643
    .line 644
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DayOfWeekParser;-><init>()V

    .line 645
    .line 646
    .line 647
    return-object p0

    .line 648
    :cond_2d
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DESCRIPTOR_VALUE_CHANGED:Ljava/util/UUID;

    .line 649
    .line 650
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_2e

    .line 655
    .line 656
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;

    .line 657
    .line 658
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;-><init>()V

    .line 659
    .line 660
    .line 661
    return-object p0

    .line 662
    :cond_2e
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->STRING:Ljava/util/UUID;

    .line 663
    .line 664
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_2f

    .line 669
    .line 670
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 671
    .line 672
    return-object p0

    .line 673
    :cond_2f
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DEVICE_NAME:Ljava/util/UUID;

    .line 674
    .line 675
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_30

    .line 680
    .line 681
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 682
    .line 683
    return-object p0

    .line 684
    :cond_30
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DEW_POINT:Ljava/util/UUID;

    .line 685
    .line 686
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_31

    .line 691
    .line 692
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;

    .line 693
    .line 694
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;-><init>()V

    .line 695
    .line 696
    .line 697
    return-object p0

    .line 698
    :cond_31
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DST_OFFSET:Ljava/util/UUID;

    .line 699
    .line 700
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_32

    .line 705
    .line 706
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DSTOffsetParser;

    .line 707
    .line 708
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DSTOffsetParser;-><init>()V

    .line 709
    .line 710
    .line 711
    return-object p0

    .line 712
    :cond_32
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ELEVATION:Ljava/util/UUID;

    .line 713
    .line 714
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_33

    .line 719
    .line 720
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ElevationParser;

    .line 721
    .line 722
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ElevationParser;-><init>()V

    .line 723
    .line 724
    .line 725
    return-object p0

    .line 726
    :cond_33
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EMAIL_ADDRESS:Ljava/util/UUID;

    .line 727
    .line 728
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_34

    .line 733
    .line 734
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 735
    .line 736
    return-object p0

    .line 737
    :cond_34
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EXACT_TIME_100:Ljava/util/UUID;

    .line 738
    .line 739
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_35

    .line 744
    .line 745
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ExactTime100Parser;

    .line 746
    .line 747
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ExactTime100Parser;-><init>()V

    .line 748
    .line 749
    .line 750
    return-object p0

    .line 751
    :cond_35
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EXACT_TIME_256:Ljava/util/UUID;

    .line 752
    .line 753
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_36

    .line 758
    .line 759
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ExactTime256Parser;

    .line 760
    .line 761
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ExactTime256Parser;-><init>()V

    .line 762
    .line 763
    .line 764
    return-object p0

    .line 765
    :cond_36
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FAT_BURN_HEART_RATE_LOWER_LIMIT:Ljava/util/UUID;

    .line 766
    .line 767
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_37

    .line 772
    .line 773
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 774
    .line 775
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 776
    .line 777
    .line 778
    return-object p0

    .line 779
    :cond_37
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FAT_BURN_HEART_RATE_UPPER_LIMIT:Ljava/util/UUID;

    .line 780
    .line 781
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_38

    .line 786
    .line 787
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 788
    .line 789
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 790
    .line 791
    .line 792
    return-object p0

    .line 793
    :cond_38
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FITNESS_MACHINE_CONTROL_POINT:Ljava/util/UUID;

    .line 794
    .line 795
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_39

    .line 800
    .line 801
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/FitnessMachineControlPointParser;

    .line 802
    .line 803
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FitnessMachineControlPointParser;-><init>()V

    .line 804
    .line 805
    .line 806
    return-object p0

    .line 807
    :cond_39
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FITNESS_MACHINE_FEATURE:Ljava/util/UUID;

    .line 808
    .line 809
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_3a

    .line 814
    .line 815
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/FitnessMachineFeatureParser;

    .line 816
    .line 817
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FitnessMachineFeatureParser;-><init>()V

    .line 818
    .line 819
    .line 820
    return-object p0

    .line 821
    :cond_3a
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FITNESS_MACHINE_STATUS:Ljava/util/UUID;

    .line 822
    .line 823
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_3b

    .line 828
    .line 829
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/FitnessMachineStatusParser;

    .line 830
    .line 831
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FitnessMachineStatusParser;-><init>()V

    .line 832
    .line 833
    .line 834
    return-object p0

    .line 835
    :cond_3b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FIRMWARE_REVISION_STRING:Ljava/util/UUID;

    .line 836
    .line 837
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_3c

    .line 842
    .line 843
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 844
    .line 845
    return-object p0

    .line 846
    :cond_3c
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FIRST_NAME:Ljava/util/UUID;

    .line 847
    .line 848
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_3d

    .line 853
    .line 854
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 855
    .line 856
    return-object p0

    .line 857
    :cond_3d
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FIVE_ZONE_HEART_RATE_LIMITS:Ljava/util/UUID;

    .line 858
    .line 859
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_3e

    .line 864
    .line 865
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/FiveZoneHeartRateLimitsParser;

    .line 866
    .line 867
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FiveZoneHeartRateLimitsParser;-><init>()V

    .line 868
    .line 869
    .line 870
    return-object p0

    .line 871
    :cond_3e
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FIXED_STRING_64:Ljava/util/UUID;

    .line 872
    .line 873
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-eqz v0, :cond_3f

    .line 878
    .line 879
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 880
    .line 881
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;-><init>()V

    .line 882
    .line 883
    .line 884
    return-object p0

    .line 885
    :cond_3f
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FLOOR_NUMBER:Ljava/util/UUID;

    .line 886
    .line 887
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_40

    .line 892
    .line 893
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/FloorNumberParser;

    .line 894
    .line 895
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FloorNumberParser;-><init>()V

    .line 896
    .line 897
    .line 898
    return-object p0

    .line 899
    :cond_40
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->GENDER:Ljava/util/UUID;

    .line 900
    .line 901
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_41

    .line 906
    .line 907
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/GenderParser;

    .line 908
    .line 909
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GenderParser;-><init>()V

    .line 910
    .line 911
    .line 912
    return-object p0

    .line 913
    :cond_41
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->GLUCOSE_FEATURE:Ljava/util/UUID;

    .line 914
    .line 915
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_42

    .line 920
    .line 921
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseFeatureParser;

    .line 922
    .line 923
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseFeatureParser;-><init>()V

    .line 924
    .line 925
    .line 926
    return-object p0

    .line 927
    :cond_42
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->GLUCOSE_MEASUREMENT:Ljava/util/UUID;

    .line 928
    .line 929
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_43

    .line 934
    .line 935
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementParser;

    .line 936
    .line 937
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementParser;-><init>()V

    .line 938
    .line 939
    .line 940
    return-object p0

    .line 941
    :cond_43
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->GLUCOSE_MEASUREMENT_CONTEXT:Ljava/util/UUID;

    .line 942
    .line 943
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_44

    .line 948
    .line 949
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementContextParser;

    .line 950
    .line 951
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementContextParser;-><init>()V

    .line 952
    .line 953
    .line 954
    return-object p0

    .line 955
    :cond_44
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->GUST_FACTOR:Ljava/util/UUID;

    .line 956
    .line 957
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_45

    .line 962
    .line 963
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/GustFactorParser;

    .line 964
    .line 965
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GustFactorParser;-><init>()V

    .line 966
    .line 967
    .line 968
    return-object p0

    .line 969
    :cond_45
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HARDWARE_REVISION_STRING:Ljava/util/UUID;

    .line 970
    .line 971
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_46

    .line 976
    .line 977
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 978
    .line 979
    return-object p0

    .line 980
    :cond_46
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HEART_RATE_MAX:Ljava/util/UUID;

    .line 981
    .line 982
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_47

    .line 987
    .line 988
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 989
    .line 990
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 991
    .line 992
    .line 993
    return-object p0

    .line 994
    :cond_47
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HEART_RATE_MEASUREMENT:Ljava/util/UUID;

    .line 995
    .line 996
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_48

    .line 1001
    .line 1002
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateMeasurementParser;

    .line 1003
    .line 1004
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateMeasurementParser;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    return-object p0

    .line 1008
    :cond_48
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HEAT_INDEX:Ljava/util/UUID;

    .line 1009
    .line 1010
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_49

    .line 1015
    .line 1016
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;

    .line 1017
    .line 1018
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    return-object p0

    .line 1022
    :cond_49
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HEIGHT:Ljava/util/UUID;

    .line 1023
    .line 1024
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-eqz v0, :cond_4a

    .line 1029
    .line 1030
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/LengthHeightParser;

    .line 1031
    .line 1032
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/LengthHeightParser;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    return-object p0

    .line 1036
    :cond_4a
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HID_INFORMATION:Ljava/util/UUID;

    .line 1037
    .line 1038
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_4b

    .line 1043
    .line 1044
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HIDInformationParser;

    .line 1045
    .line 1046
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HIDInformationParser;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    return-object p0

    .line 1050
    :cond_4b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HIGH_TEMPERATURE:Ljava/util/UUID;

    .line 1051
    .line 1052
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    const-string v1, "\u00b0C"

    .line 1057
    .line 1058
    if-eqz v0, :cond_4c

    .line 1059
    .line 1060
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;

    .line 1061
    .line 1062
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1063
    .line 1064
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;-><init>(FLjava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    return-object p0

    .line 1068
    :cond_4c
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HIP_CIRCUMFERENCE:Ljava/util/UUID;

    .line 1069
    .line 1070
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-eqz v0, :cond_4d

    .line 1075
    .line 1076
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/LengthHeightParser;

    .line 1077
    .line 1078
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/LengthHeightParser;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    return-object p0

    .line 1082
    :cond_4d
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HTTP_CONTROL_POINT:Ljava/util/UUID;

    .line 1083
    .line 1084
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_4e

    .line 1089
    .line 1090
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HttpControlPointParser;

    .line 1091
    .line 1092
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HttpControlPointParser;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    return-object p0

    .line 1096
    :cond_4e
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HTTP_ENTITY_BODY:Ljava/util/UUID;

    .line 1097
    .line 1098
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_4f

    .line 1103
    .line 1104
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 1105
    .line 1106
    return-object p0

    .line 1107
    :cond_4f
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HTTP_HEADERS:Ljava/util/UUID;

    .line 1108
    .line 1109
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_50

    .line 1114
    .line 1115
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 1116
    .line 1117
    return-object p0

    .line 1118
    :cond_50
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HTTP_STATUS_CODE:Ljava/util/UUID;

    .line 1119
    .line 1120
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_51

    .line 1125
    .line 1126
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HttpStatusCodeParser;

    .line 1127
    .line 1128
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HttpStatusCodeParser;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    return-object p0

    .line 1132
    :cond_51
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HTTPS_SECURITY:Ljava/util/UUID;

    .line 1133
    .line 1134
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-eqz v0, :cond_52

    .line 1139
    .line 1140
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HttpsSecurityParser;

    .line 1141
    .line 1142
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HttpsSecurityParser;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    return-object p0

    .line 1146
    :cond_52
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HUMIDITY:Ljava/util/UUID;

    .line 1147
    .line 1148
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_53

    .line 1153
    .line 1154
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HumidityParser;

    .line 1155
    .line 1156
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HumidityParser;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    return-object p0

    .line 1160
    :cond_53
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->INDOOR_BIKE_DATA:Ljava/util/UUID;

    .line 1161
    .line 1162
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_54

    .line 1167
    .line 1168
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/IndoorBikeParser;

    .line 1169
    .line 1170
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/IndoorBikeParser;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    return-object p0

    .line 1174
    :cond_54
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->INDOOR_POSITIONING_CONFIGURATION:Ljava/util/UUID;

    .line 1175
    .line 1176
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_55

    .line 1181
    .line 1182
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/IndoorPositioningConfigurationParser;

    .line 1183
    .line 1184
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/IndoorPositioningConfigurationParser;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    return-object p0

    .line 1188
    :cond_55
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->INTERMEDIATE_CUFF_PRESSURE:Ljava/util/UUID;

    .line 1189
    .line 1190
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_56

    .line 1195
    .line 1196
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/IntermediateCuffPressureParser;

    .line 1197
    .line 1198
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/IntermediateCuffPressureParser;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    return-object p0

    .line 1202
    :cond_56
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->INTERMEDIATE_TEMPERATURE:Ljava/util/UUID;

    .line 1203
    .line 1204
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-eqz v0, :cond_57

    .line 1209
    .line 1210
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/IntermediateTemperatureParser;

    .line 1211
    .line 1212
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/IntermediateTemperatureParser;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    return-object p0

    .line 1216
    :cond_57
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->IRRADIANCE:Ljava/util/UUID;

    .line 1217
    .line 1218
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_58

    .line 1223
    .line 1224
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/IrradianceParser;

    .line 1225
    .line 1226
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/IrradianceParser;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    return-object p0

    .line 1230
    :cond_58
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LANGUAGE:Ljava/util/UUID;

    .line 1231
    .line 1232
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-eqz v0, :cond_59

    .line 1237
    .line 1238
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 1239
    .line 1240
    return-object p0

    .line 1241
    :cond_59
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LAST_NAME:Ljava/util/UUID;

    .line 1242
    .line 1243
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-eqz v0, :cond_5a

    .line 1248
    .line 1249
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 1250
    .line 1251
    return-object p0

    .line 1252
    :cond_5a
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LOCAL_EAST_COORDINATE:Ljava/util/UUID;

    .line 1253
    .line 1254
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-eqz v0, :cond_5b

    .line 1259
    .line 1260
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/LocalCoordinateParser;

    .line 1261
    .line 1262
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/LocalCoordinateParser;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    return-object p0

    .line 1266
    :cond_5b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LOCAL_NORTH_COORDINATE:Ljava/util/UUID;

    .line 1267
    .line 1268
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_5c

    .line 1273
    .line 1274
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/LocalCoordinateParser;

    .line 1275
    .line 1276
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/LocalCoordinateParser;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    return-object p0

    .line 1280
    :cond_5c
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LOCAL_TIME_INFORMATION:Ljava/util/UUID;

    .line 1281
    .line 1282
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_5d

    .line 1287
    .line 1288
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/LocalTimeInformationParser;

    .line 1289
    .line 1290
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/LocalTimeInformationParser;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    return-object p0

    .line 1294
    :cond_5d
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LOCATION_NAME:Ljava/util/UUID;

    .line 1295
    .line 1296
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-eqz v0, :cond_5e

    .line 1301
    .line 1302
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 1303
    .line 1304
    return-object p0

    .line 1305
    :cond_5e
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MAGNETIC_DECLINATION:Ljava/util/UUID;

    .line 1306
    .line 1307
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_5f

    .line 1312
    .line 1313
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;

    .line 1314
    .line 1315
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    return-object p0

    .line 1319
    :cond_5f
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MAGNETIC_FLUX_DENSITY_2D:Ljava/util/UUID;

    .line 1320
    .line 1321
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    if-eqz v0, :cond_60

    .line 1326
    .line 1327
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;

    .line 1328
    .line 1329
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    return-object p0

    .line 1333
    :cond_60
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MAGNETIC_FLUX_DENSITY_3D:Ljava/util/UUID;

    .line 1334
    .line 1335
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    if-eqz v0, :cond_61

    .line 1340
    .line 1341
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;

    .line 1342
    .line 1343
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    return-object p0

    .line 1347
    :cond_61
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MANUFACTURER_NAME_STRING:Ljava/util/UUID;

    .line 1348
    .line 1349
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_62

    .line 1354
    .line 1355
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 1356
    .line 1357
    return-object p0

    .line 1358
    :cond_62
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MAXIMUM_RECOMMENDED_HEART_RATE:Ljava/util/UUID;

    .line 1359
    .line 1360
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    if-eqz v0, :cond_63

    .line 1365
    .line 1366
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 1367
    .line 1368
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 1369
    .line 1370
    .line 1371
    return-object p0

    .line 1372
    :cond_63
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MEASUREMENT_INTERVAL:Ljava/util/UUID;

    .line 1373
    .line 1374
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_64

    .line 1379
    .line 1380
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;

    .line 1381
    .line 1382
    const-string v0, "s"

    .line 1383
    .line 1384
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    return-object p0

    .line 1388
    :cond_64
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MODEL_NUMBER_STRING:Ljava/util/UUID;

    .line 1389
    .line 1390
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_65

    .line 1395
    .line 1396
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 1397
    .line 1398
    return-object p0

    .line 1399
    :cond_65
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NEW_ALERT:Ljava/util/UUID;

    .line 1400
    .line 1401
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_66

    .line 1406
    .line 1407
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/NewAlertParser;

    .line 1408
    .line 1409
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/NewAlertParser;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    return-object p0

    .line 1413
    :cond_66
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->OBJECT_NAME:Ljava/util/UUID;

    .line 1414
    .line 1415
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-eqz v0, :cond_67

    .line 1420
    .line 1421
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 1422
    .line 1423
    return-object p0

    .line 1424
    :cond_67
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->OBJECT_PROPERTIES:Ljava/util/UUID;

    .line 1425
    .line 1426
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-eqz v0, :cond_68

    .line 1431
    .line 1432
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ObjectPropertiesParser;

    .line 1433
    .line 1434
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ObjectPropertiesParser;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    return-object p0

    .line 1438
    :cond_68
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->OBJECT_SIZE:Ljava/util/UUID;

    .line 1439
    .line 1440
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-eqz v0, :cond_69

    .line 1445
    .line 1446
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ObjectSizeParser;

    .line 1447
    .line 1448
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ObjectSizeParser;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    return-object p0

    .line 1452
    :cond_69
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->OBJECT_FIRST_CREATED:Ljava/util/UUID;

    .line 1453
    .line 1454
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_6a

    .line 1459
    .line 1460
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateTimeParser;

    .line 1461
    .line 1462
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateTimeParser;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    return-object p0

    .line 1466
    :cond_6a
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->OBJECT_LAST_MODIFIED:Ljava/util/UUID;

    .line 1467
    .line 1468
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_6b

    .line 1473
    .line 1474
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateTimeParser;

    .line 1475
    .line 1476
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateTimeParser;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    return-object p0

    .line 1480
    :cond_6b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PERIPHERAL_PREFERRED_CONNECTION_PARAMETERS:Ljava/util/UUID;

    .line 1481
    .line 1482
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_6c

    .line 1487
    .line 1488
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PeripheralPreferredConnParamsParser;

    .line 1489
    .line 1490
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PeripheralPreferredConnParamsParser;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    return-object p0

    .line 1494
    :cond_6c
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PERIPHERAL_PRIVACY_FLAG:Ljava/util/UUID;

    .line 1495
    .line 1496
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-eqz v0, :cond_6d

    .line 1501
    .line 1502
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PeripheralPrivacyFlagParser;

    .line 1503
    .line 1504
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PeripheralPrivacyFlagParser;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    return-object p0

    .line 1508
    :cond_6d
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PNP_ID:Ljava/util/UUID;

    .line 1509
    .line 1510
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    if-eqz v0, :cond_6e

    .line 1515
    .line 1516
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PnPIDParser;

    .line 1517
    .line 1518
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PnPIDParser;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    return-object p0

    .line 1522
    :cond_6e
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->POLLEN_CONCENTRATION:Ljava/util/UUID;

    .line 1523
    .line 1524
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    if-eqz v0, :cond_6f

    .line 1529
    .line 1530
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PollenConcentrationParser;

    .line 1531
    .line 1532
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PollenConcentrationParser;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    return-object p0

    .line 1536
    :cond_6f
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PRESSURE:Ljava/util/UUID;

    .line 1537
    .line 1538
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    if-eqz v0, :cond_70

    .line 1543
    .line 1544
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PressureParser;

    .line 1545
    .line 1546
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PressureParser;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    return-object p0

    .line 1550
    :cond_70
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PROTOCOL_MODE:Ljava/util/UUID;

    .line 1551
    .line 1552
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    if-eqz v0, :cond_71

    .line 1557
    .line 1558
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ProtocolModeParser;

    .line 1559
    .line 1560
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ProtocolModeParser;-><init>()V

    .line 1561
    .line 1562
    .line 1563
    return-object p0

    .line 1564
    :cond_71
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RAINFALL:Ljava/util/UUID;

    .line 1565
    .line 1566
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-eqz v0, :cond_72

    .line 1571
    .line 1572
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;

    .line 1573
    .line 1574
    const-string v0, "mm"

    .line 1575
    .line 1576
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;-><init>(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    return-object p0

    .line 1580
    :cond_72
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RC_FEATURE:Ljava/util/UUID;

    .line 1581
    .line 1582
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-eqz v0, :cond_73

    .line 1587
    .line 1588
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/RCFeaturesParser;

    .line 1589
    .line 1590
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RCFeaturesParser;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    return-object p0

    .line 1594
    :cond_73
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RC_SETTINGS:Ljava/util/UUID;

    .line 1595
    .line 1596
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-eqz v0, :cond_74

    .line 1601
    .line 1602
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/RCSettingsParser;

    .line 1603
    .line 1604
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RCSettingsParser;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    return-object p0

    .line 1608
    :cond_74
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RC_CONTROL_POINT:Ljava/util/UUID;

    .line 1609
    .line 1610
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_75

    .line 1615
    .line 1616
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/RCControlPointParser;

    .line 1617
    .line 1618
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RCControlPointParser;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    return-object p0

    .line 1622
    :cond_75
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RECONNECTION_ADDRESS:Ljava/util/UUID;

    .line 1623
    .line 1624
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    if-eqz v0, :cond_76

    .line 1629
    .line 1630
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ReconnectionAddressParser;

    .line 1631
    .line 1632
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ReconnectionAddressParser;-><init>()V

    .line 1633
    .line 1634
    .line 1635
    return-object p0

    .line 1636
    :cond_76
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RECORD_ACCESS_CONTROL_POINT:Ljava/util/UUID;

    .line 1637
    .line 1638
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    if-eqz v0, :cond_77

    .line 1643
    .line 1644
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/RecordAccessControlPointParser;

    .line 1645
    .line 1646
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RecordAccessControlPointParser;-><init>()V

    .line 1647
    .line 1648
    .line 1649
    return-object p0

    .line 1650
    :cond_77
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->REMOVABLE:Ljava/util/UUID;

    .line 1651
    .line 1652
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    if-eqz v0, :cond_78

    .line 1657
    .line 1658
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/RemovableParser;

    .line 1659
    .line 1660
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RemovableParser;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    return-object p0

    .line 1664
    :cond_78
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->REPORT:Ljava/util/UUID;

    .line 1665
    .line 1666
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    if-eqz v0, :cond_79

    .line 1671
    .line 1672
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;

    .line 1673
    .line 1674
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    return-object p0

    .line 1678
    :cond_79
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->REPORT_MAP:Ljava/util/UUID;

    .line 1679
    .line 1680
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    if-eqz v0, :cond_7a

    .line 1685
    .line 1686
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;

    .line 1687
    .line 1688
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    return-object p0

    .line 1692
    :cond_7a
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RESTING_HEART_RATE:Ljava/util/UUID;

    .line 1693
    .line 1694
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-eqz v0, :cond_7b

    .line 1699
    .line 1700
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;

    .line 1701
    .line 1702
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HeartRateParser;-><init>()V

    .line 1703
    .line 1704
    .line 1705
    return-object p0

    .line 1706
    :cond_7b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ROWER_DATA:Ljava/util/UUID;

    .line 1707
    .line 1708
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v0

    .line 1712
    if-eqz v0, :cond_7c

    .line 1713
    .line 1714
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/RowerDataParser;

    .line 1715
    .line 1716
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RowerDataParser;-><init>()V

    .line 1717
    .line 1718
    .line 1719
    return-object p0

    .line 1720
    :cond_7c
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RSC_FEATURE:Ljava/util/UUID;

    .line 1721
    .line 1722
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    if-eqz v0, :cond_7d

    .line 1727
    .line 1728
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/RSCFeatureParser;

    .line 1729
    .line 1730
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RSCFeatureParser;-><init>()V

    .line 1731
    .line 1732
    .line 1733
    return-object p0

    .line 1734
    :cond_7d
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RSC_MEASUREMENT:Ljava/util/UUID;

    .line 1735
    .line 1736
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v0

    .line 1740
    if-eqz v0, :cond_7e

    .line 1741
    .line 1742
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/RSCMeasurementParser;

    .line 1743
    .line 1744
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RSCMeasurementParser;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    return-object p0

    .line 1748
    :cond_7e
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SCAN_REFRESH:Ljava/util/UUID;

    .line 1749
    .line 1750
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    if-eqz v0, :cond_7f

    .line 1755
    .line 1756
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ScanRefreshParser;

    .line 1757
    .line 1758
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ScanRefreshParser;-><init>()V

    .line 1759
    .line 1760
    .line 1761
    return-object p0

    .line 1762
    :cond_7f
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SENSOR_LOCATION:Ljava/util/UUID;

    .line 1763
    .line 1764
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    if-eqz v0, :cond_80

    .line 1769
    .line 1770
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorLocationParser;

    .line 1771
    .line 1772
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorLocationParser;-><init>()V

    .line 1773
    .line 1774
    .line 1775
    return-object p0

    .line 1776
    :cond_80
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SERIAL_NUMBER_STRING:Ljava/util/UUID;

    .line 1777
    .line 1778
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_81

    .line 1783
    .line 1784
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 1785
    .line 1786
    return-object p0

    .line 1787
    :cond_81
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SERVICE_CHANGED:Ljava/util/UUID;

    .line 1788
    .line 1789
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    if-eqz v0, :cond_82

    .line 1794
    .line 1795
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ServiceChangedParser;

    .line 1796
    .line 1797
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ServiceChangedParser;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    return-object p0

    .line 1801
    :cond_82
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SOFTWARE_REVISION_STRING:Ljava/util/UUID;

    .line 1802
    .line 1803
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-eqz v0, :cond_83

    .line 1808
    .line 1809
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 1810
    .line 1811
    return-object p0

    .line 1812
    :cond_83
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SPORT_TYPE_FOR_AEROBIC_AND_ANAEROBIC_THRESHOLDS:Ljava/util/UUID;

    .line 1813
    .line 1814
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-eqz v0, :cond_84

    .line 1819
    .line 1820
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SportTypeForAerobicAndAnaerobicThresholdParser;

    .line 1821
    .line 1822
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SportTypeForAerobicAndAnaerobicThresholdParser;-><init>()V

    .line 1823
    .line 1824
    .line 1825
    return-object p0

    .line 1826
    :cond_84
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->STAIR_CLIMBER_DATA:Ljava/util/UUID;

    .line 1827
    .line 1828
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v0

    .line 1832
    if-eqz v0, :cond_85

    .line 1833
    .line 1834
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/StairClimberParser;

    .line 1835
    .line 1836
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/StairClimberParser;-><init>()V

    .line 1837
    .line 1838
    .line 1839
    return-object p0

    .line 1840
    :cond_85
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->STEP_CLIMBER_DATA:Ljava/util/UUID;

    .line 1841
    .line 1842
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    if-eqz v0, :cond_86

    .line 1847
    .line 1848
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/StepClimberParser;

    .line 1849
    .line 1850
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/StepClimberParser;-><init>()V

    .line 1851
    .line 1852
    .line 1853
    return-object p0

    .line 1854
    :cond_86
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_NEW_ALERT_CATEGORY:Ljava/util/UUID;

    .line 1855
    .line 1856
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-eqz v0, :cond_87

    .line 1861
    .line 1862
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdBitMaskParser;

    .line 1863
    .line 1864
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdBitMaskParser;-><init>()V

    .line 1865
    .line 1866
    .line 1867
    return-object p0

    .line 1868
    :cond_87
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_UNREAD_ALERT_CATEGORY:Ljava/util/UUID;

    .line 1869
    .line 1870
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    if-eqz v0, :cond_88

    .line 1875
    .line 1876
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdBitMaskParser;

    .line 1877
    .line 1878
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdBitMaskParser;-><init>()V

    .line 1879
    .line 1880
    .line 1881
    return-object p0

    .line 1882
    :cond_88
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TEMPERATURE:Ljava/util/UUID;

    .line 1883
    .line 1884
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v0

    .line 1888
    if-eqz v0, :cond_89

    .line 1889
    .line 1890
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureParser;

    .line 1891
    .line 1892
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureParser;-><init>()V

    .line 1893
    .line 1894
    .line 1895
    return-object p0

    .line 1896
    :cond_89
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TEMPERATURE_CELSIUS:Ljava/util/UUID;

    .line 1897
    .line 1898
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    if-eqz v0, :cond_8a

    .line 1903
    .line 1904
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureCelsiusParser;

    .line 1905
    .line 1906
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureCelsiusParser;-><init>()V

    .line 1907
    .line 1908
    .line 1909
    return-object p0

    .line 1910
    :cond_8a
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TEMPERATURE_FAHRENHEIT:Ljava/util/UUID;

    .line 1911
    .line 1912
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v0

    .line 1916
    if-eqz v0, :cond_8b

    .line 1917
    .line 1918
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureFahrenheitParser;

    .line 1919
    .line 1920
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureFahrenheitParser;-><init>()V

    .line 1921
    .line 1922
    .line 1923
    return-object p0

    .line 1924
    :cond_8b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TEMPERATURE_MEASUREMENT:Ljava/util/UUID;

    .line 1925
    .line 1926
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v0

    .line 1930
    if-eqz v0, :cond_8c

    .line 1931
    .line 1932
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureMeasurementParser;

    .line 1933
    .line 1934
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureMeasurementParser;-><init>()V

    .line 1935
    .line 1936
    .line 1937
    return-object p0

    .line 1938
    :cond_8c
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TEMPERATURE_TYPE:Ljava/util/UUID;

    .line 1939
    .line 1940
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    if-eqz v0, :cond_8d

    .line 1945
    .line 1946
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureTypeParser;

    .line 1947
    .line 1948
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TemperatureTypeParser;-><init>()V

    .line 1949
    .line 1950
    .line 1951
    return-object p0

    .line 1952
    :cond_8d
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THREE_ZONE_HEART_RATE_LIMITS:Ljava/util/UUID;

    .line 1953
    .line 1954
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    if-eqz v0, :cond_8e

    .line 1959
    .line 1960
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThreeZoneHeartRateLimitsParser;

    .line 1961
    .line 1962
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThreeZoneHeartRateLimitsParser;-><init>()V

    .line 1963
    .line 1964
    .line 1965
    return-object p0

    .line 1966
    :cond_8e
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TIME_SOURCE:Ljava/util/UUID;

    .line 1967
    .line 1968
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    if-eqz v0, :cond_8f

    .line 1973
    .line 1974
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TimeSourceParser;

    .line 1975
    .line 1976
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TimeSourceParser;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    return-object p0

    .line 1980
    :cond_8f
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TIME_ZONE:Ljava/util/UUID;

    .line 1981
    .line 1982
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    if-eqz v0, :cond_90

    .line 1987
    .line 1988
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TimeZoneParser;

    .line 1989
    .line 1990
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TimeZoneParser;-><init>()V

    .line 1991
    .line 1992
    .line 1993
    return-object p0

    .line 1994
    :cond_90
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TRAINING_STATUS:Ljava/util/UUID;

    .line 1995
    .line 1996
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v0

    .line 2000
    if-eqz v0, :cond_91

    .line 2001
    .line 2002
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TrainingStatusParser;

    .line 2003
    .line 2004
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TrainingStatusParser;-><init>()V

    .line 2005
    .line 2006
    .line 2007
    return-object p0

    .line 2008
    :cond_91
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TREADMILL_DATA:Ljava/util/UUID;

    .line 2009
    .line 2010
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    if-eqz v0, :cond_92

    .line 2015
    .line 2016
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TreadmillDataParser;

    .line 2017
    .line 2018
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TreadmillDataParser;-><init>()V

    .line 2019
    .line 2020
    .line 2021
    return-object p0

    .line 2022
    :cond_92
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TRUE_WIND_DIRECTION:Ljava/util/UUID;

    .line 2023
    .line 2024
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v0

    .line 2028
    if-eqz v0, :cond_93

    .line 2029
    .line 2030
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;

    .line 2031
    .line 2032
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AngleParser;-><init>()V

    .line 2033
    .line 2034
    .line 2035
    return-object p0

    .line 2036
    :cond_93
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TRUE_WIND_SPEED:Ljava/util/UUID;

    .line 2037
    .line 2038
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v0

    .line 2042
    if-eqz v0, :cond_94

    .line 2043
    .line 2044
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/VelocityMPSParser;

    .line 2045
    .line 2046
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/VelocityMPSParser;-><init>()V

    .line 2047
    .line 2048
    .line 2049
    return-object p0

    .line 2050
    :cond_94
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TWO_ZONE_HEART_RATE_LIMIT:Ljava/util/UUID;

    .line 2051
    .line 2052
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v0

    .line 2056
    if-eqz v0, :cond_95

    .line 2057
    .line 2058
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TwoZoneHeartRateLimitsParser;

    .line 2059
    .line 2060
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TwoZoneHeartRateLimitsParser;-><init>()V

    .line 2061
    .line 2062
    .line 2063
    return-object p0

    .line 2064
    :cond_95
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TX_POWER_LEVEL:Ljava/util/UUID;

    .line 2065
    .line 2066
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    if-eqz v0, :cond_96

    .line 2071
    .line 2072
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/TxPowerLevelParser;

    .line 2073
    .line 2074
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TxPowerLevelParser;-><init>()V

    .line 2075
    .line 2076
    .line 2077
    return-object p0

    .line 2078
    :cond_96
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->UNREAD_ALERT_STATUS:Ljava/util/UUID;

    .line 2079
    .line 2080
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v0

    .line 2084
    if-eqz v0, :cond_97

    .line 2085
    .line 2086
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UnreadAlertStatusParser;

    .line 2087
    .line 2088
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UnreadAlertStatusParser;-><init>()V

    .line 2089
    .line 2090
    .line 2091
    return-object p0

    .line 2092
    :cond_97
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI:Ljava/util/UUID;

    .line 2093
    .line 2094
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v0

    .line 2098
    if-eqz v0, :cond_98

    .line 2099
    .line 2100
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 2101
    .line 2102
    return-object p0

    .line 2103
    :cond_98
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->USER_INDEX:Ljava/util/UUID;

    .line 2104
    .line 2105
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v0

    .line 2109
    if-eqz v0, :cond_99

    .line 2110
    .line 2111
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UserIndexParser;

    .line 2112
    .line 2113
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UserIndexParser;-><init>()V

    .line 2114
    .line 2115
    .line 2116
    return-object p0

    .line 2117
    :cond_99
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->USER_CONTROL_POINT:Ljava/util/UUID;

    .line 2118
    .line 2119
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v0

    .line 2123
    if-eqz v0, :cond_9a

    .line 2124
    .line 2125
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UserControlPointParser;

    .line 2126
    .line 2127
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UserControlPointParser;-><init>()V

    .line 2128
    .line 2129
    .line 2130
    return-object p0

    .line 2131
    :cond_9a
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->UV_INDEX:Ljava/util/UUID;

    .line 2132
    .line 2133
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    const/4 v2, 0x0

    .line 2138
    if-eqz v0, :cond_9b

    .line 2139
    .line 2140
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;

    .line 2141
    .line 2142
    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;-><init>(Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    return-object p0

    .line 2146
    :cond_9b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->VO2_MAX:Ljava/util/UUID;

    .line 2147
    .line 2148
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v0

    .line 2152
    if-eqz v0, :cond_9c

    .line 2153
    .line 2154
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/VO2MaxParser;

    .line 2155
    .line 2156
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/VO2MaxParser;-><init>()V

    .line 2157
    .line 2158
    .line 2159
    return-object p0

    .line 2160
    :cond_9c
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->WAIST_CIRCUMFERENCE:Ljava/util/UUID;

    .line 2161
    .line 2162
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v0

    .line 2166
    if-eqz v0, :cond_9d

    .line 2167
    .line 2168
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/LengthHeightParser;

    .line 2169
    .line 2170
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/LengthHeightParser;-><init>()V

    .line 2171
    .line 2172
    .line 2173
    return-object p0

    .line 2174
    :cond_9d
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->WEIGHT:Ljava/util/UUID;

    .line 2175
    .line 2176
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v0

    .line 2180
    if-eqz v0, :cond_9e

    .line 2181
    .line 2182
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/WeightParser;

    .line 2183
    .line 2184
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/WeightParser;-><init>()V

    .line 2185
    .line 2186
    .line 2187
    return-object p0

    .line 2188
    :cond_9e
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->WEIGHT_MEASUREMENT:Ljava/util/UUID;

    .line 2189
    .line 2190
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-eqz v0, :cond_9f

    .line 2195
    .line 2196
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/WeightMeasurementParser;

    .line 2197
    .line 2198
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/WeightMeasurementParser;-><init>()V

    .line 2199
    .line 2200
    .line 2201
    return-object p0

    .line 2202
    :cond_9f
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->WEIGHT_SCALE_FEATURE:Ljava/util/UUID;

    .line 2203
    .line 2204
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v0

    .line 2208
    if-eqz v0, :cond_a0

    .line 2209
    .line 2210
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/WeightScaleFeatureParser;

    .line 2211
    .line 2212
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/WeightScaleFeatureParser;-><init>()V

    .line 2213
    .line 2214
    .line 2215
    return-object p0

    .line 2216
    :cond_a0
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->WIND_CHILL:Ljava/util/UUID;

    .line 2217
    .line 2218
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2219
    .line 2220
    .line 2221
    move-result v0

    .line 2222
    if-eqz v0, :cond_a1

    .line 2223
    .line 2224
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;

    .line 2225
    .line 2226
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CelsiusParser;-><init>()V

    .line 2227
    .line 2228
    .line 2229
    return-object p0

    .line 2230
    :cond_a1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DFU_PACKET:Ljava/util/UUID;

    .line 2231
    .line 2232
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v0

    .line 2236
    if-nez v0, :cond_10c

    .line 2237
    .line 2238
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_PACKET:Ljava/util/UUID;

    .line 2239
    .line 2240
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    move-result v0

    .line 2244
    if-eqz v0, :cond_a2

    .line 2245
    .line 2246
    goto/16 :goto_b

    .line 2247
    .line 2248
    :cond_a2
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DFU_CONTROL_POINT:Ljava/util/UUID;

    .line 2249
    .line 2250
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v0

    .line 2254
    if-eqz v0, :cond_a3

    .line 2255
    .line 2256
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DfuControlPointParser;

    .line 2257
    .line 2258
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DfuControlPointParser;-><init>()V

    .line 2259
    .line 2260
    .line 2261
    return-object p0

    .line 2262
    :cond_a3
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DFU_VERSION:Ljava/util/UUID;

    .line 2263
    .line 2264
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v0

    .line 2268
    if-eqz v0, :cond_a4

    .line 2269
    .line 2270
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DfuVersionParser;

    .line 2271
    .line 2272
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DfuVersionParser;-><init>()V

    .line 2273
    .line 2274
    .line 2275
    return-object p0

    .line 2276
    :cond_a4
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_CONTROL_POINT:Ljava/util/UUID;

    .line 2277
    .line 2278
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v0

    .line 2282
    if-eqz v0, :cond_a5

    .line 2283
    .line 2284
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;

    .line 2285
    .line 2286
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;-><init>()V

    .line 2287
    .line 2288
    .line 2289
    return-object p0

    .line 2290
    :cond_a5
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_BUTTONLESS:Ljava/util/UUID;

    .line 2291
    .line 2292
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2293
    .line 2294
    .line 2295
    move-result v0

    .line 2296
    if-nez v0, :cond_10b

    .line 2297
    .line 2298
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_BUTTONLESS_BONDS:Ljava/util/UUID;

    .line 2299
    .line 2300
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    if-nez v0, :cond_10b

    .line 2305
    .line 2306
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_EXPERIMENTAL_BUTTONLESS:Ljava/util/UUID;

    .line 2307
    .line 2308
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v0

    .line 2312
    if-eqz v0, :cond_a6

    .line 2313
    .line 2314
    goto/16 :goto_a

    .line 2315
    .line 2316
    :cond_a6
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_HEART_RATE_RANGE:Ljava/util/UUID;

    .line 2317
    .line 2318
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v0

    .line 2322
    if-eqz v0, :cond_a7

    .line 2323
    .line 2324
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedHeartRateRangeParser;

    .line 2325
    .line 2326
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedHeartRateRangeParser;-><init>()V

    .line 2327
    .line 2328
    .line 2329
    return-object p0

    .line 2330
    :cond_a7
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_INCLINATION_RANGE:Ljava/util/UUID;

    .line 2331
    .line 2332
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v0

    .line 2336
    if-eqz v0, :cond_a8

    .line 2337
    .line 2338
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedInclinationRangeParser;

    .line 2339
    .line 2340
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedInclinationRangeParser;-><init>()V

    .line 2341
    .line 2342
    .line 2343
    return-object p0

    .line 2344
    :cond_a8
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_POWER_RANGE:Ljava/util/UUID;

    .line 2345
    .line 2346
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2347
    .line 2348
    .line 2349
    move-result v0

    .line 2350
    if-eqz v0, :cond_a9

    .line 2351
    .line 2352
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedPowerRangeParser;

    .line 2353
    .line 2354
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedPowerRangeParser;-><init>()V

    .line 2355
    .line 2356
    .line 2357
    return-object p0

    .line 2358
    :cond_a9
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_RESISTANCE_LEVEL_RANGE:Ljava/util/UUID;

    .line 2359
    .line 2360
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v0

    .line 2364
    if-eqz v0, :cond_aa

    .line 2365
    .line 2366
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedResistanceLevelRangeParser;

    .line 2367
    .line 2368
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedResistanceLevelRangeParser;-><init>()V

    .line 2369
    .line 2370
    .line 2371
    return-object p0

    .line 2372
    :cond_aa
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_SPEED_RANGE:Ljava/util/UUID;

    .line 2373
    .line 2374
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2375
    .line 2376
    .line 2377
    move-result v0

    .line 2378
    if-eqz v0, :cond_ab

    .line 2379
    .line 2380
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedSpeedRangeParser;

    .line 2381
    .line 2382
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedSpeedRangeParser;-><init>()V

    .line 2383
    .line 2384
    .line 2385
    return-object p0

    .line 2386
    :cond_ab
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NORDIC_UART_TX:Ljava/util/UUID;

    .line 2387
    .line 2388
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v0

    .line 2392
    if-nez v0, :cond_10a

    .line 2393
    .line 2394
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NORDIC_UART_RX:Ljava/util/UUID;

    .line 2395
    .line 2396
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v0

    .line 2400
    if-nez v0, :cond_10a

    .line 2401
    .line 2402
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDGE_IMPULSE_UART_TX:Ljava/util/UUID;

    .line 2403
    .line 2404
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v0

    .line 2408
    if-nez v0, :cond_10a

    .line 2409
    .line 2410
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDGE_IMPULSE_UART_RX:Ljava/util/UUID;

    .line 2411
    .line 2412
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2413
    .line 2414
    .line 2415
    move-result v0

    .line 2416
    if-eqz v0, :cond_ac

    .line 2417
    .line 2418
    goto/16 :goto_9

    .line 2419
    .line 2420
    :cond_ac
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_UUID:Ljava/util/UUID;

    .line 2421
    .line 2422
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    move-result v0

    .line 2426
    if-eqz v0, :cond_ad

    .line 2427
    .line 2428
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;

    .line 2429
    .line 2430
    const/4 v0, 0x0

    .line 2431
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;-><init>(I)V

    .line 2432
    .line 2433
    .line 2434
    return-object p0

    .line 2435
    :cond_ad
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_RSSI:Ljava/util/UUID;

    .line 2436
    .line 2437
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v0

    .line 2441
    if-eqz v0, :cond_ae

    .line 2442
    .line 2443
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;

    .line 2444
    .line 2445
    const/4 v0, 0x2

    .line 2446
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;-><init>(I)V

    .line 2447
    .line 2448
    .line 2449
    return-object p0

    .line 2450
    :cond_ae
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_MAJOR_MINOR:Ljava/util/UUID;

    .line 2451
    .line 2452
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2453
    .line 2454
    .line 2455
    move-result v0

    .line 2456
    if-eqz v0, :cond_af

    .line 2457
    .line 2458
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;

    .line 2459
    .line 2460
    const/4 v0, 0x1

    .line 2461
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;-><init>(I)V

    .line 2462
    .line 2463
    .line 2464
    return-object p0

    .line 2465
    :cond_af
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_MANUFACTURER_ID:Ljava/util/UUID;

    .line 2466
    .line 2467
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2468
    .line 2469
    .line 2470
    move-result v0

    .line 2471
    if-eqz v0, :cond_b0

    .line 2472
    .line 2473
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;

    .line 2474
    .line 2475
    const/4 v0, 0x3

    .line 2476
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;-><init>(I)V

    .line 2477
    .line 2478
    .line 2479
    return-object p0

    .line 2480
    :cond_b0
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_CONN_INTERVAL:Ljava/util/UUID;

    .line 2481
    .line 2482
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v0

    .line 2486
    if-eqz v0, :cond_b1

    .line 2487
    .line 2488
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;

    .line 2489
    .line 2490
    const/4 v0, 0x4

    .line 2491
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;-><init>(I)V

    .line 2492
    .line 2493
    .line 2494
    return-object p0

    .line 2495
    :cond_b1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_LED:Ljava/util/UUID;

    .line 2496
    .line 2497
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2498
    .line 2499
    .line 2500
    move-result v0

    .line 2501
    if-eqz v0, :cond_b2

    .line 2502
    .line 2503
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;

    .line 2504
    .line 2505
    const/4 v0, 0x5

    .line 2506
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BeaconParser;-><init>(I)V

    .line 2507
    .line 2508
    .line 2509
    return-object p0

    .line 2510
    :cond_b2
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NORDIC_BLINKY_LED:Ljava/util/UUID;

    .line 2511
    .line 2512
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v0

    .line 2516
    if-eqz v0, :cond_b3

    .line 2517
    .line 2518
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/LEDParser;

    .line 2519
    .line 2520
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/LEDParser;-><init>()V

    .line 2521
    .line 2522
    .line 2523
    return-object p0

    .line 2524
    :cond_b3
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NORDIC_BLINKY_BUTTON:Ljava/util/UUID;

    .line 2525
    .line 2526
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v0

    .line 2530
    if-eqz v0, :cond_b4

    .line 2531
    .line 2532
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ButtonStateParser;

    .line 2533
    .line 2534
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ButtonStateParser;-><init>()V

    .line 2535
    .line 2536
    .line 2537
    return-object p0

    .line 2538
    :cond_b4
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V1_DATA_ONE:Ljava/util/UUID;

    .line 2539
    .line 2540
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v0

    .line 2544
    if-eqz v0, :cond_b5

    .line 2545
    .line 2546
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconV1DataOneParser;

    .line 2547
    .line 2548
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconV1DataOneParser;-><init>()V

    .line 2549
    .line 2550
    .line 2551
    return-object p0

    .line 2552
    :cond_b5
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V1_DATA_TWO:Ljava/util/UUID;

    .line 2553
    .line 2554
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2555
    .line 2556
    .line 2557
    move-result v0

    .line 2558
    if-eqz v0, :cond_b6

    .line 2559
    .line 2560
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconDataParser;

    .line 2561
    .line 2562
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconDataParser;-><init>()V

    .line 2563
    .line 2564
    .line 2565
    return-object p0

    .line 2566
    :cond_b6
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V1_DATA_LENGTH:Ljava/util/UUID;

    .line 2567
    .line 2568
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2569
    .line 2570
    .line 2571
    move-result v0

    .line 2572
    if-eqz v0, :cond_b7

    .line 2573
    .line 2574
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;

    .line 2575
    .line 2576
    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;-><init>(Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    return-object p0

    .line 2580
    :cond_b7
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V2_LOCK_STATE:Ljava/util/UUID;

    .line 2581
    .line 2582
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2583
    .line 2584
    .line 2585
    move-result v0

    .line 2586
    if-eqz v0, :cond_b8

    .line 2587
    .line 2588
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/LockStateParser;

    .line 2589
    .line 2590
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/LockStateParser;-><init>()V

    .line 2591
    .line 2592
    .line 2593
    return-object p0

    .line 2594
    :cond_b8
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V2_DATA:Ljava/util/UUID;

    .line 2595
    .line 2596
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2597
    .line 2598
    .line 2599
    move-result v0

    .line 2600
    if-eqz v0, :cond_b9

    .line 2601
    .line 2602
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconDataParser;

    .line 2603
    .line 2604
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconDataParser;-><init>()V

    .line 2605
    .line 2606
    .line 2607
    return-object p0

    .line 2608
    :cond_b9
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V2_FLAGS:Ljava/util/UUID;

    .line 2609
    .line 2610
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2611
    .line 2612
    .line 2613
    move-result v0

    .line 2614
    if-eqz v0, :cond_ba

    .line 2615
    .line 2616
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconFlagsParser;

    .line 2617
    .line 2618
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconFlagsParser;-><init>()V

    .line 2619
    .line 2620
    .line 2621
    return-object p0

    .line 2622
    :cond_ba
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V2_PERIOD:Ljava/util/UUID;

    .line 2623
    .line 2624
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2625
    .line 2626
    .line 2627
    move-result v0

    .line 2628
    const-string v3, "ms"

    .line 2629
    .line 2630
    if-eqz v0, :cond_bb

    .line 2631
    .line 2632
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;

    .line 2633
    .line 2634
    invoke-direct {p0, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;-><init>(Ljava/lang/String;)V

    .line 2635
    .line 2636
    .line 2637
    return-object p0

    .line 2638
    :cond_bb
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V2_POWER_MODE:Ljava/util/UUID;

    .line 2639
    .line 2640
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2641
    .line 2642
    .line 2643
    move-result v0

    .line 2644
    if-eqz v0, :cond_bc

    .line 2645
    .line 2646
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconTxPowerParser;

    .line 2647
    .line 2648
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconTxPowerParser;-><init>()V

    .line 2649
    .line 2650
    .line 2651
    return-object p0

    .line 2652
    :cond_bc
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V2_POWER_LEVELS:Ljava/util/UUID;

    .line 2653
    .line 2654
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2655
    .line 2656
    .line 2657
    move-result v0

    .line 2658
    if-eqz v0, :cond_bd

    .line 2659
    .line 2660
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconTxPowerLevelsParser;

    .line 2661
    .line 2662
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconTxPowerLevelsParser;-><init>()V

    .line 2663
    .line 2664
    .line 2665
    return-object p0

    .line 2666
    :cond_bd
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CANDY_CONTROL_POINT:Ljava/util/UUID;

    .line 2667
    .line 2668
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2669
    .line 2670
    .line 2671
    move-result v0

    .line 2672
    if-eqz v0, :cond_be

    .line 2673
    .line 2674
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/CandyControlPointParser;

    .line 2675
    .line 2676
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CandyControlPointParser;-><init>()V

    .line 2677
    .line 2678
    .line 2679
    return-object p0

    .line 2680
    :cond_be
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_BROADCAST_CAPABILITIES:Ljava/util/UUID;

    .line 2681
    .line 2682
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v0

    .line 2686
    if-eqz v0, :cond_bf

    .line 2687
    .line 2688
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/EddystoneBroadcastCapabilitiesParser;

    .line 2689
    .line 2690
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/EddystoneBroadcastCapabilitiesParser;-><init>()V

    .line 2691
    .line 2692
    .line 2693
    return-object p0

    .line 2694
    :cond_bf
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ACTIVE_SLOT:Ljava/util/UUID;

    .line 2695
    .line 2696
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2697
    .line 2698
    .line 2699
    move-result v0

    .line 2700
    if-eqz v0, :cond_c0

    .line 2701
    .line 2702
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;

    .line 2703
    .line 2704
    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;-><init>(Ljava/lang/String;)V

    .line 2705
    .line 2706
    .line 2707
    return-object p0

    .line 2708
    :cond_c0
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ADVERTISING_INTERVAL:Ljava/util/UUID;

    .line 2709
    .line 2710
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2711
    .line 2712
    .line 2713
    move-result v0

    .line 2714
    if-eqz v0, :cond_c1

    .line 2715
    .line 2716
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/BigEndianUIntParser;

    .line 2717
    .line 2718
    invoke-direct {p0, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BigEndianUIntParser;-><init>(Ljava/lang/String;)V

    .line 2719
    .line 2720
    .line 2721
    return-object p0

    .line 2722
    :cond_c1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_RADIO_TX_POWER:Ljava/util/UUID;

    .line 2723
    .line 2724
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2725
    .line 2726
    .line 2727
    move-result v0

    .line 2728
    const-string v4, "dBm"

    .line 2729
    .line 2730
    if-eqz v0, :cond_c2

    .line 2731
    .line 2732
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;

    .line 2733
    .line 2734
    invoke-direct {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;-><init>(Ljava/lang/String;)V

    .line 2735
    .line 2736
    .line 2737
    return-object p0

    .line 2738
    :cond_c2
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ADVANCED_ADVERTISED_TX_POWER:Ljava/util/UUID;

    .line 2739
    .line 2740
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2741
    .line 2742
    .line 2743
    move-result v0

    .line 2744
    if-eqz v0, :cond_c3

    .line 2745
    .line 2746
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;

    .line 2747
    .line 2748
    invoke-direct {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;-><init>(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    return-object p0

    .line 2752
    :cond_c3
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_LOCK_STATE:Ljava/util/UUID;

    .line 2753
    .line 2754
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2755
    .line 2756
    .line 2757
    move-result v0

    .line 2758
    if-eqz v0, :cond_c4

    .line 2759
    .line 2760
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/EddystoneLockStateParser;

    .line 2761
    .line 2762
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/EddystoneLockStateParser;-><init>()V

    .line 2763
    .line 2764
    .line 2765
    return-object p0

    .line 2766
    :cond_c4
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_READ_WRITE_ADV_SLOT:Ljava/util/UUID;

    .line 2767
    .line 2768
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2769
    .line 2770
    .line 2771
    move-result v0

    .line 2772
    if-eqz v0, :cond_c5

    .line 2773
    .line 2774
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/EddystoneReadWriteAdvSlotParser;

    .line 2775
    .line 2776
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/EddystoneReadWriteAdvSlotParser;-><init>()V

    .line 2777
    .line 2778
    .line 2779
    return-object p0

    .line 2780
    :cond_c5
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ANCS_NOTIFICATION_SOURCE:Ljava/util/UUID;

    .line 2781
    .line 2782
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2783
    .line 2784
    .line 2785
    move-result v0

    .line 2786
    if-eqz v0, :cond_c6

    .line 2787
    .line 2788
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSNotificationSourceParser;

    .line 2789
    .line 2790
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSNotificationSourceParser;-><init>()V

    .line 2791
    .line 2792
    .line 2793
    return-object p0

    .line 2794
    :cond_c6
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ANCS_CONTROL_POINT:Ljava/util/UUID;

    .line 2795
    .line 2796
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2797
    .line 2798
    .line 2799
    move-result v0

    .line 2800
    if-eqz v0, :cond_c7

    .line 2801
    .line 2802
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSControlPointParser;

    .line 2803
    .line 2804
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSControlPointParser;-><init>()V

    .line 2805
    .line 2806
    .line 2807
    return-object p0

    .line 2808
    :cond_c7
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ANCS_DATA_SOURCE:Ljava/util/UUID;

    .line 2809
    .line 2810
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2811
    .line 2812
    .line 2813
    move-result v0

    .line 2814
    if-eqz v0, :cond_c8

    .line 2815
    .line 2816
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;

    .line 2817
    .line 2818
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;-><init>()V

    .line 2819
    .line 2820
    .line 2821
    return-object p0

    .line 2822
    :cond_c8
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SENSOR_HUB_TEMPERATURE:Ljava/util/UUID;

    .line 2823
    .line 2824
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2825
    .line 2826
    .line 2827
    move-result v0

    .line 2828
    if-eqz v0, :cond_c9

    .line 2829
    .line 2830
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorValueParser;

    .line 2831
    .line 2832
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorValueParser;-><init>(Ljava/lang/String;)V

    .line 2833
    .line 2834
    .line 2835
    return-object p0

    .line 2836
    :cond_c9
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SENSOR_HUB_PRESSURE:Ljava/util/UUID;

    .line 2837
    .line 2838
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2839
    .line 2840
    .line 2841
    move-result v0

    .line 2842
    if-eqz v0, :cond_ca

    .line 2843
    .line 2844
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorValueParser;

    .line 2845
    .line 2846
    const-string v0, "kPa"

    .line 2847
    .line 2848
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorValueParser;-><init>(Ljava/lang/String;)V

    .line 2849
    .line 2850
    .line 2851
    return-object p0

    .line 2852
    :cond_ca
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SENSOR_HUB_HUMIDITY:Ljava/util/UUID;

    .line 2853
    .line 2854
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2855
    .line 2856
    .line 2857
    move-result v0

    .line 2858
    const-string v4, "%"

    .line 2859
    .line 2860
    if-eqz v0, :cond_cb

    .line 2861
    .line 2862
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorValueParser;

    .line 2863
    .line 2864
    invoke-direct {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorValueParser;-><init>(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    return-object p0

    .line 2868
    :cond_cb
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SENSOR_HUB_RED_COLOR:Ljava/util/UUID;

    .line 2869
    .line 2870
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2871
    .line 2872
    .line 2873
    move-result v0

    .line 2874
    if-nez v0, :cond_109

    .line 2875
    .line 2876
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SENSOR_HUB_GREEN_COLOR:Ljava/util/UUID;

    .line 2877
    .line 2878
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    move-result v0

    .line 2882
    if-nez v0, :cond_109

    .line 2883
    .line 2884
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SENSOR_HUB_BLUE_COLOR:Ljava/util/UUID;

    .line 2885
    .line 2886
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2887
    .line 2888
    .line 2889
    move-result v0

    .line 2890
    if-eqz v0, :cond_cc

    .line 2891
    .line 2892
    goto/16 :goto_8

    .line 2893
    .line 2894
    :cond_cc
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SENSOR_HUB_BATTERY:Ljava/util/UUID;

    .line 2895
    .line 2896
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2897
    .line 2898
    .line 2899
    move-result v0

    .line 2900
    if-eqz v0, :cond_cd

    .line 2901
    .line 2902
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;

    .line 2903
    .line 2904
    const-string v0, "mV"

    .line 2905
    .line 2906
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;-><init>(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    return-object p0

    .line 2910
    :cond_cd
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_DEVICE_NAME_CHARACTERISTIC:Ljava/util/UUID;

    .line 2911
    .line 2912
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2913
    .line 2914
    .line 2915
    move-result v0

    .line 2916
    if-eqz v0, :cond_ce

    .line 2917
    .line 2918
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 2919
    .line 2920
    return-object p0

    .line 2921
    :cond_ce
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_ADVERTISING_PARAM_CHARACTERISTIC:Ljava/util/UUID;

    .line 2922
    .line 2923
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2924
    .line 2925
    .line 2926
    move-result v0

    .line 2927
    if-eqz v0, :cond_cf

    .line 2928
    .line 2929
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyAdvertisingParamParser;

    .line 2930
    .line 2931
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyAdvertisingParamParser;-><init>()V

    .line 2932
    .line 2933
    .line 2934
    return-object p0

    .line 2935
    :cond_cf
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_CONNECTION_PARAM_CHARACTERISTIC:Ljava/util/UUID;

    .line 2936
    .line 2937
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2938
    .line 2939
    .line 2940
    move-result v0

    .line 2941
    if-eqz v0, :cond_d0

    .line 2942
    .line 2943
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyConnectionParamParser;

    .line 2944
    .line 2945
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyConnectionParamParser;-><init>()V

    .line 2946
    .line 2947
    .line 2948
    return-object p0

    .line 2949
    :cond_d0
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_EDDYSTONE_URL:Ljava/util/UUID;

    .line 2950
    .line 2951
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2952
    .line 2953
    .line 2954
    move-result v0

    .line 2955
    if-eqz v0, :cond_d1

    .line 2956
    .line 2957
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyEddystoneUrlParser;

    .line 2958
    .line 2959
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyEddystoneUrlParser;-><init>()V

    .line 2960
    .line 2961
    .line 2962
    return-object p0

    .line 2963
    :cond_d1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_CLOUD_TOKEN:Ljava/util/UUID;

    .line 2964
    .line 2965
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2966
    .line 2967
    .line 2968
    move-result v0

    .line 2969
    if-eqz v0, :cond_d2

    .line 2970
    .line 2971
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 2972
    .line 2973
    return-object p0

    .line 2974
    :cond_d2
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_FW_VERSION:Ljava/util/UUID;

    .line 2975
    .line 2976
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2977
    .line 2978
    .line 2979
    move-result v0

    .line 2980
    if-eqz v0, :cond_d3

    .line 2981
    .line 2982
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyVersionParser;

    .line 2983
    .line 2984
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyVersionParser;-><init>()V

    .line 2985
    .line 2986
    .line 2987
    return-object p0

    .line 2988
    :cond_d3
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_MTU_REQUEST:Ljava/util/UUID;

    .line 2989
    .line 2990
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 2991
    .line 2992
    .line 2993
    move-result v0

    .line 2994
    if-eqz v0, :cond_d4

    .line 2995
    .line 2996
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyMTURequestParser;

    .line 2997
    .line 2998
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyMTURequestParser;-><init>()V

    .line 2999
    .line 3000
    .line 3001
    return-object p0

    .line 3002
    :cond_d4
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_TEMPERATURE_CHARACTERISTIC:Ljava/util/UUID;

    .line 3003
    .line 3004
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3005
    .line 3006
    .line 3007
    move-result v0

    .line 3008
    if-eqz v0, :cond_d5

    .line 3009
    .line 3010
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyTemperatureParser;

    .line 3011
    .line 3012
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyTemperatureParser;-><init>()V

    .line 3013
    .line 3014
    .line 3015
    return-object p0

    .line 3016
    :cond_d5
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_PRESSURE_CHARACTERISTIC:Ljava/util/UUID;

    .line 3017
    .line 3018
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3019
    .line 3020
    .line 3021
    move-result v0

    .line 3022
    if-eqz v0, :cond_d6

    .line 3023
    .line 3024
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyPressureParser;

    .line 3025
    .line 3026
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyPressureParser;-><init>()V

    .line 3027
    .line 3028
    .line 3029
    return-object p0

    .line 3030
    :cond_d6
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_HUMIDITY_CHARACTERISTIC:Ljava/util/UUID;

    .line 3031
    .line 3032
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3033
    .line 3034
    .line 3035
    move-result v0

    .line 3036
    if-eqz v0, :cond_d7

    .line 3037
    .line 3038
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;

    .line 3039
    .line 3040
    invoke-direct {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;-><init>(Ljava/lang/String;)V

    .line 3041
    .line 3042
    .line 3043
    return-object p0

    .line 3044
    :cond_d7
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_AIR_QUALITY:Ljava/util/UUID;

    .line 3045
    .line 3046
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3047
    .line 3048
    .line 3049
    move-result v0

    .line 3050
    if-eqz v0, :cond_d8

    .line 3051
    .line 3052
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyAirQualityParser;

    .line 3053
    .line 3054
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyAirQualityParser;-><init>()V

    .line 3055
    .line 3056
    .line 3057
    return-object p0

    .line 3058
    :cond_d8
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_COLOR_CHARACTERISTIC:Ljava/util/UUID;

    .line 3059
    .line 3060
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3061
    .line 3062
    .line 3063
    move-result v0

    .line 3064
    if-eqz v0, :cond_d9

    .line 3065
    .line 3066
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyLightIntensityParser;

    .line 3067
    .line 3068
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyLightIntensityParser;-><init>()V

    .line 3069
    .line 3070
    .line 3071
    return-object p0

    .line 3072
    :cond_d9
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_ENV_CONFIG_CHARACTERISTIC:Ljava/util/UUID;

    .line 3073
    .line 3074
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3075
    .line 3076
    .line 3077
    move-result v0

    .line 3078
    if-eqz v0, :cond_da

    .line 3079
    .line 3080
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyEnvironmentConfigurationParser;

    .line 3081
    .line 3082
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyEnvironmentConfigurationParser;-><init>()V

    .line 3083
    .line 3084
    .line 3085
    return-object p0

    .line 3086
    :cond_da
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_MOTION_CONFIG_CHARACTERISTIC:Ljava/util/UUID;

    .line 3087
    .line 3088
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3089
    .line 3090
    .line 3091
    move-result v0

    .line 3092
    if-eqz v0, :cond_db

    .line 3093
    .line 3094
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyMotionConfigurationParser;

    .line 3095
    .line 3096
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyMotionConfigurationParser;-><init>()V

    .line 3097
    .line 3098
    .line 3099
    return-object p0

    .line 3100
    :cond_db
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_TAP_CHARACTERISTIC:Ljava/util/UUID;

    .line 3101
    .line 3102
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3103
    .line 3104
    .line 3105
    move-result v0

    .line 3106
    if-eqz v0, :cond_dc

    .line 3107
    .line 3108
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyTapCounterParser;

    .line 3109
    .line 3110
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyTapCounterParser;-><init>()V

    .line 3111
    .line 3112
    .line 3113
    return-object p0

    .line 3114
    :cond_dc
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_ORIENTATION_CHARACTERISTIC:Ljava/util/UUID;

    .line 3115
    .line 3116
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3117
    .line 3118
    .line 3119
    move-result v0

    .line 3120
    if-eqz v0, :cond_dd

    .line 3121
    .line 3122
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyOrientationParser;

    .line 3123
    .line 3124
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyOrientationParser;-><init>()V

    .line 3125
    .line 3126
    .line 3127
    return-object p0

    .line 3128
    :cond_dd
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_QUATERNION_CHARACTERISTIC:Ljava/util/UUID;

    .line 3129
    .line 3130
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3131
    .line 3132
    .line 3133
    move-result v0

    .line 3134
    if-eqz v0, :cond_de

    .line 3135
    .line 3136
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyQuaternionParser;

    .line 3137
    .line 3138
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyQuaternionParser;-><init>()V

    .line 3139
    .line 3140
    .line 3141
    return-object p0

    .line 3142
    :cond_de
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_PEDOMETER_CHARACTERISTIC:Ljava/util/UUID;

    .line 3143
    .line 3144
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3145
    .line 3146
    .line 3147
    move-result v0

    .line 3148
    if-eqz v0, :cond_df

    .line 3149
    .line 3150
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyStepCounterParser;

    .line 3151
    .line 3152
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyStepCounterParser;-><init>()V

    .line 3153
    .line 3154
    .line 3155
    return-object p0

    .line 3156
    :cond_df
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_EULER_CHARACTERISTIC:Ljava/util/UUID;

    .line 3157
    .line 3158
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3159
    .line 3160
    .line 3161
    move-result v0

    .line 3162
    if-eqz v0, :cond_e0

    .line 3163
    .line 3164
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyEulerParser;

    .line 3165
    .line 3166
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyEulerParser;-><init>()V

    .line 3167
    .line 3168
    .line 3169
    return-object p0

    .line 3170
    :cond_e0
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_HEADING_CHARACTERISTIC:Ljava/util/UUID;

    .line 3171
    .line 3172
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3173
    .line 3174
    .line 3175
    move-result v0

    .line 3176
    if-eqz v0, :cond_e1

    .line 3177
    .line 3178
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyHeadingParser;

    .line 3179
    .line 3180
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyHeadingParser;-><init>()V

    .line 3181
    .line 3182
    .line 3183
    return-object p0

    .line 3184
    :cond_e1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_GRAVITY_VECTOR:Ljava/util/UUID;

    .line 3185
    .line 3186
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3187
    .line 3188
    .line 3189
    move-result v0

    .line 3190
    if-eqz v0, :cond_e2

    .line 3191
    .line 3192
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyGravityVectorParser;

    .line 3193
    .line 3194
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyGravityVectorParser;-><init>()V

    .line 3195
    .line 3196
    .line 3197
    return-object p0

    .line 3198
    :cond_e2
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_SOUND_CONFIG_CHARACTERISTIC:Ljava/util/UUID;

    .line 3199
    .line 3200
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3201
    .line 3202
    .line 3203
    move-result v0

    .line 3204
    if-eqz v0, :cond_e3

    .line 3205
    .line 3206
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingySoundConfigurationParser;

    .line 3207
    .line 3208
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingySoundConfigurationParser;-><init>()V

    .line 3209
    .line 3210
    .line 3211
    return-object p0

    .line 3212
    :cond_e3
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_SPEAKER_STATUS_CHARACTERISTIC:Ljava/util/UUID;

    .line 3213
    .line 3214
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3215
    .line 3216
    .line 3217
    move-result v0

    .line 3218
    if-eqz v0, :cond_e4

    .line 3219
    .line 3220
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingySpeakerStatusParser;

    .line 3221
    .line 3222
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingySpeakerStatusParser;-><init>()V

    .line 3223
    .line 3224
    .line 3225
    return-object p0

    .line 3226
    :cond_e4
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_LED_CHARACTERISTIC:Ljava/util/UUID;

    .line 3227
    .line 3228
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3229
    .line 3230
    .line 3231
    move-result v0

    .line 3232
    if-eqz v0, :cond_e5

    .line 3233
    .line 3234
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyLedParser;

    .line 3235
    .line 3236
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyLedParser;-><init>()V

    .line 3237
    .line 3238
    .line 3239
    return-object p0

    .line 3240
    :cond_e5
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_BUTTON_CHARACTERISTIC:Ljava/util/UUID;

    .line 3241
    .line 3242
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3243
    .line 3244
    .line 3245
    move-result v0

    .line 3246
    if-eqz v0, :cond_e6

    .line 3247
    .line 3248
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ButtonStateParser;

    .line 3249
    .line 3250
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ButtonStateParser;-><init>()V

    .line 3251
    .line 3252
    .line 3253
    return-object p0

    .line 3254
    :cond_e6
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_EXT_PIN_CHARACTERISTIC:Ljava/util/UUID;

    .line 3255
    .line 3256
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3257
    .line 3258
    .line 3259
    move-result v0

    .line 3260
    if-eqz v0, :cond_e7

    .line 3261
    .line 3262
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyExtPinsParser;

    .line 3263
    .line 3264
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ThingyExtPinsParser;-><init>()V

    .line 3265
    .line 3266
    .line 3267
    return-object p0

    .line 3268
    :cond_e7
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_TEMPERATURE:Ljava/util/UUID;

    .line 3269
    .line 3270
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3271
    .line 3272
    .line 3273
    move-result v0

    .line 3274
    if-eqz v0, :cond_e8

    .line 3275
    .line 3276
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;

    .line 3277
    .line 3278
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;-><init>(Ljava/lang/String;)V

    .line 3279
    .line 3280
    .line 3281
    return-object p0

    .line 3282
    :cond_e8
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_TEMPERATURE_PERIOD:Ljava/util/UUID;

    .line 3283
    .line 3284
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3285
    .line 3286
    .line 3287
    move-result v0

    .line 3288
    if-nez v0, :cond_108

    .line 3289
    .line 3290
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_SCROLLING_DELAY:Ljava/util/UUID;

    .line 3291
    .line 3292
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3293
    .line 3294
    .line 3295
    move-result v0

    .line 3296
    if-nez v0, :cond_108

    .line 3297
    .line 3298
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_MAGNETOMETER_PERIOD:Ljava/util/UUID;

    .line 3299
    .line 3300
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3301
    .line 3302
    .line 3303
    move-result v0

    .line 3304
    if-nez v0, :cond_108

    .line 3305
    .line 3306
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_ACCELEROMETER_PERIOD:Ljava/util/UUID;

    .line 3307
    .line 3308
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3309
    .line 3310
    .line 3311
    move-result v0

    .line 3312
    if-eqz v0, :cond_e9

    .line 3313
    .line 3314
    goto/16 :goto_7

    .line 3315
    .line 3316
    :cond_e9
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_LED_MATRIX_STATE:Ljava/util/UUID;

    .line 3317
    .line 3318
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3319
    .line 3320
    .line 3321
    move-result v0

    .line 3322
    if-eqz v0, :cond_ea

    .line 3323
    .line 3324
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/MicrobitLedMatrixStateParser;

    .line 3325
    .line 3326
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MicrobitLedMatrixStateParser;-><init>()V

    .line 3327
    .line 3328
    .line 3329
    return-object p0

    .line 3330
    :cond_ea
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_LED_TEXT:Ljava/util/UUID;

    .line 3331
    .line 3332
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3333
    .line 3334
    .line 3335
    move-result v0

    .line 3336
    if-eqz v0, :cond_eb

    .line 3337
    .line 3338
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 3339
    .line 3340
    return-object p0

    .line 3341
    :cond_eb
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_BUTTON_A_STATE:Ljava/util/UUID;

    .line 3342
    .line 3343
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3344
    .line 3345
    .line 3346
    move-result v0

    .line 3347
    if-nez v0, :cond_107

    .line 3348
    .line 3349
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_BUTTON_B_STATE:Ljava/util/UUID;

    .line 3350
    .line 3351
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3352
    .line 3353
    .line 3354
    move-result v0

    .line 3355
    if-eqz v0, :cond_ec

    .line 3356
    .line 3357
    goto/16 :goto_6

    .line 3358
    .line 3359
    :cond_ec
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_MAGNETOMETER_BEARING:Ljava/util/UUID;

    .line 3360
    .line 3361
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3362
    .line 3363
    .line 3364
    move-result v0

    .line 3365
    if-eqz v0, :cond_ed

    .line 3366
    .line 3367
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;

    .line 3368
    .line 3369
    const-string v0, ""

    .line 3370
    .line 3371
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;-><init>(Ljava/lang/String;)V

    .line 3372
    .line 3373
    .line 3374
    return-object p0

    .line 3375
    :cond_ed
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SMP_CHARACTERISTIC:Ljava/util/UUID;

    .line 3376
    .line 3377
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3378
    .line 3379
    .line 3380
    move-result v0

    .line 3381
    if-eqz v0, :cond_ee

    .line 3382
    .line 3383
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;

    .line 3384
    .line 3385
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SmpParser;-><init>()V

    .line 3386
    .line 3387
    .line 3388
    return-object p0

    .line 3389
    :cond_ee
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEARER_PROVIDER_NAME:Ljava/util/UUID;

    .line 3390
    .line 3391
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3392
    .line 3393
    .line 3394
    move-result v0

    .line 3395
    if-nez v0, :cond_106

    .line 3396
    .line 3397
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEARER_UCI:Ljava/util/UUID;

    .line 3398
    .line 3399
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3400
    .line 3401
    .line 3402
    move-result v0

    .line 3403
    if-nez v0, :cond_106

    .line 3404
    .line 3405
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEARER_URI_SCHEMES_SUPPORTED_LIST:Ljava/util/UUID;

    .line 3406
    .line 3407
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3408
    .line 3409
    .line 3410
    move-result v0

    .line 3411
    if-nez v0, :cond_106

    .line 3412
    .line 3413
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CALL_FRIENDLY_NAME:Ljava/util/UUID;

    .line 3414
    .line 3415
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3416
    .line 3417
    .line 3418
    move-result v0

    .line 3419
    if-eqz v0, :cond_ef

    .line 3420
    .line 3421
    goto/16 :goto_5

    .line 3422
    .line 3423
    :cond_ef
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MEDIA_PLAYER_NAME:Ljava/util/UUID;

    .line 3424
    .line 3425
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3426
    .line 3427
    .line 3428
    move-result v0

    .line 3429
    if-nez v0, :cond_105

    .line 3430
    .line 3431
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MEDIA_PLAYER_ICON_URL:Ljava/util/UUID;

    .line 3432
    .line 3433
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3434
    .line 3435
    .line 3436
    move-result v0

    .line 3437
    if-nez v0, :cond_105

    .line 3438
    .line 3439
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TRACK_TITLE:Ljava/util/UUID;

    .line 3440
    .line 3441
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3442
    .line 3443
    .line 3444
    move-result v0

    .line 3445
    if-eqz v0, :cond_f0

    .line 3446
    .line 3447
    goto/16 :goto_4

    .line 3448
    .line 3449
    :cond_f0
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TRACK_DURATION:Ljava/util/UUID;

    .line 3450
    .line 3451
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3452
    .line 3453
    .line 3454
    move-result v0

    .line 3455
    if-nez v0, :cond_104

    .line 3456
    .line 3457
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->TRACK_POSITION:Ljava/util/UUID;

    .line 3458
    .line 3459
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3460
    .line 3461
    .line 3462
    move-result v0

    .line 3463
    if-eqz v0, :cond_f1

    .line 3464
    .line 3465
    goto/16 :goto_3

    .line 3466
    .line 3467
    :cond_f1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PLAYBACK_SPEED:Ljava/util/UUID;

    .line 3468
    .line 3469
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3470
    .line 3471
    .line 3472
    move-result v0

    .line 3473
    if-eqz v0, :cond_f2

    .line 3474
    .line 3475
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PlaybackSpeedParser;

    .line 3476
    .line 3477
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PlaybackSpeedParser;-><init>()V

    .line 3478
    .line 3479
    .line 3480
    return-object p0

    .line 3481
    :cond_f2
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SEEKING_SPEED:Ljava/util/UUID;

    .line 3482
    .line 3483
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3484
    .line 3485
    .line 3486
    move-result v0

    .line 3487
    if-eqz v0, :cond_f3

    .line 3488
    .line 3489
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;

    .line 3490
    .line 3491
    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;-><init>(Ljava/lang/String;)V

    .line 3492
    .line 3493
    .line 3494
    return-object p0

    .line 3495
    :cond_f3
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PLAYING_ORDER:Ljava/util/UUID;

    .line 3496
    .line 3497
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3498
    .line 3499
    .line 3500
    move-result v0

    .line 3501
    if-eqz v0, :cond_f4

    .line 3502
    .line 3503
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PlayingOrderParser;

    .line 3504
    .line 3505
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PlayingOrderParser;-><init>()V

    .line 3506
    .line 3507
    .line 3508
    return-object p0

    .line 3509
    :cond_f4
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PLAYING_ORDERS_SUPPORTED:Ljava/util/UUID;

    .line 3510
    .line 3511
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3512
    .line 3513
    .line 3514
    move-result v0

    .line 3515
    if-eqz v0, :cond_f5

    .line 3516
    .line 3517
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PlayingOrdersSupportedParser;

    .line 3518
    .line 3519
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PlayingOrdersSupportedParser;-><init>()V

    .line 3520
    .line 3521
    .line 3522
    return-object p0

    .line 3523
    :cond_f5
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MEDIA_CONTROL_POINT:Ljava/util/UUID;

    .line 3524
    .line 3525
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3526
    .line 3527
    .line 3528
    move-result v0

    .line 3529
    if-eqz v0, :cond_f6

    .line 3530
    .line 3531
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/MediaControlPointParser;

    .line 3532
    .line 3533
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MediaControlPointParser;-><init>()V

    .line 3534
    .line 3535
    .line 3536
    return-object p0

    .line 3537
    :cond_f6
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MEDIA_CONTROL_POINT_OPCODES_SUPPORTED:Ljava/util/UUID;

    .line 3538
    .line 3539
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3540
    .line 3541
    .line 3542
    move-result v0

    .line 3543
    if-eqz v0, :cond_f7

    .line 3544
    .line 3545
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/MediaControlPointOpcodesSupportedParser;

    .line 3546
    .line 3547
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MediaControlPointOpcodesSupportedParser;-><init>()V

    .line 3548
    .line 3549
    .line 3550
    return-object p0

    .line 3551
    :cond_f7
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SEARCH_CONTROL_POINT:Ljava/util/UUID;

    .line 3552
    .line 3553
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3554
    .line 3555
    .line 3556
    move-result v0

    .line 3557
    if-eqz v0, :cond_f8

    .line 3558
    .line 3559
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SearchControlPointParser;

    .line 3560
    .line 3561
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SearchControlPointParser;-><init>()V

    .line 3562
    .line 3563
    .line 3564
    return-object p0

    .line 3565
    :cond_f8
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ACCESSORY_MANUFACTURER_NAME:Ljava/util/UUID;

    .line 3566
    .line 3567
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3568
    .line 3569
    .line 3570
    move-result v0

    .line 3571
    if-nez v0, :cond_103

    .line 3572
    .line 3573
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ACCESSORY_MODEL_NAME:Ljava/util/UUID;

    .line 3574
    .line 3575
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3576
    .line 3577
    .line 3578
    move-result v0

    .line 3579
    if-eqz v0, :cond_f9

    .line 3580
    .line 3581
    goto/16 :goto_2

    .line 3582
    .line 3583
    :cond_f9
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ACCESSORY_FW_VERSION:Ljava/util/UUID;

    .line 3584
    .line 3585
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3586
    .line 3587
    .line 3588
    move-result v0

    .line 3589
    if-nez v0, :cond_102

    .line 3590
    .line 3591
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ACCESSORY_FIND_MY_VERSION:Ljava/util/UUID;

    .line 3592
    .line 3593
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3594
    .line 3595
    .line 3596
    move-result v0

    .line 3597
    if-eqz v0, :cond_fa

    .line 3598
    .line 3599
    goto :goto_1

    .line 3600
    :cond_fa
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ACCESSORY_BATTERY_TYPE:Ljava/util/UUID;

    .line 3601
    .line 3602
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3603
    .line 3604
    .line 3605
    move-result v0

    .line 3606
    if-eqz v0, :cond_fb

    .line 3607
    .line 3608
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AccessoryBatteryTypeParser;

    .line 3609
    .line 3610
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AccessoryBatteryTypeParser;-><init>()V

    .line 3611
    .line 3612
    .line 3613
    return-object p0

    .line 3614
    :cond_fb
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ACCESSORY_BATTERY_STATE:Ljava/util/UUID;

    .line 3615
    .line 3616
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3617
    .line 3618
    .line 3619
    move-result v0

    .line 3620
    if-eqz v0, :cond_fc

    .line 3621
    .line 3622
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AccessoryBatteryStateParser;

    .line 3623
    .line 3624
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AccessoryBatteryStateParser;-><init>()V

    .line 3625
    .line 3626
    .line 3627
    return-object p0

    .line 3628
    :cond_fc
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MDS_DATA_URI_CHARACTERISTIC:Ljava/util/UUID;

    .line 3629
    .line 3630
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3631
    .line 3632
    .line 3633
    move-result v0

    .line 3634
    if-nez v0, :cond_101

    .line 3635
    .line 3636
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MDS_AUTHORIZATION_CHARACTERISTIC:Ljava/util/UUID;

    .line 3637
    .line 3638
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3639
    .line 3640
    .line 3641
    move-result v0

    .line 3642
    if-eqz v0, :cond_fd

    .line 3643
    .line 3644
    goto :goto_0

    .line 3645
    :cond_fd
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PLX_FEATURES:Ljava/util/UUID;

    .line 3646
    .line 3647
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3648
    .line 3649
    .line 3650
    move-result v0

    .line 3651
    if-eqz v0, :cond_fe

    .line 3652
    .line 3653
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXFeaturesParser;

    .line 3654
    .line 3655
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXFeaturesParser;-><init>()V

    .line 3656
    .line 3657
    .line 3658
    return-object p0

    .line 3659
    :cond_fe
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PLX_SPOT_CHECK_MEASUREMENT:Ljava/util/UUID;

    .line 3660
    .line 3661
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3662
    .line 3663
    .line 3664
    move-result v0

    .line 3665
    if-eqz v0, :cond_ff

    .line 3666
    .line 3667
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXSpotCheckParser;

    .line 3668
    .line 3669
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXSpotCheckParser;-><init>()V

    .line 3670
    .line 3671
    .line 3672
    return-object p0

    .line 3673
    :cond_ff
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PLX_CONTINUOUS_MEASUREMENT:Ljava/util/UUID;

    .line 3674
    .line 3675
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3676
    .line 3677
    .line 3678
    move-result p0

    .line 3679
    if-eqz p0, :cond_100

    .line 3680
    .line 3681
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXContinuousMeasurementParser;

    .line 3682
    .line 3683
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXContinuousMeasurementParser;-><init>()V

    .line 3684
    .line 3685
    .line 3686
    return-object p0

    .line 3687
    :cond_100
    return-object v2

    .line 3688
    :cond_101
    :goto_0
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 3689
    .line 3690
    return-object p0

    .line 3691
    :cond_102
    :goto_1
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/AccessoryVersionParser;

    .line 3692
    .line 3693
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AccessoryVersionParser;-><init>()V

    .line 3694
    .line 3695
    .line 3696
    return-object p0

    .line 3697
    :cond_103
    :goto_2
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 3698
    .line 3699
    return-object p0

    .line 3700
    :cond_104
    :goto_3
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/DurationParser;

    .line 3701
    .line 3702
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DurationParser;-><init>()V

    .line 3703
    .line 3704
    .line 3705
    return-object p0

    .line 3706
    :cond_105
    :goto_4
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 3707
    .line 3708
    return-object p0

    .line 3709
    :cond_106
    :goto_5
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 3710
    .line 3711
    return-object p0

    .line 3712
    :cond_107
    :goto_6
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/MicrobitButtonStateParser;

    .line 3713
    .line 3714
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MicrobitButtonStateParser;-><init>()V

    .line 3715
    .line 3716
    .line 3717
    return-object p0

    .line 3718
    :cond_108
    :goto_7
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;

    .line 3719
    .line 3720
    invoke-direct {p0, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;-><init>(Ljava/lang/String;)V

    .line 3721
    .line 3722
    .line 3723
    return-object p0

    .line 3724
    :cond_109
    :goto_8
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorValueParser;

    .line 3725
    .line 3726
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorValueParser;-><init>()V

    .line 3727
    .line 3728
    .line 3729
    return-object p0

    .line 3730
    :cond_10a
    :goto_9
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 3731
    .line 3732
    return-object p0

    .line 3733
    :cond_10b
    :goto_a
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuButtonlessParser;

    .line 3734
    .line 3735
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuButtonlessParser;-><init>()V

    .line 3736
    .line 3737
    .line 3738
    return-object p0

    .line 3739
    :cond_10c
    :goto_b
    new-instance p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;

    .line 3740
    .line 3741
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;-><init>()V

    .line 3742
    .line 3743
    .line 3744
    return-object p0
.end method

.method public static getValueAsString(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v0, v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    if-nez p3, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 p3, 0x1

    .line 33
    if-ne p2, p3, :cond_3

    .line 34
    .line 35
    sget-object p2, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->STRING_PARSER:Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;

    .line 36
    .line 37
    invoke-virtual {p2, p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object p3, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->mParsers:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->getParser(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_4
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-interface {v1, p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_5
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CHARACTERISTIC_PRESENTATION_FORMAT:Ljava/util/UUID;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    :try_start_1
    invoke-static {p1, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicPresentationFormatParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    return-object p0

    .line 87
    :catch_0
    :cond_6
    :try_start_2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    return-object p0

    .line 92
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string p2, "Invalid data syntax: "

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
