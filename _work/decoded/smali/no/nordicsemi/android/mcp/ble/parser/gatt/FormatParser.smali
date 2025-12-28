.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;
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

.method public static name(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "Format reserved for future use ("

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ")"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_0
    const-string p0, "Opaque Structure"

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_1
    const-string p0, "UTF-16 string"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    const-string p0, "UTF-8 string"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const-string p0, "IEEE-20601 format"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    const-string p0, "IEEE-11073 32-bit FLOAT"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    const-string p0, "IEEE-11073 16-bit SFLOAT"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    const-string p0, "IEEE-754 64-bit floating point"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_7
    const-string p0, "IEEE-754 32-bit floating point"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_8
    const-string p0, "signed 128-bit integer"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    const-string p0, "signed 64-bit integer"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_a
    const-string p0, "signed 48-bit integer"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_b
    const-string p0, "signed 32-bit integer"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_c
    const-string p0, "signed 24-bit integer"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_d
    const-string p0, "signed 16-bit integer"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_e
    const-string p0, "signed 12-bit integer"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_f
    const-string p0, "signed 8-bit integer"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_10
    const-string p0, "unsigned 128-bit integer"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_11
    const-string p0, "unsigned 64-bit integer"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_12
    const-string p0, "unsigned 48-bit integer"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_13
    const-string p0, "unsigned 32-bit integer"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_14
    const-string p0, "unsigned 24-bit integer"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_15
    const-string p0, "unsigned 16-bit integer"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_16
    const-string p0, "unsigned 12-bit integer"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_17
    const-string p0, "unsigned 8-bit integer"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_18
    const-string p0, "unsigned 4-bit integer"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_19
    const-string p0, "unsigned 2-bit integer"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_1a
    const-string p0, "Boolean"

    .line 108
    .line 109
    :goto_0
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parse([BII)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    const/4 p0, 0x0

    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :pswitch_1
    new-instance p1, Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "UTF-16"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object p0, p1

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :pswitch_2
    new-instance p1, Ljava/lang/String;

    .line 23
    .line 24
    const-string p2, "UTF-8"

    .line 25
    .line 26
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    const/16 p1, 0x34

    .line 35
    .line 36
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getMantissa([BII)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getExponent([BII)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    neg-int p0, p0

    .line 45
    invoke-static {v1, p0, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(III)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :pswitch_4
    const/16 p1, 0x32

    .line 52
    .line 53
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getMantissa([BII)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getExponent([BII)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    neg-int p0, p0

    .line 62
    invoke-static {v1, p0, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(III)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :pswitch_5
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(DI)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_6
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(FI)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :pswitch_7
    const/16 p1, 0x26

    .line 107
    .line 108
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getLongValue([BII)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :pswitch_8
    const/16 p1, 0x24

    .line 119
    .line 120
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    int-to-long p0, p0

    .line 125
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :pswitch_9
    const/16 p1, 0x22

    .line 132
    .line 133
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    int-to-long p0, p0

    .line 138
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :pswitch_a
    const/16 p1, 0x52

    .line 145
    .line 146
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    int-to-long p0, p0

    .line 151
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_1

    .line 156
    :pswitch_b
    const/16 p1, 0x21

    .line 157
    .line 158
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    int-to-long p0, p0

    .line 163
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_1

    .line 168
    :pswitch_c
    const/16 p1, 0x16

    .line 169
    .line 170
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getLongValue([BII)J

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_1

    .line 179
    :pswitch_d
    const/16 p1, 0x14

    .line 180
    .line 181
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getLongValue([BII)J

    .line 182
    .line 183
    .line 184
    move-result-wide p0

    .line 185
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_1

    .line 190
    :pswitch_e
    const/16 p1, 0x13

    .line 191
    .line 192
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    int-to-long p0, p0

    .line 197
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_1

    .line 202
    :pswitch_f
    const/16 p1, 0x12

    .line 203
    .line 204
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    int-to-long p0, p0

    .line 209
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    goto :goto_1

    .line 214
    :pswitch_10
    const/16 p1, 0x11

    .line 215
    .line 216
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    int-to-long p0, p0

    .line 221
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_1

    .line 226
    :pswitch_11
    const/16 p1, 0x42

    .line 227
    .line 228
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    int-to-long p0, p0

    .line 233
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    goto :goto_1

    .line 238
    :pswitch_12
    aget-byte p0, p0, v0

    .line 239
    .line 240
    and-int/lit8 p0, p0, 0x3

    .line 241
    .line 242
    int-to-long p0, p0

    .line 243
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->pow(JI)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto :goto_1

    .line 248
    :pswitch_13
    aget-byte p0, p0, v0

    .line 249
    .line 250
    if-eqz p0, :cond_0

    .line 251
    .line 252
    const-string p0, "True"

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_0
    const-string p0, "False"

    .line 256
    .line 257
    :goto_1
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static pow(DI)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    sget-object p1, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {p0}, Lc0/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static pow(FI)Ljava/lang/String;
    .locals 2

    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    sget-object v0, Ljava/math/MathContext;->DECIMAL32:Ljava/math/MathContext;

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {p0}, Lc0/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static pow(III)Ljava/lang/String;
    .locals 2

    int-to-long v0, p0

    .line 4
    invoke-static {v0, v1, p1}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static pow(JI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
