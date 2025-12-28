.class public Lno/nordicsemi/android/mcp/ble/parser/gap/ManufacturerDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MANUFACTURER_DATA:Ljava/lang/String; = "Manufacturer data"

.field public static final MANUFACTURER_DATA_4_1:Ljava/lang/String; = "Manufacturer data (Bluetooth Core 4.1)"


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

.method private static decodeUint16([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lt p4, v0, :cond_4

    .line 4
    .line 5
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/ManufacturerDataParser;->decodeUint16([BI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "\nCompany: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/CompanyIdentifier2;->withId(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, " "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v3, p3, 0x2

    .line 32
    .line 33
    add-int/lit8 v4, p4, -0x2

    .line 34
    .line 35
    invoke-static {p2, v3, v4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v4, "Manufacturer data (Bluetooth Core 4.1)"

    .line 47
    .line 48
    invoke-virtual {p1, v4, v2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sparse-switch v0, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_0
    const/16 v0, 0x1f

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_1
    const/16 v0, 0x2c

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_2
    const/16 v0, 0x27

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_3
    const/16 v0, 0x1b

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_4
    const/16 v0, 0x13

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_5
    const/16 v0, 0x16

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_6
    const/16 v0, 0x29

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_7
    const/16 v0, 0x2a

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_8
    const/16 v0, 0x9

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :sswitch_9
    const/16 v0, 0x1e

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_a
    const/16 v0, 0xa

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :sswitch_b
    const/16 v0, 0x8

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    if-lt p4, v0, :cond_4

    .line 132
    .line 133
    aget-byte v0, p2, v3

    .line 134
    .line 135
    const/4 v2, 0x5

    .line 136
    if-eq v0, v2, :cond_3

    .line 137
    .line 138
    const/4 v2, 0x6

    .line 139
    if-eq v0, v2, :cond_2

    .line 140
    .line 141
    const/16 v2, 0xc

    .line 142
    .line 143
    if-eq v0, v2, :cond_1

    .line 144
    .line 145
    const/16 v2, 0x10

    .line 146
    .line 147
    if-eq v0, v2, :cond_0

    .line 148
    .line 149
    const/16 v2, 0x11

    .line 150
    .line 151
    if-eq v0, v2, :cond_2

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    const/16 v0, 0x23

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const/16 v0, 0x24

    .line 161
    .line 162
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const/16 v0, 0x26

    .line 167
    .line 168
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    const/16 v0, 0x25

    .line 173
    .line 174
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_0
    const-string p0, "Manufacturer data"

    .line 178
    .line 179
    invoke-static {p2, p3, p4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :sswitch_data_0
    .sparse-switch
        0x4c -> :sswitch_b
        0x59 -> :sswitch_a
        0x75 -> :sswitch_9
        0xe0 -> :sswitch_8
        0x12d -> :sswitch_7
        0x171 -> :sswitch_6
        0x1da -> :sswitch_5
        0x22b -> :sswitch_4
        0x367 -> :sswitch_3
        0x397 -> :sswitch_2
        0x757 -> :sswitch_1
        0x933 -> :sswitch_0
    .end sparse-switch
.end method
