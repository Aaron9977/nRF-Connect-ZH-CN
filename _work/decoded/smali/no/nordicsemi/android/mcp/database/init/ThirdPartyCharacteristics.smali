.class public Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EDDYSTONE_ACTIVE_SLOT_UUID:Ljava/util/UUID;

.field public static final EDDYSTONE_ADV_SLOT_DATA_UUID:Ljava/util/UUID;

.field public static final EDDYSTONE_EID_IDENTITY_KEY_UUID:Ljava/util/UUID;

.field public static final EDDYSTONE_LOCK_STATE_UUID:Ljava/util/UUID;

.field public static final EDDYSTONE_UNLOCK_UUID:Ljava/util/UUID;

.field public static final SMP_CHARACTERISTIC_UUID:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide v1, -0x5c378afd712cb421L    # -2.628793089589759E-136

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, -0x75c65fe414121d6bL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_ACTIVE_SLOT_UUID:Ljava/util/UUID;

    .line 17
    .line 18
    new-instance v0, Ljava/util/UUID;

    .line 19
    .line 20
    const-wide v1, -0x5c378af9712cb421L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_LOCK_STATE_UUID:Ljava/util/UUID;

    .line 29
    .line 30
    new-instance v0, Ljava/util/UUID;

    .line 31
    .line 32
    const-wide v1, -0x5c378af8712cb421L    # -2.628801290122117E-136

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_UNLOCK_UUID:Ljava/util/UUID;

    .line 41
    .line 42
    new-instance v0, Ljava/util/UUID;

    .line 43
    .line 44
    const-wide v1, -0x5c378af6712cb421L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_EID_IDENTITY_KEY_UUID:Ljava/util/UUID;

    .line 53
    .line 54
    new-instance v0, Ljava/util/UUID;

    .line 55
    .line 56
    const-wide v1, -0x5c378af5712cb421L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_ADV_SLOT_DATA_UUID:Ljava/util/UUID;

    .line 65
    .line 66
    new-instance v0, Ljava/util/UUID;

    .line 67
    .line 68
    const-wide v1, -0x25d187d70431b1ffL    # -2.578171193251596E126

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-wide v3, -0x5161d9ee8b6683b8L    # -3.8798047328007864E-84

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->SMP_CHARACTERISTIC_UUID:Ljava/util/UUID;

    .line 82
    .line 83
    return-void
.end method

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
    .locals 14

    .line 1
    const-string v5, "DFU Control Point"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x15311212efdeL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, 0x1523785feabcd123L    # 7.580602127171364E-207

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "DFU Packet"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, 0x15321212efdeL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, 0x1523785feabcd123L    # 7.580602127171364E-207

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static initializeDBVersion_2_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "RX Characteristic"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x6e400002b5a3f393L    # 1.1567191064551963E223

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x1f561af1db233562L    # -4.4440549774331955E157

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "TX Characteristic"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, 0x6e400003b5a3f393L    # 1.156720209585649E223

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x1f561af1db233562L    # -4.4440549774331955E157

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-string v5, "Anki Drive Vehicle Service READ"

    .line 36
    .line 37
    const-wide v1, -0x41ea411f9e79bf82L    # -1.2657611678388496E-9

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v3, -0x7c7ef42763b2720cL    # -8.540900734083812E-292

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    const-string v12, "Anki Drive Vehicle Service WRITE"

    .line 51
    .line 52
    const-wide v8, -0x41ea411e9e79bf82L    # -1.2657620560172693E-9

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const-wide v10, -0x7c7ef42763b2720cL    # -8.540900734083812E-292

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static initializeDBVersion_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "DFU Version"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x15341212efdeL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, 0x1523785feabcd123L    # 7.580602127171364E-207

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "Beacon UUID"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x6aa5eadbf01d0a56L    # -8.124067961598271E-206

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x5f6b7b472b0c1753L    # -9.794147609451683E-152

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-string v5, "Calibration"

    .line 36
    .line 37
    const-wide v1, -0x6aa5eadaf01d0a56L    # -8.124072714327186E-206

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v3, -0x5f6b7b472b0c1753L    # -9.794147609451683E-152

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    const-string v12, "Major & Minor"

    .line 51
    .line 52
    const-wide v8, -0x6aa5ead9f01d0a56L    # -8.124077467056102E-206

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    const-string v5, "Manufacturer ID"

    .line 61
    .line 62
    const-wide v1, -0x6aa5ead8f01d0a56L    # -8.124082219785018E-206

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    const-string v12, "Connection Interval"

    .line 71
    .line 72
    const-wide v8, -0x6aa5ead7f01d0a56L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    const-string v5, "LED Config"

    .line 81
    .line 82
    const-wide v1, -0x6aa5ead6f01d0a56L    # -8.124091725242849E-206

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    const-string v12, "Data One"

    .line 91
    .line 92
    const-wide v8, -0x4ca28258112bb2a7L    # -2.867530795647882E-61

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const-wide v10, -0x707609a8c1215699L    # -8.165372826766133E-234

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    const-string v5, "Data Two"

    .line 106
    .line 107
    const-wide v1, -0x4ca28257112bb2a7L    # -2.8675322793303424E-61

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    const-wide v3, -0x707609a8c1215699L    # -8.165372826766133E-234

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    const-string v12, "Data Length"

    .line 121
    .line 122
    const-wide v8, -0x4ca28256112bb2a7L    # -2.8675337630128027E-61

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    const-string v5, "Lock State"

    .line 131
    .line 132
    const-wide v1, -0x11f3df7e7879bf46L    # -1.2708955863044103E222

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    const-wide v3, -0x54696646e5367e28L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v12, "Lock"

    .line 146
    .line 147
    const-wide v8, -0x11f3df7d7879bf46L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    const-wide v10, -0x54696646e5367e28L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    const-string v5, "Unlock"

    .line 161
    .line 162
    const-wide v1, -0x11f3df7c7879bf46L    # -1.270896965217476E222

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    const-string v12, "Data"

    .line 171
    .line 172
    const-wide v8, -0x11f3df7b7879bf46L    # -1.2708976546740089E222

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    const-string v5, "Flags"

    .line 181
    .line 182
    const-wide v1, -0x11f3df7a7879bf46L    # -1.2708983441305418E222

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    const-string v12, "Power Levels"

    .line 191
    .line 192
    const-wide v8, -0x11f3df797879bf46L    # -1.2708990335870747E222

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 198
    .line 199
    .line 200
    const-string v5, "Power Mode"

    .line 201
    .line 202
    const-wide v1, -0x11f3df787879bf46L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 208
    .line 209
    .line 210
    const-string v12, "Period"

    .line 211
    .line 212
    const-wide v8, -0x11f3df777879bf46L    # -1.2709004125001405E222

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    const-string v5, "Reset"

    .line 221
    .line 222
    const-wide v1, -0x11f3df767879bf46L    # -1.2709011019566734E222

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public static initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v5, "Fly Button Characteristic"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x77bffffd16a57bb2L    # -6.057244012025049E-269

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x3ac00413cd12a1acL    # -3.8666371496548167E25

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Button"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x15241212efdeL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, 0x1523785feabcd123L    # 7.580602127171364E-207

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "LED"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, 0x15251212efdeL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, 0x1523785feabcd123L    # 7.580602127171364E-207

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-string v5, "Candy Control Point"

    .line 36
    .line 37
    const-wide v1, -0x593cecc793f8bac2L    # -5.771093699097784E-122

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v3, -0x69e527575be40c98L    # -3.425056481727791E-202

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Active Slot"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x5c378afd712cb421L    # -2.628793089589759E-136

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x75c65fe414121d6bL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "Advertising Interval"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x5c378afc712cb421L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x75c65fe414121d6bL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-string v5, "Radio Tx Power"

    .line 36
    .line 37
    const-wide v1, -0x5c378afb712cb421L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    const-string v12, "(Advanced) Advertised Tx Power"

    .line 46
    .line 47
    const-wide v8, -0x5c378afa712cb421L    # -2.628798009909174E-136

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v5, "Lock State"

    .line 56
    .line 57
    const-wide v1, -0x5c378af9712cb421L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    const-string v12, "Unlock"

    .line 66
    .line 67
    const-wide v8, -0x5c378af8712cb421L    # -2.628801290122117E-136

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    const-string v5, "Public ECDH Key"

    .line 76
    .line 77
    const-wide v1, -0x5c378af7712cb421L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    const-string v12, "EID Identity Key"

    .line 86
    .line 87
    const-wide v8, -0x5c378af6712cb421L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    const-string v5, "(Advanced) Factory Reset"

    .line 96
    .line 97
    const-wide v1, -0x5c378af4712cb421L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    const-string v12, "(Advanced) Remain Connectable"

    .line 106
    .line 107
    const-wide v8, -0x5c378af3712cb421L    # -2.628809490654475E-136

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 15

    .line 1
    const-string v5, "Secure Buttonless DFU"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x7136fffb0ceab0a0L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x60477c77cf2515b0L    # -7.141884749109775E-156

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide v2, -0x1097fefe64cab6cdL    # -4.5491377918826264E228

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v4, -0x64efad00568bffbeL    # -2.517762983430924E-178

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-string v6, "Thingy Name Characteristic"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v8, v0

    .line 38
    invoke-virtual/range {v1 .. v8}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 39
    .line 40
    .line 41
    const-string v13, "Thingy Advertising Parameters Characteristic"

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const-wide v9, -0x1097fefd64cab6cdL    # -4.54914068367292E228

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v11, -0x64efad00568bffbeL    # -2.517762983430924E-178

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    move-object v8, p0

    .line 55
    invoke-virtual/range {v8 .. v14}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    const-string v6, "Thingy Connection Parameters Characteristic"

    .line 59
    .line 60
    const-wide v2, -0x1097fefb64cab6cdL    # -4.5491464672535076E228

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v1 .. v7}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    const-string v13, "Thingy Eddystone URL Characteristic"

    .line 69
    .line 70
    const-wide v9, -0x1097fefa64cab6cdL    # -4.549149359043801E228

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v8 .. v14}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    const-wide v2, -0x1097fef964cab6cdL    # -4.549152250834095E228

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-string v6, "Thingy Cloud Token Characteristic"

    .line 84
    .line 85
    move-object v8, v0

    .line 86
    invoke-virtual/range {v1 .. v8}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 87
    .line 88
    .line 89
    const-string v13, "Thingy FW Version Characteristic"

    .line 90
    .line 91
    const-wide v9, -0x1097fef864cab6cdL    # -4.549155142624389E228

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    move-object v8, p0

    .line 97
    invoke-virtual/range {v8 .. v14}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v5, "Thingy MTU Request Characteristic"

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const-wide v1, -0x1097fef764cab6cdL    # -4.5491580344146824E228

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const-wide v3, -0x64efad00568bffbeL    # -2.517762983430924E-178

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    move-object v0, p0

    .line 114
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    const-string v12, "Thingy Temperature Characteristic"

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const-wide v8, -0x1097fdfe64cab6cdL    # -4.549878090197818E228

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    const-wide v10, -0x64efad00568bffbeL    # -2.517762983430924E-178

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    move-object v7, p0

    .line 131
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    const-string v5, "Thingy Pressure Characteristic"

    .line 135
    .line 136
    const-wide v1, -0x1097fdfd64cab6cdL    # -4.549880981988112E228

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    const-string v12, "Thingy Humidity Characteristic"

    .line 145
    .line 146
    const-wide v8, -0x1097fdfc64cab6cdL    # -4.5498838737784055E228

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string v5, "Thingy Air Quality Characteristic"

    .line 155
    .line 156
    const-wide v1, -0x1097fdfb64cab6cdL    # -4.549886765568699E228

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 162
    .line 163
    .line 164
    const-string v12, "Thingy Light Intensity Characteristic"

    .line 165
    .line 166
    const-wide v8, -0x1097fdfa64cab6cdL    # -4.549889657358993E228

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    const-string v5, "Thingy Environment Configuration Characteristic"

    .line 175
    .line 176
    const-wide v1, -0x1097fdf964cab6cdL    # -4.5498925491492866E228

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 182
    .line 183
    .line 184
    const-string v12, "Thingy LED Characteristic"

    .line 185
    .line 186
    const-wide v8, -0x1097fcfe64cab6cdL    # -4.5506183885130096E228

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    const-string v5, "Thingy Button Characteristic"

    .line 195
    .line 196
    const-wide v1, -0x1097fcfd64cab6cdL    # -4.5506212803033033E228

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 202
    .line 203
    .line 204
    const-string v12, "Thingy External Pin Characteristic"

    .line 205
    .line 206
    const-wide v8, -0x1097fcfc64cab6cdL    # -4.550624172093597E228

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    const-string v5, "Thingy Motion Configuration Characteristic"

    .line 215
    .line 216
    const-wide v1, -0x1097fbfe64cab6cdL    # -4.551358686828201E228

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 222
    .line 223
    .line 224
    const-string v12, "Thingy Tap Characteristic"

    .line 225
    .line 226
    const-wide v8, -0x1097fbfd64cab6cdL    # -4.551361578618495E228

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 232
    .line 233
    .line 234
    const-string v5, "Thingy Orientation Characteristic"

    .line 235
    .line 236
    const-wide v1, -0x1097fbfc64cab6cdL    # -4.551364470408789E228

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    const-string v12, "Thingy Quaternion Characteristic"

    .line 245
    .line 246
    const-wide v8, -0x1097fbfb64cab6cdL    # -4.5513673621990824E228

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 252
    .line 253
    .line 254
    const-string v5, "Thingy Pedometer Characteristic"

    .line 255
    .line 256
    const-wide v1, -0x1097fbfa64cab6cdL    # -4.551370253989376E228

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 262
    .line 263
    .line 264
    const-string v12, "Thingy Raw Data Characteristic"

    .line 265
    .line 266
    const-wide v8, -0x1097fbf964cab6cdL    # -4.55137314577967E228

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 272
    .line 273
    .line 274
    const-string v5, "Thingy Euler Characteristic"

    .line 275
    .line 276
    const-wide v1, -0x1097fbf864cab6cdL    # -4.5513760375699635E228

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 282
    .line 283
    .line 284
    const-string v12, "Thingy Rotation Characteristic"

    .line 285
    .line 286
    const-wide v8, -0x1097fbf764cab6cdL    # -4.551378929360257E228

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 292
    .line 293
    .line 294
    const-string v5, "Thingy Heading Characteristic"

    .line 295
    .line 296
    const-wide v1, -0x1097fbf664cab6cdL    # -4.551381821150551E228

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    const-string v12, "Thingy Gravity Vector Characteristic"

    .line 305
    .line 306
    const-wide v8, -0x1097fbf564cab6cdL    # -4.551384712940845E228

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 312
    .line 313
    .line 314
    const-string v5, "Thingy Sound Configuration Characteristic"

    .line 315
    .line 316
    const-wide v1, -0x1097fafe64cab6cdL    # -4.552098985143393E228

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 322
    .line 323
    .line 324
    const-string v12, "Thingy Speaker Data Characteristic"

    .line 325
    .line 326
    const-wide v8, -0x1097fafd64cab6cdL    # -4.5521018769336866E228

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 332
    .line 333
    .line 334
    const-string v5, "Thingy Speaker Status Characteristic"

    .line 335
    .line 336
    const-wide v1, -0x1097fafc64cab6cdL    # -4.55210476872398E228

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 342
    .line 343
    .line 344
    const-string v12, "Thingy Microphone Characteristic"

    .line 345
    .line 346
    const-wide v8, -0x1097fafb64cab6cdL    # -4.552107660514274E228

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public static initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "micro:bit Accelerometer Data"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x16a235b4dae2b8f6L    # -3.5629579659585697E199

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x5f9d05e6dd205658L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "micro:bit Accelerometer Period"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x16a204dbdae2b8f6L    # -3.585779293927916E199

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x5f9d05e6dd205658L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-string v5, "micro:bit Magnetometer Data"

    .line 36
    .line 37
    const-wide v1, -0x16a204eedae2b8f6L    # -3.585744619379222E199

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    const-string v12, "micro:bit Magnetometer Period"

    .line 46
    .line 47
    const-wide v8, -0x16a2c793dae2b8f6L    # -3.4948078779650235E199

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v5, "micro:bit Magnetometer Bearing"

    .line 56
    .line 57
    const-wide v1, -0x16a268eadae2b8f6L    # -3.539032527359759E199

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    const-string v12, "micro:bit Button A State"

    .line 66
    .line 67
    const-wide v8, -0x16a2256fdae2b8f6L    # -3.5705589920275283E199

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    const-string v5, "micro:bit Button B State"

    .line 76
    .line 77
    const-wide v1, -0x16a2256edae2b8f6L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    const-string v12, "micro:bit Pin Data"

    .line 86
    .line 87
    const-wide v8, -0x16a272ffdae2b8f6L    # -3.5343222636661258E199

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    const-string v5, "micro:bit Pin AD Configuration"

    .line 96
    .line 97
    const-wide v1, -0x16a2a766dae2b8f6L    # -3.509840207311965E199

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    const-string v12, "micro:bit Pin IO Configuration"

    .line 106
    .line 107
    const-wide v8, -0x16a24601dae2b8f6L    # -3.5553423400796348E199

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    const-string v5, "micro:bit PWM Control"

    .line 116
    .line 117
    const-wide v1, -0x16a227dddae2b8f6L    # -3.569423856801864E199

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    const-string v12, "micro:bit LED Matrix State"

    .line 126
    .line 127
    const-wide v8, -0x16a28488dae2b8f6L    # -3.5261299452931234E199

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    const-string v5, "micro:bit LED Text"

    .line 136
    .line 137
    const-wide v1, -0x16a26c11dae2b8f6L    # -3.5375597715283905E199

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v12, "micro:bit Scrolling Delay"

    .line 146
    .line 147
    const-wide v8, -0x16a2f2d2dae2b8f6L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    const-string v5, "micro:bit Requirements"

    .line 156
    .line 157
    const-wide v1, -0x16a247b3dae2b8f6L    # -3.5545503003884156E199

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    const-string v12, "micro:bit Event"

    .line 166
    .line 167
    const-wide v8, -0x16a2688adae2b8f6L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    const-string v5, "micro:bit Client Requirements"

    .line 176
    .line 177
    const-wide v1, -0x16a2dc3bdae2b8f6L    # -3.485157403570629E199

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    const-string v12, "micro:bit Client Event"

    .line 186
    .line 187
    const-wide v8, -0x16a2abfbdae2b8f6L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    const-string v5, "micro:bit DFU Control"

    .line 196
    .line 197
    const-wide v1, -0x16a26c4edae2b8f6L    # -3.5374484479773205E199

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 203
    .line 204
    .line 205
    const-string v12, "micro:bit Temperature"

    .line 206
    .line 207
    const-wide v8, -0x16a26dafdae2b8f6L    # -3.5368042313621123E199

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    const-string v5, "micro:bit Temperature Period"

    .line 216
    .line 217
    const-wide v1, -0x16a2e4dadae2b8f6L    # -3.481129680993392E199

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public static initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v5, "SMP Characteristic"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x25d187d70431b1ffL    # -2.578171193251596E126

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x5161d9ee8b6683b8L    # -3.8798047328007864E-84

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Continuity"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x7998aa9365c8b36fL    # -8.226922471092503E-278

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x7b12ab11d826ffb7L    # -6.164136147275012E-285

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "Nearby"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x50f4524ea466bc33L    # -4.559251471191891E-82

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x6e8558843ab61c34L    # -1.800235917967392E-224

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-string v5, "Edge Impulse RX Characteristic"

    .line 36
    .line 37
    const-wide v1, -0x1d5ffffd13ceb13dL    # -1.1793665449188854E167

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v3, -0x5685e3cb27816788L    # -6.948506478183444E-109

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    const-string v12, "Edge Impulse TX Characteristic"

    .line 51
    .line 52
    const-wide v8, -0x1d5ffffc13ceb13dL    # -1.179367669647334E167

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const-wide v10, -0x5685e3cb27816788L    # -6.948506478183444E-109

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    const-string v5, "micro:bit Partial Flashing Characteristic"

    .line 66
    .line 67
    const-wide v1, -0x1682c4efdae2b8f6L    # -1.3984166247632114E200

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v3, -0x5f9d05e6dd205658L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    const-string v12, "Accessory Product Data"

    .line 81
    .line 82
    const-wide v8, 0x6aa5000163524d57L    # 5.267284647748078E205

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide v10, -0x584bffc5be9044f5L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    const-string v5, "Accessory Manufacturer Name"

    .line 96
    .line 97
    const-wide v1, 0x6aa5000263524d57L    # 5.267288475000664E205

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v3, -0x584bffc5be9044f5L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    const-string v12, "Accessory Model Name"

    .line 111
    .line 112
    const-wide v8, 0x6aa5000363524d57L    # 5.267292302253251E205

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    const-string v5, "Accessory Category"

    .line 121
    .line 122
    const-wide v1, 0x6aa5000563524d57L    # 5.267299956758424E205

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    const-string v12, "Accessory Capabilities"

    .line 131
    .line 132
    const-wide v8, 0x6aa5000663524d57L    # 5.26730378401101E205

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    const-string v5, "Accessory Firmware Version"

    .line 141
    .line 142
    const-wide v1, 0x6aa5000763524d57L    # 5.2673076112635965E205

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    const-string v12, "Find My Version"

    .line 151
    .line 152
    const-wide v8, 0x6aa5000863524d57L    # 5.267311438516183E205

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    const-string v5, "Accessory Battery Type"

    .line 161
    .line 162
    const-wide v1, 0x6aa5000963524d57L    # 5.267315265768769E205

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    const-string v12, "Accessory Battery Level"

    .line 171
    .line 172
    const-wide v8, 0x6aa5000a63524d57L    # 5.267319093021356E205

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    const-string v5, "Pairing Control Pont"

    .line 181
    .line 182
    const-wide v1, 0x4f860001943b49efL    # 1.2438616958617692E75

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    const-wide v3, -0x412bd08cfcfbbd86L    # -4.812562153470017E-6

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    const-string v12, "Configuration Control Pont"

    .line 196
    .line 197
    const-wide v8, 0x4f860002943b49efL    # 1.2438625585800626E75

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const-wide v10, -0x412bd08cfcfbbd86L    # -4.812562153470017E-6

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 208
    .line 209
    .line 210
    const-string v5, "Not Owner Control Pont"

    .line 211
    .line 212
    const-wide v1, 0x4f860003943b49efL    # 1.243863421298356E75

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    const-string v12, "Paired Owner Info Control Pont"

    .line 221
    .line 222
    const-wide v8, 0x4f860004943b49efL    # 1.2438642840166493E75

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    const-string v5, "Debug Control Pont"

    .line 231
    .line 232
    const-wide v1, 0x4f860005943b49efL    # 1.2438651467349426E75

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    const-string v12, "Data Control Point"

    .line 241
    .line 242
    const-wide v8, -0x6beefffe9264bddbL    # -5.049780946142037E-212

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    const-wide v10, -0x5b0e95b580fe4f22L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 253
    .line 254
    .line 255
    const-string v5, "LEGO Hub Characteristic"

    .line 256
    .line 257
    const-wide v1, 0x16241212efdeL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    const-wide v3, 0x1623785feabcd123L    # 4.968023410063025E-202

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 268
    .line 269
    .line 270
    const-string v12, "LEGO Hub Boot Loader Characteristic"

    .line 271
    .line 272
    const-wide v8, 0x16261212efdeL

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    const-wide v10, 0x1623785feabcd123L    # 4.968023410063025E-202

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 283
    .line 284
    .line 285
    const-string v5, "OIC Transport Request Characteristic"

    .line 286
    .line 287
    const-wide v1, -0x5284ccb0b9c8b47aL    # -1.3352944521127628E-89

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    const-wide v3, -0x6f49628780fc2de8L    # -3.729084199923496E-228

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 298
    .line 299
    .line 300
    const-string v12, "OIC Transport Response Characteristic"

    .line 301
    .line 302
    const-wide v8, -0x16dbe67dba7fbd3cL    # -3.0049380711061663E198

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    const-wide v10, -0x77ce6afb7de94daaL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public static initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "MDS Supported Features Characteristic"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x54220001f6a54007L    # 1.922391532038143E97

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x5c8e8dd0b1427bcaL    # -5.860014868723794E-138

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "MDS Device Identifier Characteristic"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, 0x54220002f6a54007L    # 1.922393161666924E97

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x5c8e8dd0b1427bcaL    # -5.860014868723794E-138

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-string v5, "MDS Data URI Characteristic"

    .line 36
    .line 37
    const-wide v1, 0x54220003f6a54007L    # 1.922394791295705E97

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    const-string v12, "MDS Authorization Characteristic"

    .line 46
    .line 47
    const-wide v8, 0x54220004f6a54007L    # 1.922396420924486E97

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v5, "MDS Data Export Characteristic"

    .line 56
    .line 57
    const-wide v1, 0x54220005f6a54007L    # 1.922398050553267E97

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    const-string v12, "Wi-Fi Provisioning Version Characteristic"

    .line 66
    .line 67
    const-wide v8, 0x14387801130c49e7L    # 2.907335339346445E-211

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v10, -0x4788d77e37634da8L    # -1.0888947576449605E-36

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    const-string v5, "Wi-Fi Provisioning Control Point Characteristic"

    .line 81
    .line 82
    const-wide v1, 0x14387802130c49e7L    # 2.907337152368645E-211

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide v3, -0x4788d77e37634da8L    # -1.0888947576449605E-36

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    const-string v12, "Wi-Fi Provisioning Data Out Characteristic"

    .line 96
    .line 97
    const-wide v8, 0x14387803130c49e7L    # 2.907338965390845E-211

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v5, "Status Characteristic"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x57a70001935011edL    # 1.770013847098234E114

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x5e14fdbd53edfffeL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Model ID"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x1d3edcc7c99b7ecL    # -5.874692126631378E299

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x714ffe21cdeff416L    # -6.14555951047345E-238

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "Key-based Pairing"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x1d3edcb7c99b7ecL    # -5.874695319975873E299

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x714ffe21cdeff416L    # -6.14555951047345E-238

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-string v5, "Passkey"

    .line 36
    .line 37
    const-wide v1, -0x1d3edca7c99b7ecL    # -5.874698513320368E299

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    const-string v12, "Account Key"

    .line 46
    .line 47
    const-wide v8, -0x1d3edc97c99b7ecL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v5, "Additional Data"

    .line 56
    .line 57
    const-wide v1, -0x1d3edc87c99b7ecL    # -5.874704900009359E299

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    const-string v12, "Beacon Actions"

    .line 66
    .line 67
    const-wide v8, -0x1d3edc77c99b7ecL    # -5.874708093353854E299

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    const-string v5, "Message Stream PSM"

    .line 76
    .line 77
    const-wide v1, -0x1d3edc67c99b7ecL    # -5.874711286698349E299

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    const-string v12, "Additional Passkey"

    .line 86
    .line 87
    const-wide v8, -0x1d3edc57c99b7ecL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    const-string v5, "Accessory Non-Owner Characteristic"

    .line 96
    .line 97
    const-wide v1, -0x71f3fffee297046eL    # -5.248942037696295E-241

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v3, -0x409eb7c88bde97f2L    # -0.0021096308783343848

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    const-string v12, "Weave TX Characteristic"

    .line 111
    .line 112
    const-wide v8, 0x10000041000L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide v10, -0x7fffffe5eefffeffL    # -5.5312804475E-313

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    const-string v5, "Weave RX Characteristic"

    .line 126
    .line 127
    const-wide v1, 0x10000041000L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const-wide v3, -0x7fffffe5eefffefeL    # -5.53128044756E-313

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    const-string v12, "Sensor Hub Temperature"

    .line 141
    .line 142
    const-wide v8, 0x506a55c4b5e746faL    # 2.439510775820645E79

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    const-wide v10, -0x7cd9753514ee7615L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    const-string v5, "Sensor Hub Pressure"

    .line 156
    .line 157
    const-wide v1, 0x51838aff2d9ab32aL    # 4.745686636275806E84

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const-wide v3, -0x4cd57e781be99b46L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    const-string v12, "Sensor Hub Humidity"

    .line 171
    .line 172
    const-wide v8, 0x753e3050df064b53L    # 5.666060712961971E256

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const-wide v10, -0x4f6fa1e27ef3bc7dL    # -9.046635391855464E-75

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    const-string v5, "Sensor Hub Red Color"

    .line 186
    .line 187
    const-wide v1, -0x7d8ab444912cb297L    # -8.14064525212153E-297

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    const-wide v3, -0x5f1e0e60949ab13eL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 198
    .line 199
    .line 200
    const-string v12, "Sensor Hub Green Color"

    .line 201
    .line 202
    const-wide v8, -0x248060c96d31baf7L    # -5.61133806122938E132

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    const-wide v10, -0x5d10508d45c704b8L    # -2.078693533009907E-140

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    const-string v5, "Sensor Hub Blue Color"

    .line 216
    .line 217
    const-wide v1, -0xa2d154abe17b084L    # -3.635671208415021E259

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    const-wide v3, -0x510836000b3abb40L    # -1.9592890523649976E-82

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    const-string v12, "Sensor Hub Battery"

    .line 231
    .line 232
    const-wide v8, -0x5c30f8f2f38b998L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    const-wide v10, -0x693b79eda3753a21L    # -5.362519773792186E-199

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public static initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v5, "Notification Source"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x6040edf29cfebd27L    # -9.052128934801008E-156

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x73a7da19665de243L    # -3.372761750586792E-249

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v5, "Control Point"

    .line 19
    .line 20
    const-wide v1, 0x69d1d8f345e149a8L    # 5.464539623676588E201

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v3, -0x67de644202552627L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    const-string v5, "Data Source"

    .line 34
    .line 35
    const-wide v1, 0x22eac6e924d64bb5L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v3, -0x41bb4c9531838405L    # -9.63958375583459E-9

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    const-string v5, "Remote Command"

    .line 49
    .line 50
    const-wide v1, -0x64c37e27a84eb576L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v3, -0x4720f1a90835ae3eL    # -9.345579426191381E-35

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    const-string v5, "Entity Update"

    .line 64
    .line 65
    const-wide v1, 0x2f7cabce808d411fL    # 6.0451323874426385E-80

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v3, -0x65f3446d45693efeL    # -3.381031394307478E-183

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    const-string v5, "Entity Attribute"

    .line 79
    .line 80
    const-wide v1, -0x394d0c73dc54b928L    # -3.843791873793065E32

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    const-wide v3, -0x59545c578f442a29L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    const-wide v0, -0x5c378afe712cb421L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const-wide v2, -0x75c65fe414121d6bL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeCharacteristic(JJ)I

    .line 104
    .line 105
    .line 106
    const-wide v0, -0x5c378af5712cb421L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeCharacteristic(JJ)I

    .line 112
    .line 113
    .line 114
    const-string v5, "Capabilities"

    .line 115
    .line 116
    const-wide v1, -0x5c378afe712cb421L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const-wide v3, -0x75c65fe414121d6bL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    move-object v0, p0

    .line 127
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    const-string v5, "ADV Slot Data"

    .line 131
    .line 132
    const-wide v1, -0x5c378af5712cb421L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Experimental Buttonless DFU"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x71bffffe0ceab0a0L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x60477c77cf2515b0L    # -7.141884749109775E-156

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "Buttonless DFU"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x7136fffc0ceab0a0L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x60477c77cf2515b0L    # -7.141884749109775E-156

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "DFU Control Point"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x7136fffe0ceab0a0L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x60477c77cf2515b0L    # -7.141884749109775E-156

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "DFU Packet"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x7136fffd0ceab0a0L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x60477c77cf2515b0L    # -7.141884749109775E-156

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static isCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;JJ)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long p0, v0, p1

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v2, p3

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static isDfuCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 4

    .line 1
    const-wide v0, 0x15311212efdeL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, 0x1523785feabcd123L    # 7.580602127171364E-207

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->isCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-wide v0, -0x7136fffe0ceab0a0L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v2, -0x60477c77cf2515b0L    # -7.141884749109775E-156

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->isCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-wide v0, -0x71bffffe0ceab0a0L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->isCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-wide v0, -0x7136fffc0ceab0a0L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->isCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-wide v0, -0x7136fffb0ceab0a0L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->isCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const-wide v0, -0x25d187d70431b1ffL    # -2.578171193251596E126

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v2, -0x5161d9ee8b6683b8L    # -3.8798047328007864E-84

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->isCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;JJ)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 86
    :goto_1
    return p0
.end method
