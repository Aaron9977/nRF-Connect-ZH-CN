.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXFeaturesParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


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

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 9

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid data syntax: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v1, 0x12

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v1, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v7, v4, 0x2

    if-eqz v7, :cond_2

    const/4 v3, 0x1

    .line 6
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    const-string v8, "\nSupported Features: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXFeaturesParser;->parseSupportedFeatures(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    .line 8
    array-length v4, v0

    const/4 v5, 0x4

    if-ge v4, v5, :cond_3

    .line 9
    const-string p0, "\nInvalid Measurement Status Support format: "

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, v0

    sub-int/2addr p0, v2

    invoke-static {v0, v2, p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 10
    :cond_3
    invoke-virtual {p0, v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 11
    const-string v1, "\nMeasurement Status Support: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXFeaturesParser;->parseMeasurementStatusSupport(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    :cond_4
    if-eqz v3, :cond_6

    .line 12
    array-length p0, v0

    add-int/lit8 v1, v2, 0x3

    if-ge p0, v1, :cond_5

    .line 13
    const-string p0, "\nInvalid Device and Sensor Status Support format: "

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, v0

    sub-int/2addr p0, v2

    invoke-static {v0, v2, p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/16 p0, 0x13

    .line 14
    invoke-static {v0, p0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result p0

    .line 15
    const-string v0, "\nDevice and Sensor Status Support: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXFeaturesParser;->parseDeviceAndSensorStatusSupport(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static parseDeviceAndSensorStatusSupport(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "None"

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
    const-string v1, "\n - Extended Display Update Ongoing bit supported"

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
    const-string v1, "\n - Equipment Malfunction Detected bit supported"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_2
    and-int/lit8 v1, p0, 0x4

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const-string v1, "\n - Signal Processing Irregularity Detected bit supported"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_3
    and-int/lit8 v1, p0, 0x8

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const-string v1, "\n - Inadequate Signal Detected bit supported"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_4
    and-int/lit8 v1, p0, 0x10

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    const-string v1, "\n - Poor Signal Detected bit supported"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_5
    and-int/lit8 v1, p0, 0x20

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    const-string v1, "\n - Low Perfusion Detected bit supported"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_6
    and-int/lit8 v1, p0, 0x40

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    const-string v1, "\n - Erratic Signal Detected bit supported"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_7
    and-int/lit16 v1, p0, 0x80

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    const-string v1, "\n - Non-Pulsatile Signal Detected bit supported"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_8
    and-int/lit16 v1, p0, 0x100

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    const-string v1, "\n - Questionable Pulse Detected bit supported"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_9
    and-int/lit16 v1, p0, 0x200

    .line 93
    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    const-string v1, "\n - Signal Analysis Ongoing bit supported"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_a
    and-int/lit16 v1, p0, 0x400

    .line 102
    .line 103
    if-eqz v1, :cond_b

    .line 104
    .line 105
    const-string v1, "\n - Sensor Interference Detected bit supported"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_b
    and-int/lit16 v1, p0, 0x800

    .line 111
    .line 112
    if-eqz v1, :cond_c

    .line 113
    .line 114
    const-string v1, "\n - Sensor Unconnected to User bit supported"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_c
    and-int/lit16 v1, p0, 0x1000

    .line 120
    .line 121
    if-eqz v1, :cond_d

    .line 122
    .line 123
    const-string v1, "\n - Unknown Sensor Connected bit supported"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_d
    and-int/lit16 v1, p0, 0x2000

    .line 129
    .line 130
    if-eqz v1, :cond_e

    .line 131
    .line 132
    const-string v1, "\n - Sensor Displaced bit supported"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_e
    and-int/lit16 v1, p0, 0x4000

    .line 138
    .line 139
    if-eqz v1, :cond_f

    .line 140
    .line 141
    const-string v1, "\n - Sensor Malfunctioning bit supported"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_f
    const v1, 0x8000

    .line 147
    .line 148
    .line 149
    and-int/2addr v1, p0

    .line 150
    if-eqz v1, :cond_10

    .line 151
    .line 152
    const-string v1, "\n - Sensor Disconnected bit supported"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_10
    const/high16 v1, -0x10000

    .line 158
    .line 159
    and-int/2addr p0, v1

    .line 160
    if-eqz p0, :cond_11

    .line 161
    .line 162
    const-string p0, "\n - RFU bits set"

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method static parseMeasurementStatusSupport(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "None"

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
    and-int/lit8 v1, p0, 0x1f

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string v1, "\n - RFU bits set"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    and-int/lit8 v1, p0, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string v1, "\n - Measurement Ongoing bit supported"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_2
    and-int/lit8 v1, p0, 0x40

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const-string v1, "\n - Early Estimated Data bit supported"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_3
    and-int/lit16 v1, p0, 0x80

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const-string v1, "\n - Validated Data bit supported"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_4
    and-int/lit16 v1, p0, 0x100

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    const-string v1, "\n - Fully Qualified Data bit supported"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_5
    and-int/lit16 v1, p0, 0x200

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    const-string v1, "\n - Data from Measurement Storage bit supported"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_6
    and-int/lit16 v1, p0, 0x400

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    const-string v1, "\n - Data for Demonstration bit supported"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_7
    and-int/lit16 v1, p0, 0x800

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    const-string v1, "\n - Data for Testing bit supported"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_8
    and-int/lit16 v1, p0, 0x1000

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    const-string v1, "\n - Calibration Ongoing bit supported"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_9
    and-int/lit16 v1, p0, 0x2000

    .line 93
    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    const-string v1, "\n - Measurement Unavailable bit supported"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_a
    and-int/lit16 v1, p0, 0x4000

    .line 102
    .line 103
    if-eqz v1, :cond_b

    .line 104
    .line 105
    const-string v1, "\n - Questionable Measurement Detected bit supported"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_b
    const v1, 0x8000

    .line 111
    .line 112
    .line 113
    and-int/2addr p0, v1

    .line 114
    if-eqz p0, :cond_c

    .line 115
    .line 116
    const-string p0, "\n - Invalid Measurement Detected bit supported"

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method static parseSupportedFeatures(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "None"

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
    and-int/lit8 v1, p0, 0x1f

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string v1, "\n - RFU bits set"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    and-int/lit8 v1, p0, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string v1, "\n - Measurement Ongoing"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_2
    and-int/lit8 v1, p0, 0x40

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const-string v1, "\n - Early Estimated Data"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_3
    and-int/lit16 v1, p0, 0x80

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const-string v1, "\n - Validated Data"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_4
    and-int/lit16 v1, p0, 0x100

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    const-string v1, "\n - Fully Qualified Data"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_5
    and-int/lit16 v1, p0, 0x200

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    const-string v1, "\n - Data from Measurement Storage"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_6
    and-int/lit16 v1, p0, 0x400

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    const-string v1, "\n - Data for Demonstration"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_7
    and-int/lit16 v1, p0, 0x800

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    const-string v1, "\n - Data for Testing"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_8
    and-int/lit16 v1, p0, 0x1000

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    const-string v1, "\n - Calibration Ongoing"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_9
    and-int/lit16 v1, p0, 0x2000

    .line 93
    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    const-string v1, "\n - Measurement Unavailable"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_a
    and-int/lit16 v1, p0, 0x4000

    .line 102
    .line 103
    if-eqz v1, :cond_b

    .line 104
    .line 105
    const-string v1, "\n - Questionable Measurement Detected"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_b
    const v1, 0x8000

    .line 111
    .line 112
    .line 113
    and-int/2addr p0, v1

    .line 114
    if-eqz p0, :cond_c

    .line 115
    .line 116
    const-string p0, "\n - Invalid Measurement Detected"

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/PLXFeaturesParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
