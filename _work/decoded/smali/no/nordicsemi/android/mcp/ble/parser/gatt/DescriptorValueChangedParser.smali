.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final FLAG_MASK_CHANGE_TO_CHARACTERISTIC_USER_DESCRIPTION_DESCRIPTOR:I = 0x10

.field private static final FLAG_MASK_CHANGE_TO_ES_CONFIGURATION_DESCRIPTOR:I = 0x4

.field private static final FLAG_MASK_CHANGE_TO_ES_MEASUREMENT_DESCRIPTOR:I = 0x8

.field private static final FLAG_MASK_CHANGE_TO_ONE_OR_MORE_ES_TRIGGER_SETTING_DESCRIPTORS:I = 0x2

.field private static final FLAG_MASK_RESERVED:I = 0xffe0

.field private static final FLAG_MASK_SOURCE:I = 0x1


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

.method private static decodeUuid32([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p0, p0, 0x18

    .line 24
    .line 25
    shl-int/lit8 p1, v2, 0x10

    .line 26
    .line 27
    or-int/2addr p0, p1

    .line 28
    shl-int/lit8 p1, v1, 0x8

    .line 29
    .line 30
    or-int/2addr p0, p1

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method private static flagSet(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static parseValue(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    array-length v3, v2

    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    if-eq v3, v5, :cond_0

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "Invalid value length (expected 4 or 18 bytes): "

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p1, v4, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v8, "Source of Change: "

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->flagSet(II)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    const-string v8, "Client"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v8, "Server"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    invoke-static {v6, v8}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->flagSet(II)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    const-string v9, "\n- One or more ES Trigger Setting descriptors changed"

    .line 78
    .line 79
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-static {v6, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->flagSet(II)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    const-string v9, "\n- ES Configuration descriptor changed"

    .line 89
    .line 90
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_3
    const/16 v9, 0x8

    .line 94
    .line 95
    invoke-static {v6, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->flagSet(II)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    const-string v9, "\n- ES Measurement descriptor changed"

    .line 102
    .line 103
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_4
    const/16 v9, 0x10

    .line 107
    .line 108
    invoke-static {v6, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->flagSet(II)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    const-string v9, "\n- Characteristic User Description descriptor changed"

    .line 115
    .line 116
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_5
    const v9, 0xffe0

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->flagSet(II)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    const-string v6, "\n- Reserved bits set! (flags: "

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    .line 135
    new-array v0, v0, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v3, v0, v1

    .line 138
    .line 139
    const-string v1, "0x%04X)"

    .line 140
    .line 141
    invoke-static {v6, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_6
    const-string v0, "\nCharacteristic changed: "

    .line 149
    .line 150
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    array-length v0, v2

    .line 154
    if-ne v0, v5, :cond_8

    .line 155
    .line 156
    invoke-virtual {p1, v4, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristicName(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    const-string p0, "0x"

    .line 175
    .line 176
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    const/16 p1, 0xe

    .line 184
    .line 185
    invoke-static {v2, p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->decodeUuid32([BI)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/16 v0, 0xa

    .line 190
    .line 191
    invoke-static {v2, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->decodeUuid32([BI)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/4 v1, 0x6

    .line 196
    invoke-static {v2, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->decodeUuid32([BI)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v2, v8}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->decodeUuid32([BI)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    new-instance v3, Ljava/util/UUID;

    .line 205
    .line 206
    int-to-long v4, p1

    .line 207
    const/16 p1, 0x20

    .line 208
    .line 209
    shl-long/2addr v4, p1

    .line 210
    int-to-long v8, v0

    .line 211
    const-wide v10, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v8, v10

    .line 217
    add-long/2addr v4, v8

    .line 218
    int-to-long v0, v1

    .line 219
    shl-long/2addr v0, p1

    .line 220
    int-to-long v8, v2

    .line 221
    and-long/2addr v8, v10

    .line 222
    add-long/2addr v0, v8

    .line 223
    invoke-direct {v3, v4, v5, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristicName(Ljava/util/UUID;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_9

    .line 231
    .line 232
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    :goto_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DescriptorValueChangedParser;->parseValue(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
