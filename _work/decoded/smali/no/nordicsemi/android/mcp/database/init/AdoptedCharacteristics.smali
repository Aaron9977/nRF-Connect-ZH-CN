.class public Lno/nordicsemi/android/mcp/database/init/AdoptedCharacteristics;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static initialize(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v0, "Alert Category ID"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.alert_category_id"

    .line 4
    .line 5
    const-wide/16 v2, 0x2a43

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Alert Category ID Bit Mask"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.alert_category_id_bit_mask"

    .line 13
    .line 14
    const-wide/16 v2, 0x2a42

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Alert Level"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.alert_level"

    .line 22
    .line 23
    const-wide/16 v2, 0x2a06

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Alert Notification Control Point"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.alert_notification_control_point"

    .line 31
    .line 32
    const-wide/16 v2, 0x2a44

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Alert Status"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.characteristic.alert_status"

    .line 40
    .line 41
    const-wide/16 v2, 0x2a3f

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Appearance"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.characteristic.gap.appearance"

    .line 49
    .line 50
    const-wide/16 v2, 0x2a01

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Battery Level"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.characteristic.battery_level"

    .line 58
    .line 59
    const-wide/16 v2, 0x2a19

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "Blood Pressure Feature"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.characteristic.blood_pressure_feature"

    .line 67
    .line 68
    const-wide/16 v2, 0x2a49

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "Blood Pressure Measurement"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.characteristic.blood_pressure_measurement"

    .line 76
    .line 77
    const-wide/16 v2, 0x2a35

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "Body Sensor Location"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.characteristic.body_sensor_location"

    .line 85
    .line 86
    const-wide/16 v2, 0x2a38

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const-string v0, "Boot Keyboard Input Report"

    .line 92
    .line 93
    const-string v1, "org.bluetooth.characteristic.boot_keyboard_input_report"

    .line 94
    .line 95
    const-wide/16 v2, 0x2a22

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v0, "Boot Keyboard Output Report"

    .line 101
    .line 102
    const-string v1, "org.bluetooth.characteristic.boot_keyboard_output_report"

    .line 103
    .line 104
    const-wide/16 v2, 0x2a32

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    const-string v0, "Boot Mouse Input Report"

    .line 110
    .line 111
    const-string v1, "org.bluetooth.characteristic.boot_mouse_input_report"

    .line 112
    .line 113
    const-wide/16 v2, 0x2a33

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    const-string v0, "CSC Feature"

    .line 119
    .line 120
    const-string v1, "org.bluetooth.characteristic.csc_feature"

    .line 121
    .line 122
    const-wide/16 v2, 0x2a5c

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    const-string v0, "CSC Measurement"

    .line 128
    .line 129
    const-string v1, "org.bluetooth.characteristic.csc_measurement"

    .line 130
    .line 131
    const-wide/16 v2, 0x2a5b

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    const-string v0, "Current Time"

    .line 137
    .line 138
    const-string v1, "org.bluetooth.characteristic.current_time"

    .line 139
    .line 140
    const-wide/16 v2, 0x2a2b

    .line 141
    .line 142
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v0, "Cycling Power Control Point"

    .line 146
    .line 147
    const-string v1, "org.bluetooth.characteristic.cycling_power_control_point"

    .line 148
    .line 149
    const-wide/16 v2, 0x2a66

    .line 150
    .line 151
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string v0, "Cycling Power Feature"

    .line 155
    .line 156
    const-string v1, "org.bluetooth.characteristic.cycling_power_feature"

    .line 157
    .line 158
    const-wide/16 v2, 0x2a65

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    const-string v0, "Cycling Power Measurement"

    .line 164
    .line 165
    const-string v1, "org.bluetooth.cycling_power_measurement"

    .line 166
    .line 167
    const-wide/16 v2, 0x2a63

    .line 168
    .line 169
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    const-string v0, "Cycling Power Vector"

    .line 173
    .line 174
    const-string v1, "org.bluetooth.characteristic.cycling_power_vector"

    .line 175
    .line 176
    const-wide/16 v2, 0x2a64

    .line 177
    .line 178
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    const-string v0, "Date Time"

    .line 182
    .line 183
    const-string v1, "org.bluetooth.characteristic.date_time"

    .line 184
    .line 185
    const-wide/16 v2, 0x2a08

    .line 186
    .line 187
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    const-string v0, "Day Date Time"

    .line 191
    .line 192
    const-string v1, "org.bluetooth.characteristic.day_date_time"

    .line 193
    .line 194
    const-wide/16 v2, 0x2a0a

    .line 195
    .line 196
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    const-string v0, "Day of Week"

    .line 200
    .line 201
    const-string v1, "org.bluetooth.characteristic.day_of_week"

    .line 202
    .line 203
    const-wide/16 v2, 0x2a09

    .line 204
    .line 205
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-wide/16 v2, 0x2a00

    .line 214
    .line 215
    const-string v4, "Device Name"

    .line 216
    .line 217
    const-string v5, "org.bluetooth.characteristic.gap.device_name"

    .line 218
    .line 219
    move-object v1, p0

    .line 220
    move-object v6, v0

    .line 221
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 222
    .line 223
    .line 224
    const-string v1, "DST Offset"

    .line 225
    .line 226
    const-string v2, "org.bluetooth.characteristic.dst_offset"

    .line 227
    .line 228
    const-wide/16 v3, 0x2a0d

    .line 229
    .line 230
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    const-string v1, "Exact Time 256"

    .line 234
    .line 235
    const-string v2, "org.bluetooth.characteristic.exact_time_256"

    .line 236
    .line 237
    const-wide/16 v3, 0x2a0c

    .line 238
    .line 239
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 240
    .line 241
    .line 242
    const-wide/16 v2, 0x2a26

    .line 243
    .line 244
    const-string v4, "Firmware Revision String"

    .line 245
    .line 246
    const-string v5, "org.bluetooth.characteristic.firmware_revision_string"

    .line 247
    .line 248
    move-object v1, p0

    .line 249
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 250
    .line 251
    .line 252
    const-string v1, "Glucose Feature"

    .line 253
    .line 254
    const-string v2, "org.bluetooth.characteristic.glucose_feature"

    .line 255
    .line 256
    const-wide/16 v3, 0x2a51

    .line 257
    .line 258
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    const-string v1, "Glucose Measurement"

    .line 262
    .line 263
    const-string v2, "org.bluetooth.characteristic.glucose_measurement"

    .line 264
    .line 265
    const-wide/16 v3, 0x2a18

    .line 266
    .line 267
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 268
    .line 269
    .line 270
    const-string v1, "Glucose Measurement Context"

    .line 271
    .line 272
    const-string v2, "org.bluetooth.characteristic.glucose_measurement_context"

    .line 273
    .line 274
    const-wide/16 v3, 0x2a34

    .line 275
    .line 276
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 277
    .line 278
    .line 279
    const-wide/16 v2, 0x2a27

    .line 280
    .line 281
    const-string v4, "Hardware Revision String"

    .line 282
    .line 283
    const-string v5, "org.bluetooth.characteristic.hardware_revision_string"

    .line 284
    .line 285
    move-object v1, p0

    .line 286
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 287
    .line 288
    .line 289
    const-string v1, "Heart Rate Control Point"

    .line 290
    .line 291
    const-string v2, "org.bluetooth.characteristic.heart_rate_control_point"

    .line 292
    .line 293
    const-wide/16 v3, 0x2a39

    .line 294
    .line 295
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    const-string v1, "Heart Rate Measurement"

    .line 299
    .line 300
    const-string v2, "org.bluetooth.characteristic.heart_rate_measurement"

    .line 301
    .line 302
    const-wide/16 v3, 0x2a37

    .line 303
    .line 304
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 305
    .line 306
    .line 307
    const-string v1, "HID Control Point"

    .line 308
    .line 309
    const-string v2, "org.bluetooth.characteristic.hid_control_point"

    .line 310
    .line 311
    const-wide/16 v3, 0x2a4c

    .line 312
    .line 313
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 314
    .line 315
    .line 316
    const-string v1, "HID Information"

    .line 317
    .line 318
    const-string v2, "org.bluetooth.characteristic.hid_information"

    .line 319
    .line 320
    const-wide/16 v3, 0x2a4a

    .line 321
    .line 322
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 323
    .line 324
    .line 325
    const-string v1, "IEEE 11073-20601 Regulatory Certification Data List"

    .line 326
    .line 327
    const-string v2, "org.bluetooth.characteristic.ieee_11073-20601_regulatory_certification_data_list"

    .line 328
    .line 329
    const-wide/16 v3, 0x2a2a

    .line 330
    .line 331
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 332
    .line 333
    .line 334
    const-string v1, "Intermediate Cuff Pressure"

    .line 335
    .line 336
    const-string v2, "org.bluetooth.characteristic.intermediate_blood_pressure"

    .line 337
    .line 338
    const-wide/16 v3, 0x2a36

    .line 339
    .line 340
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 341
    .line 342
    .line 343
    const-string v1, "Intermediate Temperature"

    .line 344
    .line 345
    const-string v2, "org.bluetooth.characteristic.intermediate_temperature"

    .line 346
    .line 347
    const-wide/16 v3, 0x2a1e

    .line 348
    .line 349
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 350
    .line 351
    .line 352
    const-string v1, "LN Control Point"

    .line 353
    .line 354
    const-string v2, "org.bluetooth.ln_control_point"

    .line 355
    .line 356
    const-wide/16 v3, 0x2a6b

    .line 357
    .line 358
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 359
    .line 360
    .line 361
    const-string v1, "LN Feature"

    .line 362
    .line 363
    const-string v2, "org.bluetooth.characteristic.ln_feature"

    .line 364
    .line 365
    const-wide/16 v3, 0x2a6a

    .line 366
    .line 367
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    const-string v1, "Local Time Information"

    .line 371
    .line 372
    const-string v2, "org.bluetooth.characteristic.local_time_information"

    .line 373
    .line 374
    const-wide/16 v3, 0x2a0f

    .line 375
    .line 376
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 377
    .line 378
    .line 379
    const-string v1, "Location and Speed"

    .line 380
    .line 381
    const-string v2, "org.bluetooth.location_and_speed"

    .line 382
    .line 383
    const-wide/16 v3, 0x2a67

    .line 384
    .line 385
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 386
    .line 387
    .line 388
    const-wide/16 v2, 0x2a29

    .line 389
    .line 390
    const-string v4, "Manufacturer Name String"

    .line 391
    .line 392
    const-string v5, "org.bluetooth.characteristic.manufacturer_name_string"

    .line 393
    .line 394
    move-object v1, p0

    .line 395
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 396
    .line 397
    .line 398
    const-string v1, "Measurement Interval"

    .line 399
    .line 400
    const-string v2, "org.bluetooth.characteristic.measurement_interval"

    .line 401
    .line 402
    const-wide/16 v3, 0x2a21

    .line 403
    .line 404
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 405
    .line 406
    .line 407
    const-wide/16 v2, 0x2a24

    .line 408
    .line 409
    const-string v4, "Model Number String"

    .line 410
    .line 411
    const-string v5, "org.bluetooth.characteristic.model_number_string"

    .line 412
    .line 413
    move-object v1, p0

    .line 414
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 415
    .line 416
    .line 417
    const-string v1, "Navigation"

    .line 418
    .line 419
    const-string v2, "org.bluetooth.characteristic.navigation"

    .line 420
    .line 421
    const-wide/16 v3, 0x2a68

    .line 422
    .line 423
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 424
    .line 425
    .line 426
    const-string v1, "New Alert"

    .line 427
    .line 428
    const-string v2, "org.bluetooth.characteristic.new_alert"

    .line 429
    .line 430
    const-wide/16 v3, 0x2a46

    .line 431
    .line 432
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 433
    .line 434
    .line 435
    const-string v1, "Peripheral Preferred Connection Parameters"

    .line 436
    .line 437
    const-string v2, "org.bluetooth.characteristic.gap.peripheral_preferred_connection_parameters"

    .line 438
    .line 439
    const-wide/16 v3, 0x2a04

    .line 440
    .line 441
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 442
    .line 443
    .line 444
    const-string v1, "Peripheral Privacy Flag"

    .line 445
    .line 446
    const-string v2, "org.bluetooth.characteristic.gap.peripheral_privacy_flag"

    .line 447
    .line 448
    const-wide/16 v3, 0x2a02

    .line 449
    .line 450
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 451
    .line 452
    .line 453
    const-string v1, "PnP ID"

    .line 454
    .line 455
    const-string v2, "org.bluetooth.characteristic.pnp_id"

    .line 456
    .line 457
    const-wide/16 v3, 0x2a50

    .line 458
    .line 459
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 460
    .line 461
    .line 462
    const-string v1, "Position Quality"

    .line 463
    .line 464
    const-string v2, "org.bluetooth.position_quality"

    .line 465
    .line 466
    const-wide/16 v3, 0x2a69

    .line 467
    .line 468
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 469
    .line 470
    .line 471
    const-string v1, "Protocol Mode"

    .line 472
    .line 473
    const-string v2, "org.bluetooth.characteristic.protocol_mode"

    .line 474
    .line 475
    const-wide/16 v3, 0x2a4e

    .line 476
    .line 477
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 478
    .line 479
    .line 480
    const-string v1, "Reconnection Address"

    .line 481
    .line 482
    const-string v2, "org.bluetooth.characteristic.gap.reconnection_address"

    .line 483
    .line 484
    const-wide/16 v3, 0x2a03

    .line 485
    .line 486
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 487
    .line 488
    .line 489
    const-string v1, "Record Access Control Point"

    .line 490
    .line 491
    const-string v2, "org.bluetooth.characteristic.record_access_control_point"

    .line 492
    .line 493
    const-wide/16 v3, 0x2a52

    .line 494
    .line 495
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 496
    .line 497
    .line 498
    const-string v1, "Reference Time Information"

    .line 499
    .line 500
    const-string v2, "org.bluetooth.characteristic.reference_time_information"

    .line 501
    .line 502
    const-wide/16 v3, 0x2a14

    .line 503
    .line 504
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 505
    .line 506
    .line 507
    const-string v1, "Report"

    .line 508
    .line 509
    const-string v2, "org.bluetooth.characteristic.report"

    .line 510
    .line 511
    const-wide/16 v3, 0x2a4d

    .line 512
    .line 513
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 514
    .line 515
    .line 516
    const-string v1, "Report Map"

    .line 517
    .line 518
    const-string v2, "org.bluetooth.characteristic.report_map"

    .line 519
    .line 520
    const-wide/16 v3, 0x2a4b

    .line 521
    .line 522
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 523
    .line 524
    .line 525
    const-string v1, "Ringer Control Point"

    .line 526
    .line 527
    const-string v2, "org.bluetooth.characteristic.ringer_control_point"

    .line 528
    .line 529
    const-wide/16 v3, 0x2a40

    .line 530
    .line 531
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 532
    .line 533
    .line 534
    const-string v1, "Ringer Setting"

    .line 535
    .line 536
    const-string v2, "org.bluetooth.characteristic.ringer_setting"

    .line 537
    .line 538
    const-wide/16 v3, 0x2a41

    .line 539
    .line 540
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 541
    .line 542
    .line 543
    const-string v1, "RSC Feature"

    .line 544
    .line 545
    const-string v2, "org.bluetooth.characteristic.rsc_feature"

    .line 546
    .line 547
    const-wide/16 v3, 0x2a54

    .line 548
    .line 549
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 550
    .line 551
    .line 552
    const-string v1, "RSC Measurement"

    .line 553
    .line 554
    const-string v2, "org.bluetooth.characteristic.rsc_measurement"

    .line 555
    .line 556
    const-wide/16 v3, 0x2a53

    .line 557
    .line 558
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 559
    .line 560
    .line 561
    const-string v1, "SC Control Point"

    .line 562
    .line 563
    const-string v2, "org.bluetooth.characteristic.sc_control_point"

    .line 564
    .line 565
    const-wide/16 v3, 0x2a55

    .line 566
    .line 567
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 568
    .line 569
    .line 570
    const-string v1, "Scan Interval Window"

    .line 571
    .line 572
    const-string v2, "org.bluetooth.characteristic.scan_interval_window"

    .line 573
    .line 574
    const-wide/16 v3, 0x2a4f

    .line 575
    .line 576
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 577
    .line 578
    .line 579
    const-string v1, "Scan Refresh"

    .line 580
    .line 581
    const-string v2, "org.bluetooth.characteristic.scan_refresh"

    .line 582
    .line 583
    const-wide/16 v3, 0x2a31

    .line 584
    .line 585
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 586
    .line 587
    .line 588
    const-string v1, "Sensor Location"

    .line 589
    .line 590
    const-string v2, "org.bluetooth.characteristic.sensor_location"

    .line 591
    .line 592
    const-wide/16 v3, 0x2a5d

    .line 593
    .line 594
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 595
    .line 596
    .line 597
    const-wide/16 v2, 0x2a25

    .line 598
    .line 599
    const-string v4, "Serial Number String"

    .line 600
    .line 601
    const-string v5, "org.bluetooth.characteristic.serial_number_string"

    .line 602
    .line 603
    move-object v1, p0

    .line 604
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 605
    .line 606
    .line 607
    const-string v1, "Service Changed"

    .line 608
    .line 609
    const-string v2, "org.bluetooth.characteristic.gatt.service_changed"

    .line 610
    .line 611
    const-wide/16 v3, 0x2a05

    .line 612
    .line 613
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 614
    .line 615
    .line 616
    const-wide/16 v2, 0x2a28

    .line 617
    .line 618
    const-string v4, "Software Revision String"

    .line 619
    .line 620
    const-string v5, "org.bluetooth.characteristic.software_revision_string"

    .line 621
    .line 622
    move-object v1, p0

    .line 623
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 624
    .line 625
    .line 626
    const-string v0, "Supported New Alert Category"

    .line 627
    .line 628
    const-string v1, "org.bluetooth.characteristic.supported_new_alert_category"

    .line 629
    .line 630
    const-wide/16 v2, 0x2a47

    .line 631
    .line 632
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 633
    .line 634
    .line 635
    const-string v0, "Supported Unread Alert Category"

    .line 636
    .line 637
    const-string v1, "org.bluetooth.characteristic.supported_unread_alert_category"

    .line 638
    .line 639
    const-wide/16 v2, 0x2a48

    .line 640
    .line 641
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 642
    .line 643
    .line 644
    const-string v0, "System ID"

    .line 645
    .line 646
    const-string v1, "org.bluetooth.characteristic.system_id"

    .line 647
    .line 648
    const-wide/16 v2, 0x2a23

    .line 649
    .line 650
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 651
    .line 652
    .line 653
    const-string v0, "Temperature Measurement"

    .line 654
    .line 655
    const-string v1, "org.bluetooth.characteristic.temperature_measurement"

    .line 656
    .line 657
    const-wide/16 v2, 0x2a1c

    .line 658
    .line 659
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 660
    .line 661
    .line 662
    const-string v0, "Temperature Type"

    .line 663
    .line 664
    const-string v1, "org.bluetooth.characteristic.temperature_type"

    .line 665
    .line 666
    const-wide/16 v2, 0x2a1d

    .line 667
    .line 668
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 669
    .line 670
    .line 671
    const-string v0, "Time Accuracy"

    .line 672
    .line 673
    const-string v1, "org.bluetooth.characteristic.time_accuracy"

    .line 674
    .line 675
    const-wide/16 v2, 0x2a12

    .line 676
    .line 677
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 678
    .line 679
    .line 680
    const-string v0, "Time Source"

    .line 681
    .line 682
    const-string v1, "org.bluetooth.characteristic.time_source"

    .line 683
    .line 684
    const-wide/16 v2, 0x2a13

    .line 685
    .line 686
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 687
    .line 688
    .line 689
    const-string v0, "Time Update Control Point"

    .line 690
    .line 691
    const-string v1, "org.bluetooth.characteristic.time_update_control_point"

    .line 692
    .line 693
    const-wide/16 v2, 0x2a16

    .line 694
    .line 695
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 696
    .line 697
    .line 698
    const-string v0, "Time Update State"

    .line 699
    .line 700
    const-string v1, "org.bluetooth.characteristic.time_update_state"

    .line 701
    .line 702
    const-wide/16 v2, 0x2a17

    .line 703
    .line 704
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 705
    .line 706
    .line 707
    const-string v0, "Time with DST"

    .line 708
    .line 709
    const-string v1, "org.bluetooth.characteristic.time_with_dst"

    .line 710
    .line 711
    const-wide/16 v2, 0x2a11

    .line 712
    .line 713
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 714
    .line 715
    .line 716
    const-string v0, "Time Zone"

    .line 717
    .line 718
    const-string v1, "org.bluetooth.characteristic.time_zone"

    .line 719
    .line 720
    const-wide/16 v2, 0x2a0e

    .line 721
    .line 722
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 723
    .line 724
    .line 725
    const-string v0, "Tx Power Level"

    .line 726
    .line 727
    const-string v1, "org.bluetooth.characteristic.tx_power_level"

    .line 728
    .line 729
    const-wide/16 v2, 0x2a07

    .line 730
    .line 731
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 732
    .line 733
    .line 734
    const-string v0, "Unread Alert Status"

    .line 735
    .line 736
    const-string v1, "org.bluetooth.characteristic.unread_alert_status"

    .line 737
    .line 738
    const-wide/16 v2, 0x2a45

    .line 739
    .line 740
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 741
    .line 742
    .line 743
    return-void
.end method

.method public static initializeDBVersion_1_11(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v0, "Aerobic Heart Rate Lower Limit"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.aerobic_heart_rate_lower_limit"

    .line 4
    .line 5
    const-wide/16 v2, 0x2a7e

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Aerobic Heart Rate Upper Limit"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.aerobic_heart_rate_upper_limit"

    .line 13
    .line 14
    const-wide/16 v2, 0x2a84

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Aerobic Threshold"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.aerobic_threshold"

    .line 22
    .line 23
    const-wide/16 v2, 0x2a7f

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Age"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.age"

    .line 31
    .line 32
    const-wide/16 v2, 0x2a80

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Anaerobic Heart Rate Lower Limit"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.characteristic.anaerobic_heart_rate_lower_limit"

    .line 40
    .line 41
    const-wide/16 v2, 0x2a81

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Anaerobic Heart Rate Upper Limit"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.characteristic.anaerobic_heart_rate_upper_limit"

    .line 49
    .line 50
    const-wide/16 v2, 0x2a82

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Anaerobic Threshold"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.characteristic.anaerobic_threshold"

    .line 58
    .line 59
    const-wide/16 v2, 0x2a83

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "Database Change Increment"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.characteristic.database_change_increment"

    .line 67
    .line 68
    const-wide/16 v2, 0x2a99

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "Date of Birth"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.characteristic.date_of_birth"

    .line 76
    .line 77
    const-wide/16 v2, 0x2a85

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "Date of Threshold Assessment"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.characteristic.date_of_threshold_assessment"

    .line 85
    .line 86
    const-wide/16 v2, 0x2a86

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-wide/16 v2, 0x2a87

    .line 97
    .line 98
    const-string v4, "Email Address"

    .line 99
    .line 100
    const-string v5, "org.bluetooth.characteristic.email_address"

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    move-object v6, v0

    .line 104
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 105
    .line 106
    .line 107
    const-string v1, "Fat Burn Heart Rate Lower Limit"

    .line 108
    .line 109
    const-string v2, "org.bluetooth.characteristic.fat_burn_heart_rate_lower_limit"

    .line 110
    .line 111
    const-wide/16 v3, 0x2a88

    .line 112
    .line 113
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    const-string v1, "Fat Burn Heart Rate Upper Limit"

    .line 117
    .line 118
    const-string v2, "org.bluetooth.characteristic.fat_burn_heart_rate_upper_limit"

    .line 119
    .line 120
    const-wide/16 v3, 0x2a89

    .line 121
    .line 122
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    const-wide/16 v2, 0x2a8a

    .line 126
    .line 127
    const-string v4, "First Name"

    .line 128
    .line 129
    const-string v5, "org.bluetooth.characteristic.first_name"

    .line 130
    .line 131
    move-object v1, p0

    .line 132
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 133
    .line 134
    .line 135
    const-string v1, "Five Zone Heart Rate Limits"

    .line 136
    .line 137
    const-string v2, "org.bluetooth.characteristic.five_zone_heart_rate_limits"

    .line 138
    .line 139
    const-wide/16 v3, 0x2a8b

    .line 140
    .line 141
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    const-string v1, "Gender"

    .line 145
    .line 146
    const-string v2, "org.bluetooth.characteristic.gender"

    .line 147
    .line 148
    const-wide/16 v3, 0x2a8c

    .line 149
    .line 150
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    const-string v1, "Heart Rate Max"

    .line 154
    .line 155
    const-string v2, "org.bluetooth.characteristic.heart_rate_max"

    .line 156
    .line 157
    const-wide/16 v3, 0x2a8d

    .line 158
    .line 159
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    const-string v1, "Height"

    .line 163
    .line 164
    const-string v2, "org.bluetooth.characteristic.height"

    .line 165
    .line 166
    const-wide/16 v3, 0x2a8e

    .line 167
    .line 168
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    const-string v1, "Hip Circumference"

    .line 172
    .line 173
    const-string v2, "org.bluetooth.characteristic.hip_circumference"

    .line 174
    .line 175
    const-wide/16 v3, 0x2a8f

    .line 176
    .line 177
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    const-wide/16 v2, 0x2aa2

    .line 181
    .line 182
    const-string v4, "Language"

    .line 183
    .line 184
    const-string v5, "org.bluetooth.characteristic.language"

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 188
    .line 189
    .line 190
    const-wide/16 v2, 0x2a90

    .line 191
    .line 192
    const-string v4, "Last Name"

    .line 193
    .line 194
    const-string v5, "org.bluetooth.characteristic.last_name"

    .line 195
    .line 196
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 197
    .line 198
    .line 199
    const-string v0, "Maximum Recommended Heart Rate"

    .line 200
    .line 201
    const-string v1, "org.bluetooth.characteristic.maximum_recommended_heart_rate"

    .line 202
    .line 203
    const-wide/16 v2, 0x2a91

    .line 204
    .line 205
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    const-string v0, "Resting Heart Rate"

    .line 209
    .line 210
    const-string v1, "org.bluetooth.characteristic.resting_heart_rate"

    .line 211
    .line 212
    const-wide/16 v2, 0x2a92

    .line 213
    .line 214
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    const-string v0, "Sport Type for Aerobic and Anaerobic Thresholds"

    .line 218
    .line 219
    const-string v1, "org.bluetooth.characteristic.sport_type_for_aerobic_and_anaerobic_thresholds"

    .line 220
    .line 221
    const-wide/16 v2, 0x2a93

    .line 222
    .line 223
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    const-string v0, "Two Zone Heart Rate Limit"

    .line 227
    .line 228
    const-string v1, "org.bluetooth.characteristic.two_zone_heart_rate_limit"

    .line 229
    .line 230
    const-wide/16 v2, 0x2a95

    .line 231
    .line 232
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    const-string v0, "User Index"

    .line 236
    .line 237
    const-string v1, "org.bluetooth.characteristic.user_index"

    .line 238
    .line 239
    const-wide/16 v2, 0x2a9a

    .line 240
    .line 241
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    const-string v0, "VO2 Max"

    .line 245
    .line 246
    const-string v1, "org.bluetooth.characteristic.vo2_max"

    .line 247
    .line 248
    const-wide/16 v2, 0x2a96

    .line 249
    .line 250
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    const-string v0, "Waist Circumference"

    .line 254
    .line 255
    const-string v1, "org.bluetooth.characteristic.waist_circumference"

    .line 256
    .line 257
    const-wide/16 v2, 0x2a97

    .line 258
    .line 259
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    const-string v0, "Weight"

    .line 263
    .line 264
    const-string v1, "org.bluetooth.characteristic.weight"

    .line 265
    .line 266
    const-wide/16 v2, 0x2a98

    .line 267
    .line 268
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public static initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v0, "Altitude"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.altitude"

    .line 4
    .line 5
    const-wide/16 v2, 0x2ab3

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Apparent Wind Direction "

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.apparent_wind_direction"

    .line 13
    .line 14
    const-wide/16 v2, 0x2a73

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Apparent Wind Speed"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.apparent_wind_speed"

    .line 22
    .line 23
    const-wide/16 v2, 0x2a72

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Barometric Pressure Trend"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.barometric_pressure_trend"

    .line 31
    .line 32
    const-wide/16 v2, 0x2aa3

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Body Composition Feature"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.characteristic.body_composition_feature"

    .line 40
    .line 41
    const-wide/16 v2, 0x2a9b

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Body Composition Measurement"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.characteristic.body_composition_measurement"

    .line 49
    .line 50
    const-wide/16 v2, 0x2a9c

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Bond Management Control Point"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.characteristic.bond_management_control_point"

    .line 58
    .line 59
    const-wide/16 v2, 0x2aa4

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "Bond Management Feature"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.characteristic.bond_management_feature"

    .line 67
    .line 68
    const-wide/16 v2, 0x2aa5

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "Central Address Resolution"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.characteristic.gap.central_address_resolution_support"

    .line 76
    .line 77
    const-wide/16 v2, 0x2aa6

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "CGM Feature"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.characteristic.cgm_feature"

    .line 85
    .line 86
    const-wide/16 v2, 0x2aa8

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const-string v0, "CGM Measurement"

    .line 92
    .line 93
    const-string v1, "org.bluetooth.characteristic.cgm_measurement"

    .line 94
    .line 95
    const-wide/16 v2, 0x2aa7

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v0, "CGM Session Run Time"

    .line 101
    .line 102
    const-string v1, "org.bluetooth.characteristic.cgm_session_run_time"

    .line 103
    .line 104
    const-wide/16 v2, 0x2aab

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    const-string v0, "CGM Session Start Time"

    .line 110
    .line 111
    const-string v1, "org.bluetooth.characteristic.cgm_session_start_time"

    .line 112
    .line 113
    const-wide/16 v2, 0x2aaa

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    const-string v0, "CGM Specific Ops Control Point"

    .line 119
    .line 120
    const-string v1, "org.bluetooth.characteristic.cgm_specific_ops_control_point"

    .line 121
    .line 122
    const-wide/16 v2, 0x2aac

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    const-string v0, "CGM Status"

    .line 128
    .line 129
    const-string v1, "org.bluetooth.characteristic.cgm_status"

    .line 130
    .line 131
    const-wide/16 v2, 0x2aa9

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    const-string v0, "Descriptor Value Changed"

    .line 137
    .line 138
    const-string v1, "org.bluetooth.characteristic.descriptor_value_changed"

    .line 139
    .line 140
    const-wide/16 v2, 0x2a7d

    .line 141
    .line 142
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v0, "Dew Point"

    .line 146
    .line 147
    const-string v1, "org.bluetooth.characteristic.dew_point"

    .line 148
    .line 149
    const-wide/16 v2, 0x2a7b

    .line 150
    .line 151
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string v0, "Elevation"

    .line 155
    .line 156
    const-string v1, "org.bluetooth.characteristic.elevation"

    .line 157
    .line 158
    const-wide/16 v2, 0x2a6c

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    const-string v0, "Floor Number"

    .line 164
    .line 165
    const-string v1, "org.bluetooth.characteristic.floor_number"

    .line 166
    .line 167
    const-wide/16 v2, 0x2ab2

    .line 168
    .line 169
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    const-string v0, "Gust Factor"

    .line 173
    .line 174
    const-string v1, "org.bluetooth.characteristic.gust_factor"

    .line 175
    .line 176
    const-wide/16 v2, 0x2a74

    .line 177
    .line 178
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    const-string v0, "Heat Index"

    .line 182
    .line 183
    const-string v1, "org.bluetooth.characteristic.heat_index"

    .line 184
    .line 185
    const-wide/16 v2, 0x2a7a

    .line 186
    .line 187
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    const-string v0, "Humidity"

    .line 191
    .line 192
    const-string v1, "org.bluetooth.characteristic.humidity"

    .line 193
    .line 194
    const-wide/16 v2, 0x2a6f

    .line 195
    .line 196
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    const-string v0, "Indoor Positioning Configuration"

    .line 200
    .line 201
    const-string v1, "org.bluetooth.characteristic.indoor_positioning_configuration"

    .line 202
    .line 203
    const-wide/16 v2, 0x2aad

    .line 204
    .line 205
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    const-string v0, "Irradiance"

    .line 209
    .line 210
    const-string v1, "org.bluetooth.characteristic.irradiance"

    .line 211
    .line 212
    const-wide/16 v2, 0x2a77

    .line 213
    .line 214
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    const-string v0, "Latitude"

    .line 218
    .line 219
    const-string v1, "org.bluetooth.characteristic.latitude"

    .line 220
    .line 221
    const-wide/16 v2, 0x2aae

    .line 222
    .line 223
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    const-string v0, "Local East Coordinate"

    .line 227
    .line 228
    const-string v1, "org.bluetooth.characteristic.local_east_coordinate"

    .line 229
    .line 230
    const-wide/16 v2, 0x2ab1

    .line 231
    .line 232
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    const-string v0, "Local North Coordinate"

    .line 236
    .line 237
    const-string v1, "org.bluetooth.characteristic.local_north_coordinate"

    .line 238
    .line 239
    const-wide/16 v2, 0x2ab0

    .line 240
    .line 241
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const-wide/16 v2, 0x2ab5

    .line 250
    .line 251
    const-string v4, "Location Name"

    .line 252
    .line 253
    const-string v5, "org.bluetooth.characteristic.location_name"

    .line 254
    .line 255
    move-object v1, p0

    .line 256
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 257
    .line 258
    .line 259
    const-string v0, "Longitude"

    .line 260
    .line 261
    const-string v1, "org.bluetooth.characteristic.longitude"

    .line 262
    .line 263
    const-wide/16 v2, 0x2aaf

    .line 264
    .line 265
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 266
    .line 267
    .line 268
    const-string v0, "Magnetic Declination"

    .line 269
    .line 270
    const-string v1, "org.bluetooth.characteristic.magnetic_declination"

    .line 271
    .line 272
    const-wide/16 v2, 0x2a2c

    .line 273
    .line 274
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 275
    .line 276
    .line 277
    const-string v0, "Magnetic Flux Density - 2D"

    .line 278
    .line 279
    const-string v1, "org.bluetooth.characteristic.magnetic_flux_density_2D"

    .line 280
    .line 281
    const-wide/16 v2, 0x2aa0

    .line 282
    .line 283
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 284
    .line 285
    .line 286
    const-string v0, "Magnetic Flux Density - 3D"

    .line 287
    .line 288
    const-string v1, "org.bluetooth.characteristic.magnetic_flux_density_3D"

    .line 289
    .line 290
    const-wide/16 v2, 0x2aa1

    .line 291
    .line 292
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 293
    .line 294
    .line 295
    const-string v0, "Pollen Concentration"

    .line 296
    .line 297
    const-string v1, "org.bluetooth.characteristic.pollen_concentration"

    .line 298
    .line 299
    const-wide/16 v2, 0x2a75

    .line 300
    .line 301
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    const-string v0, "Pressure"

    .line 305
    .line 306
    const-string v1, "org.bluetooth.characteristic.pressure"

    .line 307
    .line 308
    const-wide/16 v2, 0x2a6d

    .line 309
    .line 310
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 311
    .line 312
    .line 313
    const-string v0, "Rainfall"

    .line 314
    .line 315
    const-string v1, "org.bluetooth.characteristic.rainfall"

    .line 316
    .line 317
    const-wide/16 v2, 0x2a78

    .line 318
    .line 319
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 320
    .line 321
    .line 322
    const-string v0, "Temperature"

    .line 323
    .line 324
    const-string v1, "org.bluetooth.characteristic.temperature"

    .line 325
    .line 326
    const-wide/16 v2, 0x2a6e

    .line 327
    .line 328
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 329
    .line 330
    .line 331
    const-string v0, "True Wind Direction"

    .line 332
    .line 333
    const-string v1, "org.bluetooth.characteristic.true_wind_direction"

    .line 334
    .line 335
    const-wide/16 v2, 0x2a71

    .line 336
    .line 337
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    const-string v0, "True Wind Speed"

    .line 341
    .line 342
    const-string v1, "org.bluetooth.characteristic.true_wind_speed"

    .line 343
    .line 344
    const-wide/16 v2, 0x2a70

    .line 345
    .line 346
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 347
    .line 348
    .line 349
    const-string v0, "Uncertainty"

    .line 350
    .line 351
    const-string v1, "org.bluetooth.characteristic.uncertainty"

    .line 352
    .line 353
    const-wide/16 v2, 0x2ab4

    .line 354
    .line 355
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 356
    .line 357
    .line 358
    const-string v0, "UV Index"

    .line 359
    .line 360
    const-string v1, "org.bluetooth.characteristic.uv_index"

    .line 361
    .line 362
    const-wide/16 v2, 0x2a76

    .line 363
    .line 364
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 365
    .line 366
    .line 367
    const-string v0, "Weight Measurement"

    .line 368
    .line 369
    const-string v1, "org.bluetooth.characteristic.weight_measurement"

    .line 370
    .line 371
    const-wide/16 v2, 0x2a9d

    .line 372
    .line 373
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 374
    .line 375
    .line 376
    const-string v0, "Weight Scale Feature"

    .line 377
    .line 378
    const-string v1, "org.bluetooth.characteristic.weight_scale_feature"

    .line 379
    .line 380
    const-wide/16 v2, 0x2a9e

    .line 381
    .line 382
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 383
    .line 384
    .line 385
    const-string v0, "Wind Chill"

    .line 386
    .line 387
    const-string v1, "org.bluetooth.characteristic.wind_chill"

    .line 388
    .line 389
    const-wide/16 v2, 0x2a79

    .line 390
    .line 391
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public static initializeDBVersion_3_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x2a9f

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeCharacteristic(J)I

    .line 4
    .line 5
    .line 6
    const-string v2, "Three Zone Heart Rate Limits"

    .line 7
    .line 8
    const-string v3, "org.bluetooth.characteristic.three_zone_heart_rate_limits"

    .line 9
    .line 10
    const-wide/16 v4, 0x2a94

    .line 11
    .line 12
    invoke-virtual {p0, v4, v5, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    const-string v2, "User Control Point"

    .line 16
    .line 17
    const-string v3, "org.bluetooth.characteristic.user_control_point"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v0, "Digital"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.digital"

    .line 4
    .line 5
    const-wide/16 v2, 0x2a56

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Analog"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.analog"

    .line 13
    .line 14
    const-wide/16 v2, 0x2a58

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Aggregate"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.aggregate"

    .line 22
    .line 23
    const-wide/16 v2, 0x2a5a

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v2, 0x2ab6

    .line 34
    .line 35
    const-string v4, "URI"

    .line 36
    .line 37
    const-string v5, "org.bluetooth.characteristic.uri"

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move-object v6, v0

    .line 41
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x2ab7

    .line 45
    .line 46
    const-string v4, "HTTP Headers"

    .line 47
    .line 48
    const-string v5, "org.bluetooth.characteristic.http_headers"

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 51
    .line 52
    .line 53
    const-string v1, "HTTP Status Code"

    .line 54
    .line 55
    const-string v2, "org.bluetooth.characteristic.http_status_code"

    .line 56
    .line 57
    const-wide/16 v3, 0x2ab8

    .line 58
    .line 59
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x2ab9

    .line 63
    .line 64
    const-string v4, "HTTP Entity Body"

    .line 65
    .line 66
    const-string v5, "org.bluetooth.characteristic.http_entity_body"

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 70
    .line 71
    .line 72
    const-string v1, "HTTP Control Point"

    .line 73
    .line 74
    const-string v2, "org.bluetooth.characteristic.http_control_point"

    .line 75
    .line 76
    const-wide/16 v3, 0x2aba

    .line 77
    .line 78
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    const-string v1, "HTTPS Security"

    .line 82
    .line 83
    const-string v2, "org.bluetooth.characteristic.https_security"

    .line 84
    .line 85
    const-wide/16 v3, 0x2abb

    .line 86
    .line 87
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    const-string v1, "TDS Control Point"

    .line 91
    .line 92
    const-string v2, "org.bluetooth.characteristic.tds_control_point"

    .line 93
    .line 94
    const-wide/16 v3, 0x2abc

    .line 95
    .line 96
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    const-string v1, "OTS Feature"

    .line 100
    .line 101
    const-string v2, "org.bluetooth.characteristic.ots_feature"

    .line 102
    .line 103
    const-wide/16 v3, 0x2abd

    .line 104
    .line 105
    invoke-virtual {p0, v3, v4, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    const-wide/16 v2, 0x2abe

    .line 109
    .line 110
    const-string v4, "Object Name"

    .line 111
    .line 112
    const-string v5, "org.bluetooth.characteristic.object_name"

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 116
    .line 117
    .line 118
    const-string v0, "Object Type"

    .line 119
    .line 120
    const-string v1, "org.bluetooth.characteristic.object_type"

    .line 121
    .line 122
    const-wide/16 v2, 0x2abf

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    const-string v0, "Object Size"

    .line 128
    .line 129
    const-string v1, "org.bluetooth.characteristic.object_size"

    .line 130
    .line 131
    const-wide/16 v2, 0x2ac0

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    const-string v0, "Object First-Created"

    .line 137
    .line 138
    const-string v1, "org.bluetooth.characteristic.object_first_created"

    .line 139
    .line 140
    const-wide/16 v2, 0x2ac1

    .line 141
    .line 142
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v0, "Object Last-Modified"

    .line 146
    .line 147
    const-string v1, "org.bluetooth.characteristic.object_last_modified"

    .line 148
    .line 149
    const-wide/16 v2, 0x2ac2

    .line 150
    .line 151
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string v0, "Object ID"

    .line 155
    .line 156
    const-string v1, "org.bluetooth.characteristic.object_id"

    .line 157
    .line 158
    const-wide/16 v2, 0x2ac3

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    const-string v0, "Object Properties"

    .line 164
    .line 165
    const-string v1, "org.bluetooth.characteristic.object_properties"

    .line 166
    .line 167
    const-wide/16 v2, 0x2ac4

    .line 168
    .line 169
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    const-string v0, "Object Action Control Point"

    .line 173
    .line 174
    const-string v1, "org.bluetooth.characteristic.object_action_control_point"

    .line 175
    .line 176
    const-wide/16 v2, 0x2ac5

    .line 177
    .line 178
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    const-string v0, "Object List Control Point"

    .line 182
    .line 183
    const-string v1, "org.bluetooth.characteristic.object_list_control_point"

    .line 184
    .line 185
    const-wide/16 v2, 0x2ac6

    .line 186
    .line 187
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    const-string v0, "Object List Filter"

    .line 191
    .line 192
    const-string v1, "org.bluetooth.characteristic.object_list_filter"

    .line 193
    .line 194
    const-wide/16 v2, 0x2ac7

    .line 195
    .line 196
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    const-string v0, "Object Changed"

    .line 200
    .line 201
    const-string v1, "org.bluetooth.characteristic.object_changed"

    .line 202
    .line 203
    const-wide/16 v2, 0x2ac8

    .line 204
    .line 205
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    const-string v0, "PLX Spot-Check Measurement"

    .line 209
    .line 210
    const-string v1, "org.bluetooth.characteristic.plx_spot_check_measurement"

    .line 211
    .line 212
    const-wide/16 v2, 0x2a5e

    .line 213
    .line 214
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    const-string v0, "PLX Continuous Measurement"

    .line 218
    .line 219
    const-string v1, "org.bluetooth.characteristic.plx_continuous_measurement"

    .line 220
    .line 221
    const-wide/16 v2, 0x2a5f

    .line 222
    .line 223
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    const-string v0, "PLX Features"

    .line 227
    .line 228
    const-string v1, "org.bluetooth.characteristic.plx_features"

    .line 229
    .line 230
    const-wide/16 v2, 0x2a60

    .line 231
    .line 232
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public static initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Fitness Machine Feature"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.fitness_machine_feature"

    .line 4
    .line 5
    const-wide/16 v2, 0x2acc

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Treadmill Data"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.treadmill_data"

    .line 13
    .line 14
    const-wide/16 v2, 0x2acd

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Cross Trainer Data"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.cross_trainer_data"

    .line 22
    .line 23
    const-wide/16 v2, 0x2ace

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Step Climber Data"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.step_climber_data"

    .line 31
    .line 32
    const-wide/16 v2, 0x2acf

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Stair Climber Data"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.characteristic.stair_climber_data"

    .line 40
    .line 41
    const-wide/16 v2, 0x2ad0

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Rower Data"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.characteristic.rower_data"

    .line 49
    .line 50
    const-wide/16 v2, 0x2ad1

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Indoor Bike Data"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.characteristic.indoor_bike_data"

    .line 58
    .line 59
    const-wide/16 v2, 0x2ad2

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "Training Status"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.characteristic.training_status"

    .line 67
    .line 68
    const-wide/16 v2, 0x2ad3

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "Supported Speed Range"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.characteristic.supported_speed_range"

    .line 76
    .line 77
    const-wide/16 v2, 0x2ad4

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "Supported Inclination Range"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.characteristic.supported_inclination_range"

    .line 85
    .line 86
    const-wide/16 v2, 0x2ad5

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const-string v0, "Supported Resistance Level Range"

    .line 92
    .line 93
    const-string v1, "org.bluetooth.characteristic.supported_resistance_level_range"

    .line 94
    .line 95
    const-wide/16 v2, 0x2ad6

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v0, "Supported Heart Rate Range"

    .line 101
    .line 102
    const-string v1, "org.bluetooth.characteristic.supported_heart_rate_range"

    .line 103
    .line 104
    const-wide/16 v2, 0x2ad7

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    const-string v0, "Supported Power Range"

    .line 110
    .line 111
    const-string v1, "org.bluetooth.characteristic.supported_power_range"

    .line 112
    .line 113
    const-wide/16 v2, 0x2ad8

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    const-string v0, "Fitness Machine Control Point"

    .line 119
    .line 120
    const-string v1, "org.bluetooth.characteristic.fitness_machine_control_point"

    .line 121
    .line 122
    const-wide/16 v2, 0x2ad9

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    const-string v0, "Fitness Machine Status"

    .line 128
    .line 129
    const-string v1, "org.bluetooth.characteristic.fitness_machine_status"

    .line 130
    .line 131
    const-wide/16 v2, 0x2ada

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Mesh Provisioning Data In"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.mesh_provisioning_data_in"

    .line 4
    .line 5
    const-wide/16 v2, 0x2adb

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Mesh Provisioning Data Out"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.mesh_provisioning_data_out"

    .line 13
    .line 14
    const-wide/16 v2, 0x2adc

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Mesh Proxy Data In"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.mesh_proxy_data_in"

    .line 22
    .line 23
    const-wide/16 v2, 0x2add

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Mesh Proxy Data Out"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.mesh_proxy_data_out"

    .line 31
    .line 32
    const-wide/16 v2, 0x2ade

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static initializeDBVersion_4_17_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Pulse Oximetry Control Point"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.pulse_oximetry_control_point"

    .line 4
    .line 5
    const-wide/16 v2, 0x2a62

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Removable"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.removable"

    .line 13
    .line 14
    const-wide/16 v2, 0x2a3a

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Service Required"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.service_required"

    .line 22
    .line 23
    const-wide/16 v2, 0x2a3b

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Scientific Temperature Celsius"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.scientific_temperature_celsius"

    .line 31
    .line 32
    const-wide/16 v2, 0x2a3c

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "String"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.characteristic.string"

    .line 40
    .line 41
    const-wide/16 v2, 0x2a3d

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Network Availability"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.characteristic.network_availability"

    .line 49
    .line 50
    const-wide/16 v2, 0x2a3e

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Exact Time 100"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.characteristic.exact_time_100"

    .line 58
    .line 59
    const-wide/16 v2, 0x2a0b

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "Secondary Time Zone"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.characteristic.secondary_time_zone"

    .line 67
    .line 68
    const-wide/16 v2, 0x2a10

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "Time Broadcast"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.characteristic.time_broadcast"

    .line 76
    .line 77
    const-wide/16 v2, 0x2a15

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "Battery Power State"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.characteristic.battery_power_state"

    .line 85
    .line 86
    const-wide/16 v2, 0x2a1a

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const-string v0, "Battery Level State"

    .line 92
    .line 93
    const-string v1, "org.bluetooth.characteristic.battery_level_state"

    .line 94
    .line 95
    const-wide/16 v2, 0x2a1b

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v0, "Temperature Celsius"

    .line 101
    .line 102
    const-string v1, "org.bluetooth.characteristic.temperature_celsius"

    .line 103
    .line 104
    const-wide/16 v2, 0x2a1f

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    const-string v0, "Temperature Fahrenheit"

    .line 110
    .line 111
    const-string v1, "org.bluetooth.characteristic.temperature_fahrenheit"

    .line 112
    .line 113
    const-wide/16 v2, 0x2a20

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    const-string v0, "Position 2D"

    .line 119
    .line 120
    const-string v1, "org.bluetooth.characteristic.position_2d"

    .line 121
    .line 122
    const-wide/16 v2, 0x2a2f

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    const-string v0, "Position 3D"

    .line 128
    .line 129
    const-string v1, "org.bluetooth.characteristic.position_3d"

    .line 130
    .line 131
    const-wide/16 v2, 0x2a30

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    const-string v0, "Digital Output"

    .line 137
    .line 138
    const-string v1, "org.bluetooth.characteristic.digital_output"

    .line 139
    .line 140
    const-wide/16 v2, 0x2a57

    .line 141
    .line 142
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v0, "Analog Output"

    .line 146
    .line 147
    const-string v1, "org.bluetooth.characteristic.analog_output"

    .line 148
    .line 149
    const-wide/16 v2, 0x2a59

    .line 150
    .line 151
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string v0, "Resolvable Private Address Only"

    .line 155
    .line 156
    const-string v1, "org.bluetooth.characteristic.resolvable_private_address_only"

    .line 157
    .line 158
    const-wide/16 v2, 0x2ac9

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "RC Feature"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.rc_feature"

    .line 4
    .line 5
    const-wide/16 v2, 0x2b1d

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "RC Settings"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.rc_settings"

    .line 13
    .line 14
    const-wide/16 v2, 0x2b1e

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "RC Control Point"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.reconnection_configuration_control_point"

    .line 22
    .line 23
    const-wide/16 v2, 0x2b1f

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "IDD Status Changed"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.idd_status_changed"

    .line 31
    .line 32
    const-wide/16 v2, 0x2b20

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "IDD Status Status"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.characteristic.idd_status"

    .line 40
    .line 41
    const-wide/16 v2, 0x2b21

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "IDD Annunciation Status"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.characteristic.idd_annunciation_status"

    .line 49
    .line 50
    const-wide/16 v2, 0x2b22

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "IDD Features"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.characteristic.idd_features"

    .line 58
    .line 59
    const-wide/16 v2, 0x2b23

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "IDD Status Reader Control Point"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.characteristic.idd_status_reader_control_point"

    .line 67
    .line 68
    const-wide/16 v2, 0x2b24

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "IDD Command Control Point"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.characteristic.idd_command_control_point"

    .line 76
    .line 77
    const-wide/16 v2, 0x2b25

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "IDD Command Data"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.characteristic.idd_command_data"

    .line 85
    .line 86
    const-wide/16 v2, 0x2b26

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const-string v0, "IDD Record Access Control Point"

    .line 92
    .line 93
    const-string v1, "org.bluetooth.characteristic.idd_record_access_control_point"

    .line 94
    .line 95
    const-wide/16 v2, 0x2b27

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v0, "IDD History Data"

    .line 101
    .line 102
    const-string v1, "org.bluetooth.characteristic.idd_history_data"

    .line 103
    .line 104
    const-wide/16 v2, 0x2b28

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Registered User"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.registered_user"

    .line 4
    .line 5
    const-wide/16 v2, 0x2b37

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "BSS Control Point"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.bss_control_point"

    .line 13
    .line 14
    const-wide/16 v2, 0x2b2b

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "BSS Response"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.bss_response"

    .line 22
    .line 23
    const-wide/16 v2, 0x2b2c

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Emergency ID"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.emergency_id"

    .line 31
    .line 32
    const-wide/16 v2, 0x2b2d

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Emergency Text"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.characteristic.emergency_text"

    .line 40
    .line 41
    const-wide/16 v2, 0x2b2e

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Client Supported Features"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.characteristic.client_supported_features"

    .line 49
    .line 50
    const-wide/16 v2, 0x2b29

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Database Hash"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.characteristic.database_hash"

    .line 58
    .line 59
    const-wide/16 v2, 0x2b2a

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Enhanced Blood Pressure Measurement"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.enhanced_blood_pressure_measurement"

    .line 4
    .line 5
    const-wide/16 v2, 0x2b34

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Enhanced Intermediate Cuff Pressure"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.enhanced_intermediate_cuff_pressure"

    .line 13
    .line 14
    const-wide/16 v2, 0x2b35

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Blood Pressure Record"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.blood_pressure_record"

    .line 22
    .line 23
    const-wide/16 v2, 0x2b36

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "BR-EDR Handover Data"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.br-edr_handover_data"

    .line 31
    .line 32
    const-wide/16 v2, 0x2b38

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Bluetooth SIG Data"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.characteristic.bluetooth_sig_data"

    .line 40
    .line 41
    const-wide/16 v2, 0x2b39

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Server Supported Features"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.characteristic.server_supported_features"

    .line 49
    .line 50
    const-wide/16 v2, 0x2b3a

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Physical Activity Monitor Features"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.characteristic.physical_activity_monitor_features"

    .line 58
    .line 59
    const-wide/16 v2, 0x2b3b

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "General Activity Instantaneous Data"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.characteristic.general_activity_instantaneous_data"

    .line 67
    .line 68
    const-wide/16 v2, 0x2b3c

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "General Activity Summary Data"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.characteristic.general_activity_summary_data"

    .line 76
    .line 77
    const-wide/16 v2, 0x2b3d

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "CardioRespiratory Activity Instantaneous Data"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.characteristic.cardiorespiratory_activity_instantaneous_data"

    .line 85
    .line 86
    const-wide/16 v2, 0x2b3e

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const-string v0, "CardioRespiratory Activity Summary Data"

    .line 92
    .line 93
    const-string v1, "org.bluetooth.characteristic.cardiorespiratory_activity_summary_data"

    .line 94
    .line 95
    const-wide/16 v2, 0x2b3f

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v0, "Step Counter Activity Summary Data"

    .line 101
    .line 102
    const-string v1, "org.bluetooth.characteristic.step_counter_activity_summary_data"

    .line 103
    .line 104
    const-wide/16 v2, 0x2b40

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    const-string v0, "Sleep Activity Instantaneous Data"

    .line 110
    .line 111
    const-string v1, "org.bluetooth.characteristic.sleep_activity_instantaneous_data"

    .line 112
    .line 113
    const-wide/16 v2, 0x2b41

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    const-string v0, "Sleep Activity Summary Data"

    .line 119
    .line 120
    const-string v1, "org.bluetooth.characteristic.sleep_activity_summary_data"

    .line 121
    .line 122
    const-wide/16 v2, 0x2b42

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    const-string v0, "Physical Activity Monitor Control Point"

    .line 128
    .line 129
    const-string v1, "org.bluetooth.characteristic.physical_activity_monitor_control_point"

    .line 130
    .line 131
    const-wide/16 v2, 0x2b43

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    const-string v0, "Current Session"

    .line 137
    .line 138
    const-string v1, "org.bluetooth.characteristic.current_session"

    .line 139
    .line 140
    const-wide/16 v2, 0x2b44

    .line 141
    .line 142
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v0, "Session"

    .line 146
    .line 147
    const-string v1, "org.bluetooth.characteristic.session"

    .line 148
    .line 149
    const-wide/16 v2, 0x2b45

    .line 150
    .line 151
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string v0, "Preferred Units"

    .line 155
    .line 156
    const-string v1, "org.bluetooth.characteristic.preferred_units"

    .line 157
    .line 158
    const-wide/16 v2, 0x2b46

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    const-string v0, "High Resolution Height"

    .line 164
    .line 165
    const-string v1, "org.bluetooth.characteristic.high_resolution_height"

    .line 166
    .line 167
    const-wide/16 v2, 0x2b47

    .line 168
    .line 169
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    const-string v0, "Middle Name"

    .line 173
    .line 174
    const-string v1, "org.bluetooth.characteristic.middle_name"

    .line 175
    .line 176
    const-wide/16 v2, 0x2b48

    .line 177
    .line 178
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    const-string v0, "Stride Length"

    .line 182
    .line 183
    const-string v1, "org.bluetooth.characteristic.stride_length"

    .line 184
    .line 185
    const-wide/16 v2, 0x2b49

    .line 186
    .line 187
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    const-string v0, "Handedness"

    .line 191
    .line 192
    const-string v1, "org.bluetooth.characteristic.handedness"

    .line 193
    .line 194
    const-wide/16 v2, 0x2b4a

    .line 195
    .line 196
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    const-string v0, "Device Wearing Position"

    .line 200
    .line 201
    const-string v1, "org.bluetooth.characteristic.device_wearing_position"

    .line 202
    .line 203
    const-wide/16 v2, 0x2b4b

    .line 204
    .line 205
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    const-string v0, "Four Zone Heart Rate Limits"

    .line 209
    .line 210
    const-string v1, "org.bluetooth.characteristic.four_zone_heart_rate_limits"

    .line 211
    .line 212
    const-wide/16 v2, 0x2b4c

    .line 213
    .line 214
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    const-string v0, "High Intensity Exercise Threshold"

    .line 218
    .line 219
    const-string v1, "org.bluetooth.characteristic.high_intensity_exercise_threshold"

    .line 220
    .line 221
    const-wide/16 v2, 0x2b4d

    .line 222
    .line 223
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    const-string v0, "Activity Goal"

    .line 227
    .line 228
    const-string v1, "org.bluetooth.characteristic.activity_goal"

    .line 229
    .line 230
    const-wide/16 v2, 0x2b4e

    .line 231
    .line 232
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    const-string v0, "Sedentary Interval Notification"

    .line 236
    .line 237
    const-string v1, "org.bluetooth.characteristic.sedentary_interval_notification"

    .line 238
    .line 239
    const-wide/16 v2, 0x2b4f

    .line 240
    .line 241
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    const-string v0, "Caloric Intake"

    .line 245
    .line 246
    const-string v1, "org.bluetooth.characteristic.caloric_intake"

    .line 247
    .line 248
    const-wide/16 v2, 0x2b50

    .line 249
    .line 250
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    const-string v0, "TMAP Role characteristic"

    .line 254
    .line 255
    const-string v1, "org.bluetooth.characteristic.tmap_role_characteristic"

    .line 256
    .line 257
    const-wide/16 v2, 0x2b51

    .line 258
    .line 259
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    const-string v0, "Audio Input State"

    .line 263
    .line 264
    const-string v1, "org.bluetooth.characteristic.audio_input_state"

    .line 265
    .line 266
    const-wide/16 v2, 0x2b77

    .line 267
    .line 268
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 269
    .line 270
    .line 271
    const-string v0, "Gain Settings Attribute"

    .line 272
    .line 273
    const-string v1, "org.bluetooth.characteristic.gain_settings_attribute"

    .line 274
    .line 275
    const-wide/16 v2, 0x2b78

    .line 276
    .line 277
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 278
    .line 279
    .line 280
    const-string v0, "Audio Input Type"

    .line 281
    .line 282
    const-string v1, "org.bluetooth.characteristic.audio_input_type"

    .line 283
    .line 284
    const-wide/16 v2, 0x2b79

    .line 285
    .line 286
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 287
    .line 288
    .line 289
    const-string v0, "Audio Input Status"

    .line 290
    .line 291
    const-string v1, "org.bluetooth.characteristic.audio_input_status"

    .line 292
    .line 293
    const-wide/16 v2, 0x2b7a

    .line 294
    .line 295
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    const-string v0, "Audio Input Control Point"

    .line 299
    .line 300
    const-string v1, "org.bluetooth.characteristic.audio_input_control_point"

    .line 301
    .line 302
    const-wide/16 v2, 0x2b7b

    .line 303
    .line 304
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 305
    .line 306
    .line 307
    const-string v0, "Audio Input Description"

    .line 308
    .line 309
    const-string v1, "org.bluetooth.characteristic.audio_input_description"

    .line 310
    .line 311
    const-wide/16 v2, 0x2b7c

    .line 312
    .line 313
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 314
    .line 315
    .line 316
    const-string v0, "Volume State"

    .line 317
    .line 318
    const-string v1, "org.bluetooth.characteristic.volume_state"

    .line 319
    .line 320
    const-wide/16 v2, 0x2b7d

    .line 321
    .line 322
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 323
    .line 324
    .line 325
    const-string v0, "Volume Control Point"

    .line 326
    .line 327
    const-string v1, "org.bluetooth.characteristic.volume_control_point"

    .line 328
    .line 329
    const-wide/16 v2, 0x2b7e

    .line 330
    .line 331
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 332
    .line 333
    .line 334
    const-string v0, "Volume Flags"

    .line 335
    .line 336
    const-string v1, "org.bluetooth.characteristic.volume_flags"

    .line 337
    .line 338
    const-wide/16 v2, 0x2b7f

    .line 339
    .line 340
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 341
    .line 342
    .line 343
    const-string v0, "Offset State"

    .line 344
    .line 345
    const-string v1, "org.bluetooth.characteristic.offset_state"

    .line 346
    .line 347
    const-wide/16 v2, 0x2b80

    .line 348
    .line 349
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 350
    .line 351
    .line 352
    const-string v0, "Audio Location"

    .line 353
    .line 354
    const-string v1, "org.bluetooth.characteristic.audio_location"

    .line 355
    .line 356
    const-wide/16 v2, 0x2b81

    .line 357
    .line 358
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 359
    .line 360
    .line 361
    const-string v0, "Volume Offset Control Point"

    .line 362
    .line 363
    const-string v1, "org.bluetooth.characteristic.volume_offset_control_point"

    .line 364
    .line 365
    const-wide/16 v2, 0x2b82

    .line 366
    .line 367
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    const-string v0, "Audio Output Description"

    .line 371
    .line 372
    const-string v1, "org.bluetooth.characteristic.audio_output_description"

    .line 373
    .line 374
    const-wide/16 v2, 0x2b83

    .line 375
    .line 376
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 377
    .line 378
    .line 379
    const-string v0, "Set Identity Resolving Key Characteristic"

    .line 380
    .line 381
    const-string v1, "org.bluetooth.characteristic.set_identity_resolving_key_characteristic"

    .line 382
    .line 383
    const-wide/16 v2, 0x2b84

    .line 384
    .line 385
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 386
    .line 387
    .line 388
    const-string v0, "Size Characteristic"

    .line 389
    .line 390
    const-string v1, "org.bluetooth.characteristic.size_characteristic"

    .line 391
    .line 392
    const-wide/16 v2, 0x2b85

    .line 393
    .line 394
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 395
    .line 396
    .line 397
    const-string v0, "Lock Characteristic"

    .line 398
    .line 399
    const-string v1, "org.bluetooth.characteristic.lock_characteristic"

    .line 400
    .line 401
    const-wide/16 v2, 0x2b86

    .line 402
    .line 403
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 404
    .line 405
    .line 406
    const-string v0, "Rank Characteristic"

    .line 407
    .line 408
    const-string v1, "org.bluetooth.characteristic.rank_characteristic"

    .line 409
    .line 410
    const-wide/16 v2, 0x2b87

    .line 411
    .line 412
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 413
    .line 414
    .line 415
    const-string v0, "Device Time Feature"

    .line 416
    .line 417
    const-string v1, "org.bluetooth.characteristic.device_time_feature"

    .line 418
    .line 419
    const-wide/16 v2, 0x2b8e

    .line 420
    .line 421
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 422
    .line 423
    .line 424
    const-string v0, "Device Time Parameters"

    .line 425
    .line 426
    const-string v1, "org.bluetooth.characteristic.device_time_parameters"

    .line 427
    .line 428
    const-wide/16 v2, 0x2b8f

    .line 429
    .line 430
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 431
    .line 432
    .line 433
    const-string v0, "Device Time"

    .line 434
    .line 435
    const-string v1, "org.bluetooth.characteristic.device_time"

    .line 436
    .line 437
    const-wide/16 v2, 0x2b90

    .line 438
    .line 439
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 440
    .line 441
    .line 442
    const-string v0, "Device Time Control Point"

    .line 443
    .line 444
    const-string v1, "org.bluetooth.characteristic.device_time_control_point"

    .line 445
    .line 446
    const-wide/16 v2, 0x2b91

    .line 447
    .line 448
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 449
    .line 450
    .line 451
    const-string v0, "Time Change Log Data"

    .line 452
    .line 453
    const-string v1, "org.bluetooth.characteristic.time_change_log_data"

    .line 454
    .line 455
    const-wide/16 v2, 0x2b92

    .line 456
    .line 457
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 458
    .line 459
    .line 460
    const-string v0, "Media Player Name"

    .line 461
    .line 462
    const-string v1, "org.bluetooth.characteristic.media_player_name"

    .line 463
    .line 464
    const-wide/16 v2, 0x2b93

    .line 465
    .line 466
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 467
    .line 468
    .line 469
    const-string v0, "Media Player Icon Object ID"

    .line 470
    .line 471
    const-string v1, "org.bluetooth.characteristic.media_player_icon_object_id"

    .line 472
    .line 473
    const-wide/16 v2, 0x2b94

    .line 474
    .line 475
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 476
    .line 477
    .line 478
    const-string v0, "Media Player Icon URL"

    .line 479
    .line 480
    const-string v1, "org.bluetooth.characteristic.media_player_icon_url"

    .line 481
    .line 482
    const-wide/16 v2, 0x2b95

    .line 483
    .line 484
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 485
    .line 486
    .line 487
    const-string v0, "Track Changed"

    .line 488
    .line 489
    const-string v1, "org.bluetooth.characteristic.track_changed"

    .line 490
    .line 491
    const-wide/16 v2, 0x2b96

    .line 492
    .line 493
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 494
    .line 495
    .line 496
    const-string v0, "Track Title"

    .line 497
    .line 498
    const-string v1, "org.bluetooth.characteristic.track_title"

    .line 499
    .line 500
    const-wide/16 v2, 0x2b97

    .line 501
    .line 502
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 503
    .line 504
    .line 505
    const-string v0, "Track Duration"

    .line 506
    .line 507
    const-string v1, "org.bluetooth.characteristic.track_duration"

    .line 508
    .line 509
    const-wide/16 v2, 0x2b98

    .line 510
    .line 511
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 512
    .line 513
    .line 514
    const-string v0, "Track Position"

    .line 515
    .line 516
    const-string v1, "org.bluetooth.characteristic.track_position"

    .line 517
    .line 518
    const-wide/16 v2, 0x2b99

    .line 519
    .line 520
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 521
    .line 522
    .line 523
    const-string v0, "Playback Speed"

    .line 524
    .line 525
    const-string v1, "org.bluetooth.characteristic.playback_speed"

    .line 526
    .line 527
    const-wide/16 v2, 0x2b9a

    .line 528
    .line 529
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 530
    .line 531
    .line 532
    const-string v0, "Seeking Speed"

    .line 533
    .line 534
    const-string v1, "org.bluetooth.characteristic.seeking_speed"

    .line 535
    .line 536
    const-wide/16 v2, 0x2b9b

    .line 537
    .line 538
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 539
    .line 540
    .line 541
    const-string v0, "Current Track Segments Object ID"

    .line 542
    .line 543
    const-string v1, "org.bluetooth.characteristic.current_track_segments_object_id"

    .line 544
    .line 545
    const-wide/16 v2, 0x2b9c

    .line 546
    .line 547
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 548
    .line 549
    .line 550
    const-string v0, "Current Track Object ID"

    .line 551
    .line 552
    const-string v1, "org.bluetooth.characteristic.current_track_object_id"

    .line 553
    .line 554
    const-wide/16 v2, 0x2b9d

    .line 555
    .line 556
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 557
    .line 558
    .line 559
    const-string v0, "Next Track Object ID"

    .line 560
    .line 561
    const-string v1, "org.bluetooth.characteristic.next_track_object_id"

    .line 562
    .line 563
    const-wide/16 v2, 0x2b9e

    .line 564
    .line 565
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 566
    .line 567
    .line 568
    const-string v0, "Parent Group Object ID"

    .line 569
    .line 570
    const-string v1, "org.bluetooth.characteristic.parent_group_object_id"

    .line 571
    .line 572
    const-wide/16 v2, 0x2b9f

    .line 573
    .line 574
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 575
    .line 576
    .line 577
    const-string v0, "Current Group Object ID"

    .line 578
    .line 579
    const-string v1, "org.bluetooth.characteristic.current_group_object_id"

    .line 580
    .line 581
    const-wide/16 v2, 0x2ba0

    .line 582
    .line 583
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 584
    .line 585
    .line 586
    const-string v0, "Playing Order"

    .line 587
    .line 588
    const-string v1, "org.bluetooth.characteristic.playing_order"

    .line 589
    .line 590
    const-wide/16 v2, 0x2ba1

    .line 591
    .line 592
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 593
    .line 594
    .line 595
    const-string v0, "Playing Orders Supported"

    .line 596
    .line 597
    const-string v1, "org.bluetooth.characteristic.playing_orders_supported"

    .line 598
    .line 599
    const-wide/16 v2, 0x2ba2

    .line 600
    .line 601
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 602
    .line 603
    .line 604
    const-string v0, "Media State"

    .line 605
    .line 606
    const-string v1, "org.bluetooth.characteristic.media_state"

    .line 607
    .line 608
    const-wide/16 v2, 0x2ba3

    .line 609
    .line 610
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 611
    .line 612
    .line 613
    const-string v0, "Media Control Point"

    .line 614
    .line 615
    const-string v1, "org.bluetooth.characteristic.media_control_point"

    .line 616
    .line 617
    const-wide/16 v2, 0x2ba4

    .line 618
    .line 619
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 620
    .line 621
    .line 622
    const-string v0, "Media Control Point Opcodes Supported"

    .line 623
    .line 624
    const-string v1, "org.bluetooth.characteristic.media_control_point_opcodes_supported"

    .line 625
    .line 626
    const-wide/16 v2, 0x2ba5

    .line 627
    .line 628
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 629
    .line 630
    .line 631
    const-string v0, "Search Results Object ID"

    .line 632
    .line 633
    const-string v1, "org.bluetooth.characteristic.search_results_object_id"

    .line 634
    .line 635
    const-wide/16 v2, 0x2ba6

    .line 636
    .line 637
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 638
    .line 639
    .line 640
    const-string v0, "Search Control Point"

    .line 641
    .line 642
    const-string v1, "org.bluetooth.characteristic.search_control_point"

    .line 643
    .line 644
    const-wide/16 v2, 0x2ba7

    .line 645
    .line 646
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 647
    .line 648
    .line 649
    const-string v0, "Media Player Icon Object Type"

    .line 650
    .line 651
    const-string v1, "org.bluetooth.characteristic.media_player_icon_object_type"

    .line 652
    .line 653
    const-wide/16 v2, 0x2ba9

    .line 654
    .line 655
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 656
    .line 657
    .line 658
    const-string v0, "Track Segments Object Type"

    .line 659
    .line 660
    const-string v1, "org.bluetooth.characteristic.track_segments_object_type"

    .line 661
    .line 662
    const-wide/16 v2, 0x2baa

    .line 663
    .line 664
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 665
    .line 666
    .line 667
    const-string v0, "Track Object Type"

    .line 668
    .line 669
    const-string v1, "org.bluetooth.characteristic.track_object_type"

    .line 670
    .line 671
    const-wide/16 v2, 0x2bab

    .line 672
    .line 673
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 674
    .line 675
    .line 676
    const-string v0, "Group Object Type"

    .line 677
    .line 678
    const-string v1, "org.bluetooth.characteristic.group_object_type"

    .line 679
    .line 680
    const-wide/16 v2, 0x2bac

    .line 681
    .line 682
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 683
    .line 684
    .line 685
    const-string v0, "Constant Tone Extension Enable"

    .line 686
    .line 687
    const-string v1, "org.bluetooth.characteristic.constant_tone_extension_enable"

    .line 688
    .line 689
    const-wide/16 v2, 0x2bad

    .line 690
    .line 691
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 692
    .line 693
    .line 694
    const-string v0, "Advertising Constant Tone Extension Minimum Length"

    .line 695
    .line 696
    const-string v1, "org.bluetooth.characteristic.advertising_constant_tone_extension_minimum_length"

    .line 697
    .line 698
    const-wide/16 v2, 0x2bae

    .line 699
    .line 700
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 701
    .line 702
    .line 703
    const-string v0, "Advertising Constant Tone Extension Minimum Transmit Count"

    .line 704
    .line 705
    const-string v1, "org.bluetooth.characteristic.advertising_constant_tone_extension_minimum_transmit_count"

    .line 706
    .line 707
    const-wide/16 v2, 0x2baf

    .line 708
    .line 709
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 710
    .line 711
    .line 712
    const-string v0, "Advertising Constant Tone Extension Transmit Duration"

    .line 713
    .line 714
    const-string v1, "org.bluetooth.characteristic.advertising_constant_tone_extension_transmit_duration"

    .line 715
    .line 716
    const-wide/16 v2, 0x2bb0

    .line 717
    .line 718
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 719
    .line 720
    .line 721
    const-string v0, "Advertising Constant Tone Extension Interval"

    .line 722
    .line 723
    const-string v1, "org.bluetooth.characteristic.advertising_constant_tone_extension_interval"

    .line 724
    .line 725
    const-wide/16 v2, 0x2bb1

    .line 726
    .line 727
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 728
    .line 729
    .line 730
    const-string v0, "Advertising Constant Tone Extension PHY"

    .line 731
    .line 732
    const-string v1, "org.bluetooth.characteristic.advertising_constant_tone_extension_phy"

    .line 733
    .line 734
    const-wide/16 v2, 0x2bb2

    .line 735
    .line 736
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 737
    .line 738
    .line 739
    const-string v0, "Bearer Provider Name"

    .line 740
    .line 741
    const-string v1, "org.bluetooth.characteristic.bearer_provider_name"

    .line 742
    .line 743
    const-wide/16 v2, 0x2bb3

    .line 744
    .line 745
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 746
    .line 747
    .line 748
    const-string v0, "Bearer UCI"

    .line 749
    .line 750
    const-string v1, "org.bluetooth.characteristic.bearer_uci"

    .line 751
    .line 752
    const-wide/16 v2, 0x2bb4

    .line 753
    .line 754
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 755
    .line 756
    .line 757
    const-string v0, "Bearer Technology"

    .line 758
    .line 759
    const-string v1, "org.bluetooth.characteristic.bearer_technology"

    .line 760
    .line 761
    const-wide/16 v2, 0x2bb5

    .line 762
    .line 763
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 764
    .line 765
    .line 766
    const-string v0, "Bearer URI Schemes Supported List"

    .line 767
    .line 768
    const-string v1, "org.bluetooth.characteristic.bearer_uri_schemes_supported_list"

    .line 769
    .line 770
    const-wide/16 v2, 0x2bb6

    .line 771
    .line 772
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 773
    .line 774
    .line 775
    const-string v0, "Bearer Signal Strength"

    .line 776
    .line 777
    const-string v1, "org.bluetooth.characteristic.bearer_signal_strength"

    .line 778
    .line 779
    const-wide/16 v2, 0x2bb7

    .line 780
    .line 781
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 782
    .line 783
    .line 784
    const-string v0, "Bearer Signal Strength Reporting Interval"

    .line 785
    .line 786
    const-string v1, "org.bluetooth.characteristic.bearer_signal_strength_reporting_interval"

    .line 787
    .line 788
    const-wide/16 v2, 0x2bb8

    .line 789
    .line 790
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 791
    .line 792
    .line 793
    const-string v0, "Bearer List Current Calls"

    .line 794
    .line 795
    const-string v1, "org.bluetooth.characteristic.bearer_list_current_calls"

    .line 796
    .line 797
    const-wide/16 v2, 0x2bb9

    .line 798
    .line 799
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 800
    .line 801
    .line 802
    const-string v0, "Content Control ID"

    .line 803
    .line 804
    const-string v1, "org.bluetooth.characteristic.content_control_id"

    .line 805
    .line 806
    const-wide/16 v2, 0x2bba

    .line 807
    .line 808
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 809
    .line 810
    .line 811
    const-string v0, "Status Flags"

    .line 812
    .line 813
    const-string v1, "org.bluetooth.characteristic.status_flags"

    .line 814
    .line 815
    const-wide/16 v2, 0x2bbb

    .line 816
    .line 817
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 818
    .line 819
    .line 820
    const-string v0, "Incoming Call Target Bearer URI"

    .line 821
    .line 822
    const-string v1, "org.bluetooth.characteristic.incoming_call_target_bearer_uri"

    .line 823
    .line 824
    const-wide/16 v2, 0x2bbc

    .line 825
    .line 826
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 827
    .line 828
    .line 829
    const-string v0, "Call State"

    .line 830
    .line 831
    const-string v1, "org.bluetooth.characteristic.call_state"

    .line 832
    .line 833
    const-wide/16 v2, 0x2bbd

    .line 834
    .line 835
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 836
    .line 837
    .line 838
    const-string v0, "Call Control Point"

    .line 839
    .line 840
    const-string v1, "org.bluetooth.characteristic.call_control_point"

    .line 841
    .line 842
    const-wide/16 v2, 0x2bbe

    .line 843
    .line 844
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 845
    .line 846
    .line 847
    const-string v0, "Call Control Point Optional Opcodes"

    .line 848
    .line 849
    const-string v1, "org.bluetooth.characteristic.call_control_point_optional_opcodes"

    .line 850
    .line 851
    const-wide/16 v2, 0x2bbf

    .line 852
    .line 853
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 854
    .line 855
    .line 856
    const-string v0, "Termination Reason"

    .line 857
    .line 858
    const-string v1, "org.bluetooth.characteristic.termination_reason"

    .line 859
    .line 860
    const-wide/16 v2, 0x2bc0

    .line 861
    .line 862
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 863
    .line 864
    .line 865
    const-string v0, "Incoming Call"

    .line 866
    .line 867
    const-string v1, "org.bluetooth.characteristic.incoming_call"

    .line 868
    .line 869
    const-wide/16 v2, 0x2bc1

    .line 870
    .line 871
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 872
    .line 873
    .line 874
    const-string v0, "Call Friendly Name"

    .line 875
    .line 876
    const-string v1, "org.bluetooth.characteristic.call_friendly_name"

    .line 877
    .line 878
    const-wide/16 v2, 0x2bc2

    .line 879
    .line 880
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 881
    .line 882
    .line 883
    const-string v0, "Mute"

    .line 884
    .line 885
    const-string v1, "org.bluetooth.characteristic.mute"

    .line 886
    .line 887
    const-wide/16 v2, 0x2bc3

    .line 888
    .line 889
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 890
    .line 891
    .line 892
    const-string v0, "Sink ASE"

    .line 893
    .line 894
    const-string v1, "org.bluetooth.characteristic.sink_ase"

    .line 895
    .line 896
    const-wide/16 v2, 0x2bc4

    .line 897
    .line 898
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 899
    .line 900
    .line 901
    const-string v0, "Source ASE"

    .line 902
    .line 903
    const-string v1, "org.bluetooth.characteristic.source_ase"

    .line 904
    .line 905
    const-wide/16 v2, 0x2bc5

    .line 906
    .line 907
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 908
    .line 909
    .line 910
    const-string v0, "ASE Control Point"

    .line 911
    .line 912
    const-string v1, "org.bluetooth.characteristic.ase_control_point"

    .line 913
    .line 914
    const-wide/16 v2, 0x2bc6

    .line 915
    .line 916
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 917
    .line 918
    .line 919
    const-string v0, "Broadcast Audio Scan Control Point"

    .line 920
    .line 921
    const-string v1, "org.bluetooth.characteristic.broadcast_audio_scan_control_point"

    .line 922
    .line 923
    const-wide/16 v2, 0x2bc7

    .line 924
    .line 925
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 926
    .line 927
    .line 928
    const-string v0, "Broadcast Receive State"

    .line 929
    .line 930
    const-string v1, "org.bluetooth.characteristic.broadcast_receive_state"

    .line 931
    .line 932
    const-wide/16 v2, 0x2bc8

    .line 933
    .line 934
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 935
    .line 936
    .line 937
    const-string v0, "Sink PAC"

    .line 938
    .line 939
    const-string v1, "org.bluetooth.characteristic.sink_pac"

    .line 940
    .line 941
    const-wide/16 v2, 0x2bc9

    .line 942
    .line 943
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 944
    .line 945
    .line 946
    const-string v0, "Sink Audio Locations"

    .line 947
    .line 948
    const-string v1, "org.bluetooth.characteristic.sink_audio_locations"

    .line 949
    .line 950
    const-wide/16 v2, 0x2bca

    .line 951
    .line 952
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 953
    .line 954
    .line 955
    const-string v0, "Source PAC"

    .line 956
    .line 957
    const-string v1, "org.bluetooth.characteristic.source_pac"

    .line 958
    .line 959
    const-wide/16 v2, 0x2bcb

    .line 960
    .line 961
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 962
    .line 963
    .line 964
    const-string v0, "Source Audio Locations"

    .line 965
    .line 966
    const-string v1, "org.bluetooth.characteristic.source_audio_locations"

    .line 967
    .line 968
    const-wide/16 v2, 0x2bcc

    .line 969
    .line 970
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 971
    .line 972
    .line 973
    const-string v0, "Available Audio Contexts"

    .line 974
    .line 975
    const-string v1, "org.bluetooth.characteristic.available_audio_contexts"

    .line 976
    .line 977
    const-wide/16 v2, 0x2bcd

    .line 978
    .line 979
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 980
    .line 981
    .line 982
    const-string v0, "Supported Audio Contexts"

    .line 983
    .line 984
    const-string v1, "org.bluetooth.characteristic.supported_audio_contexts"

    .line 985
    .line 986
    const-wide/16 v2, 0x2bce

    .line 987
    .line 988
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 989
    .line 990
    .line 991
    const-string v0, "Ammonia Concentration"

    .line 992
    .line 993
    const-string v1, "org.bluetooth.characteristic.ammonia_concentration"

    .line 994
    .line 995
    const-wide/16 v2, 0x2bcf

    .line 996
    .line 997
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 998
    .line 999
    .line 1000
    const-string v0, "Carbon Monoxide Concentration"

    .line 1001
    .line 1002
    const-string v1, "org.bluetooth.characteristic.carbon_monoxide_concentration"

    .line 1003
    .line 1004
    const-wide/16 v2, 0x2bd0

    .line 1005
    .line 1006
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 1007
    .line 1008
    .line 1009
    const-string v0, "Methane Concentration"

    .line 1010
    .line 1011
    const-string v1, "org.bluetooth.characteristic.methane_concentration"

    .line 1012
    .line 1013
    const-wide/16 v2, 0x2bd1

    .line 1014
    .line 1015
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 1016
    .line 1017
    .line 1018
    const-string v0, "Nitrogen Dioxide Concentration"

    .line 1019
    .line 1020
    const-string v1, "org.bluetooth.characteristic.nitrogen_dioxide_concentration"

    .line 1021
    .line 1022
    const-wide/16 v2, 0x2bd2

    .line 1023
    .line 1024
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 1025
    .line 1026
    .line 1027
    const-string v0, "Non-Methane Volatile Organic Compounds Concentration"

    .line 1028
    .line 1029
    const-string v1, "org.bluetooth.characteristic.non-methane_volatile_organic_compounds_concentration"

    .line 1030
    .line 1031
    const-wide/16 v2, 0x2bd3

    .line 1032
    .line 1033
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 1034
    .line 1035
    .line 1036
    const-string v0, "Ozone Concentration"

    .line 1037
    .line 1038
    const-string v1, "org.bluetooth.characteristic.ozone_concentration"

    .line 1039
    .line 1040
    const-wide/16 v2, 0x2bd4

    .line 1041
    .line 1042
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 1043
    .line 1044
    .line 1045
    const-string v0, "Particulate Matter - PM1 Concentration"

    .line 1046
    .line 1047
    const-string v1, "org.bluetooth.characteristic.particulate_matter_pm1_concentration"

    .line 1048
    .line 1049
    const-wide/16 v2, 0x2bd5

    .line 1050
    .line 1051
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 1052
    .line 1053
    .line 1054
    const-string v0, "Particulate Matter - PM2.5 Concentration"

    .line 1055
    .line 1056
    const-string v1, "org.bluetooth.characteristic.particulate_matter_pm2_5_concentration"

    .line 1057
    .line 1058
    const-wide/16 v2, 0x2bd6

    .line 1059
    .line 1060
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 1061
    .line 1062
    .line 1063
    const-string v0, "Particulate Matter - PM10 Concentration"

    .line 1064
    .line 1065
    const-string v1, "org.bluetooth.characteristic.particulate_matter_pm10_concentration"

    .line 1066
    .line 1067
    const-wide/16 v2, 0x2bd7

    .line 1068
    .line 1069
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 1070
    .line 1071
    .line 1072
    const-string v0, "Sulfur Dioxide Concentration"

    .line 1073
    .line 1074
    const-string v1, "org.bluetooth.characteristic.sulfur_dioxide_concentration"

    .line 1075
    .line 1076
    const-wide/16 v2, 0x2bd8

    .line 1077
    .line 1078
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 1079
    .line 1080
    .line 1081
    const-string v0, "Sulfur Hexafluoride Concentration"

    .line 1082
    .line 1083
    const-string v1, "org.bluetooth.characteristic.sulfur_hexafluoride_concentration"

    .line 1084
    .line 1085
    const-wide/16 v2, 0x2bd9

    .line 1086
    .line 1087
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 1088
    .line 1089
    .line 1090
    return-void
.end method

.method public static initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Hearing Aid Features"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.hearing_aid_features"

    .line 4
    .line 5
    const-wide/16 v2, 0x2bda

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Hearing Aid Preset Control Point"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.hearing_aid_preset_control_point"

    .line 13
    .line 14
    const-wide/16 v2, 0x2bdb

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Active Preset Index"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.active_preset_index"

    .line 22
    .line 23
    const-wide/16 v2, 0x2bdc

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Stored Health Observations"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.stored_health_observations"

    .line 4
    .line 5
    const-wide/16 v2, 0x2bdd

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Fixed String 16"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.fixed_string_16"

    .line 13
    .line 14
    const-wide/16 v2, 0x2af5

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Fixed String 24"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.fixed_string_24"

    .line 22
    .line 23
    const-wide/16 v2, 0x2af6

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Fixed String 36"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.fixed_string_36"

    .line 31
    .line 32
    const-wide/16 v2, 0x2af7

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Fixed String 64"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.characteristic.fixed_string_64"

    .line 40
    .line 41
    const-wide/16 v2, 0x2bde

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Fixed String 8"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.characteristic.fixed_string_8"

    .line 49
    .line 50
    const-wide/16 v2, 0x2af8

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "High Temperature"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.characteristic.high_temperature"

    .line 58
    .line 59
    const-wide/16 v2, 0x2bdf

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "High Voltage"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.characteristic.high_voltage"

    .line 67
    .line 68
    const-wide/16 v2, 0x2be0

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "Light Distribution"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.characteristic.light_distribution"

    .line 76
    .line 77
    const-wide/16 v2, 0x2be1

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "Light Output"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.characteristic.light_output"

    .line 85
    .line 86
    const-wide/16 v2, 0x2be2

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const-string v0, "Light Source Type"

    .line 92
    .line 93
    const-string v1, "org.bluetooth.characteristic.light_source_type"

    .line 94
    .line 95
    const-wide/16 v2, 0x2be3

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v0, "Noise"

    .line 101
    .line 102
    const-string v1, "org.bluetooth.characteristic.noise"

    .line 103
    .line 104
    const-wide/16 v2, 0x2be4

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    const-string v0, "Relative Runtime in a Correlated Color Temperature Range"

    .line 110
    .line 111
    const-string v1, "org.bluetooth.characteristic.relative_runtime_in_a_correlated_color_temperature_range"

    .line 112
    .line 113
    const-wide/16 v2, 0x2be5

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    const-string v0, "Time Second 32"

    .line 119
    .line 120
    const-string v1, "org.bluetooth.characteristic.time_second_32"

    .line 121
    .line 122
    const-wide/16 v2, 0x2be6

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    const-string v0, "VOC Concentration"

    .line 128
    .line 129
    const-string v1, "org.bluetooth.characteristic.VOC_concentration"

    .line 130
    .line 131
    const-wide/16 v2, 0x2be7

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    const-string v0, "Voltage Frequency"

    .line 137
    .line 138
    const-string v1, "org.bluetooth.characteristic.voltage_frequency"

    .line 139
    .line 140
    const-wide/16 v2, 0x2be8

    .line 141
    .line 142
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v0, "Battery Critical Status"

    .line 146
    .line 147
    const-string v1, "org.bluetooth.characteristic.battery_critical_status"

    .line 148
    .line 149
    const-wide/16 v2, 0x2be9

    .line 150
    .line 151
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string v0, "Battery Health Status"

    .line 155
    .line 156
    const-string v1, "org.bluetooth.characteristic.battery_health_status"

    .line 157
    .line 158
    const-wide/16 v2, 0x2bea

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    const-string v0, "Battery Health Information"

    .line 164
    .line 165
    const-string v1, "org.bluetooth.characteristic.battery_health_information"

    .line 166
    .line 167
    const-wide/16 v2, 0x2beb

    .line 168
    .line 169
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    const-string v0, "Battery Information"

    .line 173
    .line 174
    const-string v1, "org.bluetooth.characteristic.battery_information"

    .line 175
    .line 176
    const-wide/16 v2, 0x2bec

    .line 177
    .line 178
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    const-string v0, "Battery Level Status"

    .line 182
    .line 183
    const-string v1, "org.bluetooth.characteristic.battery_level_status"

    .line 184
    .line 185
    const-wide/16 v2, 0x2bed

    .line 186
    .line 187
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    const-string v0, "Battery Time Status"

    .line 191
    .line 192
    const-string v1, "org.bluetooth.characteristic.battery_time_status"

    .line 193
    .line 194
    const-wide/16 v2, 0x2bee

    .line 195
    .line 196
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    const-string v0, "Estimated Service Date"

    .line 200
    .line 201
    const-string v1, "org.bluetooth.characteristic.estimated_service_date"

    .line 202
    .line 203
    const-wide/16 v2, 0x2bef

    .line 204
    .line 205
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    const-string v0, "Battery Energy Status"

    .line 209
    .line 210
    const-string v1, "org.bluetooth.characteristic.battery_energy_status"

    .line 211
    .line 212
    const-wide/16 v2, 0x2bf0

    .line 213
    .line 214
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    const-string v0, "Observation Schedule Changed"

    .line 218
    .line 219
    const-string v1, "org.bluetooth.characteristic.observation_schedule_changed"

    .line 220
    .line 221
    const-wide/16 v2, 0x2bf1

    .line 222
    .line 223
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    const-string v0, "Current Elapsed Time"

    .line 227
    .line 228
    const-string v1, "org.bluetooth.characteristic.current_elapsed_time"

    .line 229
    .line 230
    const-wide/16 v2, 0x2bf2

    .line 231
    .line 232
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    const-string v0, "Health Sensor Features"

    .line 236
    .line 237
    const-string v1, "org.bluetooth.characteristic.health_sensor_features"

    .line 238
    .line 239
    const-wide/16 v2, 0x2bf3

    .line 240
    .line 241
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    const-string v0, "GHS Control Point"

    .line 245
    .line 246
    const-string v1, "org.bluetooth.characteristic.ghs_control_point"

    .line 247
    .line 248
    const-wide/16 v2, 0x2bf4

    .line 249
    .line 250
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    const-string v0, "LE GATT Security Levels"

    .line 254
    .line 255
    const-string v1, "org.bluetooth.characteristic.le_gatt_security_levels"

    .line 256
    .line 257
    const-wide/16 v2, 0x2bf5

    .line 258
    .line 259
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    const-string v0, "ESL Address"

    .line 263
    .line 264
    const-string v1, "org.bluetooth.characteristic.esl_address"

    .line 265
    .line 266
    const-wide/16 v2, 0x2bf6

    .line 267
    .line 268
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 269
    .line 270
    .line 271
    const-string v0, "AP Sync Key Material"

    .line 272
    .line 273
    const-string v1, "org.bluetooth.characteristic.ap_sync_key_material"

    .line 274
    .line 275
    const-wide/16 v2, 0x2bf7

    .line 276
    .line 277
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 278
    .line 279
    .line 280
    const-string v0, "ESL Response Key Material"

    .line 281
    .line 282
    const-string v1, "org.bluetooth.characteristic.esl_response_key_material"

    .line 283
    .line 284
    const-wide/16 v2, 0x2bf8

    .line 285
    .line 286
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 287
    .line 288
    .line 289
    const-string v0, "ESL Current Absolute Time"

    .line 290
    .line 291
    const-string v1, "org.bluetooth.characteristic.esl_current_absolute_time"

    .line 292
    .line 293
    const-wide/16 v2, 0x2bf9

    .line 294
    .line 295
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    const-string v0, "ESL Display Information"

    .line 299
    .line 300
    const-string v1, "org.bluetooth.characteristic.esl_display_information"

    .line 301
    .line 302
    const-wide/16 v2, 0x2bfa

    .line 303
    .line 304
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 305
    .line 306
    .line 307
    const-string v0, "ESL Image Information"

    .line 308
    .line 309
    const-string v1, "org.bluetooth.characteristic.esl_image_information"

    .line 310
    .line 311
    const-wide/16 v2, 0x2bfb

    .line 312
    .line 313
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 314
    .line 315
    .line 316
    const-string v0, "ESL Sensor Information"

    .line 317
    .line 318
    const-string v1, "org.bluetooth.characteristic.esl_sensor_information"

    .line 319
    .line 320
    const-wide/16 v2, 0x2bfc

    .line 321
    .line 322
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 323
    .line 324
    .line 325
    const-string v0, "ESL LED Information"

    .line 326
    .line 327
    const-string v1, "org.bluetooth.characteristic.esl_led_information"

    .line 328
    .line 329
    const-wide/16 v2, 0x2bfd

    .line 330
    .line 331
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 332
    .line 333
    .line 334
    const-string v0, "ESL Control Point"

    .line 335
    .line 336
    const-string v1, "org.bluetooth.characteristic.esl_control_point"

    .line 337
    .line 338
    const-wide/16 v2, 0x2bfe

    .line 339
    .line 340
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 341
    .line 342
    .line 343
    const-string v0, "UDI for Medical Devices"

    .line 344
    .line 345
    const-string v1, "org.bluetooth.characteristic.udi_for_medical_devices"

    .line 346
    .line 347
    const-wide/16 v2, 0x2bff

    .line 348
    .line 349
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 350
    .line 351
    .line 352
    const-string v0, "GMAP Role"

    .line 353
    .line 354
    const-string v1, "org.bluetooth.characteristic.gmap_role"

    .line 355
    .line 356
    const-wide/16 v2, 0x2c00

    .line 357
    .line 358
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 359
    .line 360
    .line 361
    const-string v0, "UGG Features"

    .line 362
    .line 363
    const-string v1, "org.bluetooth.characteristic.ugg_features"

    .line 364
    .line 365
    const-wide/16 v2, 0x2c01

    .line 366
    .line 367
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    const-string v0, "UGT Features"

    .line 371
    .line 372
    const-string v1, "org.bluetooth.characteristic.ugt_features"

    .line 373
    .line 374
    const-wide/16 v2, 0x2c02

    .line 375
    .line 376
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 377
    .line 378
    .line 379
    const-string v0, "BGS Features"

    .line 380
    .line 381
    const-string v1, "org.bluetooth.characteristic.bgs_features"

    .line 382
    .line 383
    const-wide/16 v2, 0x2c03

    .line 384
    .line 385
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 386
    .line 387
    .line 388
    const-string v0, "BGR Features"

    .line 389
    .line 390
    const-string v1, "org.bluetooth.characteristic.bgr_features"

    .line 391
    .line 392
    const-wide/16 v2, 0x2c04

    .line 393
    .line 394
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public static initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Percentage 8 Steps"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.characteristic.percentage_8_steps"

    .line 4
    .line 5
    const-wide/16 v2, 0x2c05

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Acceleration"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.characteristic.acceleration"

    .line 13
    .line 14
    const-wide/16 v2, 0x2c06

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Force"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.characteristic.force"

    .line 22
    .line 23
    const-wide/16 v2, 0x2c07

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Linear Position"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.characteristic.linear_position"

    .line 31
    .line 32
    const-wide/16 v2, 0x2c08

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Rotational Speed"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.characteristic.rotational_speed"

    .line 40
    .line 41
    const-wide/16 v2, 0x2c09

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Length"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.characteristic.length"

    .line 49
    .line 50
    const-wide/16 v2, 0x2c0a

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Torque"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.characteristic.torque"

    .line 58
    .line 59
    const-wide/16 v2, 0x2c0b

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "IMD Status"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.characteristic.imd_status"

    .line 67
    .line 68
    const-wide/16 v2, 0x2c0c

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "IMDS Descriptor Value Changed"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.characteristic.imds_descriptor_value_changed"

    .line 76
    .line 77
    const-wide/16 v2, 0x2c0d

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "First Use Date"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.characteristic.first_use_date"

    .line 85
    .line 86
    const-wide/16 v2, 0x2c0e

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const-string v0, "Life Cycle Data"

    .line 92
    .line 93
    const-string v1, "org.bluetooth.characteristic.life_cycle_data"

    .line 94
    .line 95
    const-wide/16 v2, 0x2c0f

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v0, "Work Cycle Data"

    .line 101
    .line 102
    const-string v1, "org.bluetooth.characteristic.work_cycle_data"

    .line 103
    .line 104
    const-wide/16 v2, 0x2c10

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    const-string v0, "Service Cycle Data"

    .line 110
    .line 111
    const-string v1, "org.bluetooth.characteristic.service_cycle_data"

    .line 112
    .line 113
    const-wide/16 v2, 0x2c11

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    const-string v0, "IMD Control"

    .line 119
    .line 120
    const-string v1, "org.bluetooth.characteristic.imd_control"

    .line 121
    .line 122
    const-wide/16 v2, 0x2c12

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    const-string v0, "IMD Historical Data"

    .line 128
    .line 129
    const-string v1, "org.bluetooth.characteristic.imd_historical_data"

    .line 130
    .line 131
    const-wide/16 v2, 0x2c13

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    const-string v0, "RAS FeaturesCharacteristic"

    .line 137
    .line 138
    const-string v1, "org.bluetooth.characteristic.ras_features"

    .line 139
    .line 140
    const-wide/16 v2, 0x2c14

    .line 141
    .line 142
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v0, "Real-time Ranging Data"

    .line 146
    .line 147
    const-string v1, "org.bluetooth.characteristic.ras_real_time_ranging_data"

    .line 148
    .line 149
    const-wide/16 v2, 0x2c15

    .line 150
    .line 151
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string v0, "On-demand Ranging Data"

    .line 155
    .line 156
    const-string v1, "org.bluetooth.characteristic.ras_on_demand_ranging_data"

    .line 157
    .line 158
    const-wide/16 v2, 0x2c16

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    const-string v0, "RAS Control Point"

    .line 164
    .line 165
    const-string v1, "org.bluetooth.characteristic.ras_control_point"

    .line 166
    .line 167
    const-wide/16 v2, 0x2c17

    .line 168
    .line 169
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    const-string v0, "Ranging Data Ready"

    .line 173
    .line 174
    const-string v1, "org.bluetooth.characteristic.ras_ranging_data_ready"

    .line 175
    .line 176
    const-wide/16 v2, 0x2c18

    .line 177
    .line 178
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    const-string v0, "Ranging Data Overwritten"

    .line 182
    .line 183
    const-string v1, "org.bluetooth.characteristic.ras_ranging_data_overwritten"

    .line 184
    .line 185
    const-wide/16 v2, 0x2c19

    .line 186
    .line 187
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    return-void
.end method
