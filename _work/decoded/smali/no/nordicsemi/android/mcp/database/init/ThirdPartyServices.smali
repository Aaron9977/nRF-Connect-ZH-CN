.class public Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;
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
    const-string v5, "Device Firmware Update Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x15301212efdeL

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
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static initializeDBVersion_2_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Nordic UART Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x6e400001b5a3f393L    # 1.1567180033247436E223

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
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "Anki Drive Vehicle Service"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x41ea41109e79bf82L    # -1.2657744905151451E-9

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x7c7ef42763b2720cL    # -8.540900734083812E-292

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static initializeDBVersion_2_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Beacon Config"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x6aa5eadcf01d0a56L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x5f6b7b472b0c1753L    # -9.794147609451683E-152

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "URI Beacon Config (V1)"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x4ca28259112bb2a7L    # -2.867529311965422E-61

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x707609a8c1215699L    # -8.165372826766133E-234

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static initializeDBVersion_3_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 11

    .line 1
    const-string v5, "Digital Bird Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x77bffffe16a57bb2L    # -6.057238235403046E-269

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
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-wide v0, -0x11f3df7f7879bf46L    # -1.2708948968478774E222

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v2, -0x54696646e5367e28L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeService(JJ)I

    .line 29
    .line 30
    .line 31
    const-string v9, "Eddystone-URL Configuration Service"

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const-wide v5, -0x11f3df7f7879bf46L    # -1.2708948968478774E222

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v7, -0x54696646e5367e28L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    move-object v4, p0

    .line 45
    invoke-virtual/range {v4 .. v10}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Nordic LED Button Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x15231212efdeL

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
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "Candy Dispenser Service"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x593cecc893f8bac2L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x69e527575be40c98L    # -3.425056481727791E-202

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static initializeDBVersion_4_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v5, "Eddystone Configuration Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x5c378aff712cb421L    # -2.628789809376816E-136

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
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static initializeDBVersion_4_12(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Thingy Configuration Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x1097feff64cab6cdL    # -4.549134900092333E228

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x64efad00568bffbeL    # -2.517762983430924E-178

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "Thingy Environment Service"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x1097fdff64cab6cdL    # -4.549875198407524E228

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x64efad00568bffbeL    # -2.517762983430924E-178

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-string v5, "Thingy User Interface Service"

    .line 36
    .line 37
    const-wide v1, -0x1097fcff64cab6cdL    # -4.550615496722716E228

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    const-string v12, "Thingy Motion Service"

    .line 46
    .line 47
    const-wide v8, -0x1097fbff64cab6cdL    # -4.5513557950379075E228

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v5, "Thingy Sound Service"

    .line 56
    .line 57
    const-wide v1, -0x1097faff64cab6cdL    # -4.552096093353099E228

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static initializeDBVersion_4_14_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "micro:bit Accelerometer Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x16a2f8acdae2b8f6L    # -3.471869751515866E199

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
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "micro:bit Magnetometer Service"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x16a20d27dae2b8f6L    # -3.581903044379184E199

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
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-string v5, "micro:bit Button Service"

    .line 36
    .line 37
    const-wide v1, -0x16a2677ddae2b8f6L    # -3.5396986436899318E199

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    const-string v12, "micro:bit IO Pin Service"

    .line 46
    .line 47
    const-wide v8, -0x16a2ed84dae2b8f6L    # -3.4770818836774377E199

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v5, "micro:bit LED Service"

    .line 56
    .line 57
    const-wide v1, -0x16a226e2dae2b8f6L    # -3.569881925839873E199

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    const-string v12, "micro:bit Event Service"

    .line 66
    .line 67
    const-wide v8, -0x16a26c50dae2b8f6L    # -3.5374447980248264E199

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    const-string v5, "micro:bit DFU Control Service"

    .line 76
    .line 77
    const-wide v1, -0x16a26c4fdae2b8f6L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    const-string v12, "micro:bit Temperature Service"

    .line 86
    .line 87
    const-wide v8, -0x16a29effdae2b8f6L    # -3.5137657312193672E199

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static initializeDBVersion_4_20_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v5, "SMP Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x72ac23e2e248b32dL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x797475ad8b9f557cL    # -3.884033746887495E-277

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v5, "Apple Continuity Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, -0x2f9ee187444bba6fL    # -1.585798575701064E79

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x5a07b786ef51bc9aL    # -8.968212728633304E-126

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v5, "Apple Nearby Service"

    .line 19
    .line 20
    const-wide v1, -0x605b7f1fb698babeL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v3, -0x6c6f2cbc23a2fb52L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    const-string v5, "Edge Impulse Service"

    .line 34
    .line 35
    const-wide v1, -0x1d5ffffe13ceb13dL    # -1.1793654201904367E167

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v3, -0x5685e3cb27816788L    # -6.948506478183444E-109

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    const-string v5, "micro:bit Partial Flashing Service"

    .line 49
    .line 50
    const-wide v1, -0x168226e2dae2b8f6L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v3, -0x5f9d05e6dd205658L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    const-string v5, "Accessory Information Service"

    .line 64
    .line 65
    const-wide v1, -0x78d6fefdc3aebc4fL    # -3.610957801387667E-274

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v3, -0x5e56ee4623c7b875L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    const-wide/32 v0, 0xfd43

    .line 79
    .line 80
    .line 81
    const-string v2, "Firmware Update Service"

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    const-wide/32 v0, 0xfd44

    .line 88
    .line 89
    .line 90
    const-string v2, "Find My Network Service"

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    const-string v5, "LEGO Hub Service"

    .line 96
    .line 97
    const-wide v1, 0x16231212efdeL    # 1.20254999633914E-310

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v3, 0x1623785feabcd123L    # 4.968023410063025E-202

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    move-object v0, p0

    .line 108
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    const-string v5, "LEGO Hub Boot Loader Service"

    .line 112
    .line 113
    const-wide v1, 0x16251212efdeL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    const-string v5, "OIC Transport Service"

    .line 122
    .line 123
    const-wide v1, -0x521c2ad6387bb09dL    # -1.246213434524447E-87

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    const-wide v3, -0x5678149608f117eaL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Memfault Diagnostic Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x54220000f6a54007L    # 1.9223899024093618E97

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
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "Nordic Wi-Fi Provisioning Service"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, 0x14387800130c49e7L    # 2.907333526324245E-211

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x4788d77e37634da8L    # -1.0888947576449605E-36

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static initializeDBVersion_4_26_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v5, "Nordic Status Message Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x57a70000935011edL    # 1.7700126728269426E114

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
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 11

    .line 1
    const-wide/32 v0, 0xfe2c

    .line 2
    .line 3
    .line 4
    const-string v2, "Google Fast Pair Service"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v9, "Accessory Non-Owner Service"

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const-wide v5, 0x1519000112f4c226L    # 4.866797600125149E-207

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v7, -0x7712d53aa860d57bL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    move-object v4, p0

    .line 24
    invoke-virtual/range {v4 .. v10}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    const-wide/32 v0, 0xfef3

    .line 28
    .line 29
    .line 30
    const-string v2, "Nearby Share Service"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    const-wide/32 v0, 0xfcf1

    .line 36
    .line 37
    .line 38
    const-string v2, "Nearby Presence Service"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    const-string v9, "Nordic Sensor Hub Service"

    .line 44
    .line 45
    const-wide v5, 0xa5b463529d13479L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide v7, -0x6034c2320f5ec0b3L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v4 .. v10}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static initializeDBVersion_4_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 14

    .line 1
    const-string v5, "Apple Notification Center Service"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide v1, 0x7905f431b5ce4e99L    # 9.501177118141767E274

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v3, -0x5bf0b4e1edd2ff30L    # -5.38176946119661E-135

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v12, "Apple Media Service"

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide v8, -0x762cafd4f0c9bcc6L    # -2.45333607005487E-261

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x710b3afd52aa0724L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-object v7, p0

    .line 32
    invoke-virtual/range {v7 .. v13}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static initializeDBVersion_4_8(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v5, "Experimental Buttonless DFU Service"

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
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JJLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static initializeDBVersion_SecDFU(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Secure DFU Service"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0xfe59

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static isDfuService(Landroid/bluetooth/BluetoothGattService;)Z
    .locals 4

    .line 1
    const-wide v0, 0x15301212efdeL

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
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isService(Landroid/bluetooth/BluetoothGattService;JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-wide v0, 0xfe5900001000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v2, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isService(Landroid/bluetooth/BluetoothGattService;JJ)Z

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
    const-wide v2, -0x60477c77cf2515b0L    # -7.141884749109775E-156

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isService(Landroid/bluetooth/BluetoothGattService;JJ)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    :goto_1
    return p0
.end method

.method public static isEddystoneConfigService(Landroid/bluetooth/BluetoothGattService;)Z
    .locals 4

    .line 1
    const-wide v0, -0x5c378aff712cb421L    # -2.628789809376816E-136

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, -0x75c65fe414121d6bL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isService(Landroid/bluetooth/BluetoothGattService;JJ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static isMcuMgrService(Landroid/bluetooth/BluetoothGattService;)Z
    .locals 4

    .line 1
    const-wide v0, -0x72ac23e2e248b32dL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, -0x797475ad8b9f557cL    # -3.884033746887495E-277

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isService(Landroid/bluetooth/BluetoothGattService;JJ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static isMicrobitService(Landroid/bluetooth/BluetoothGattService;)Z
    .locals 4

    .line 1
    const-wide v0, -0x16a226e2dae2b8f6L    # -3.569881925839873E199

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, -0x5f9d05e6dd205658L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isService(Landroid/bluetooth/BluetoothGattService;JJ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static isService(Landroid/bluetooth/BluetoothGattService;JJ)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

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
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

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

.method public static isThingyConfigService(Landroid/bluetooth/BluetoothGattService;)Z
    .locals 4

    .line 1
    const-wide v0, -0x1097feff64cab6cdL    # -4.549134900092333E228

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, -0x64efad00568bffbeL    # -2.517762983430924E-178

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isService(Landroid/bluetooth/BluetoothGattService;JJ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
