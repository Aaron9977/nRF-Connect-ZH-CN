.class public Lno/nordicsemi/android/ble/data/MutableData;
.super Lno/nordicsemi/android/ble/data/Data;
.source "SourceFile"


# static fields
.field private static final FLOAT_EXPONENT_MAX:I = 0x7f

.field private static final FLOAT_EXPONENT_MIN:I = -0x80

.field private static final FLOAT_MANTISSA_MAX:I = 0x7ffffd

.field private static final FLOAT_NAN:I = 0x7fffff

.field private static final FLOAT_NEGATIVE_INFINITY:I = 0x800002

.field private static final FLOAT_POSITIVE_INFINITY:I = 0x7ffffe

.field private static final FLOAT_PRECISION:I = 0x989680

.field private static final SFLOAT_EXPONENT_MAX:I = 0x7

.field private static final SFLOAT_EXPONENT_MIN:I = -0x8

.field private static final SFLOAT_MANTISSA_MAX:I = 0x7fd

.field private static final SFLOAT_MAX:F = 2.04500009E10f

.field private static final SFLOAT_MIN:F = -2.04500009E10f

.field private static final SFLOAT_NAN:I = 0x7ff

.field private static final SFLOAT_NEGATIVE_INFINITY:I = 0x802

.field private static final SFLOAT_POSITIVE_INFINITY:I = 0x7fe

.field private static final SFLOAT_PRECISION:I = 0x2710


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/ble/data/Data;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    return-void
.end method

.method private static floatToInt(F)I
    .locals 12

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7fffff

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 12
    .line 13
    const v1, 0x7ffffe

    .line 14
    .line 15
    .line 16
    cmpl-float v0, p0, v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 22
    .line 23
    const v2, 0x800002

    .line 24
    .line 25
    .line 26
    cmpl-float v0, p0, v0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    cmpl-float v0, p0, v0

    .line 33
    .line 34
    if-ltz v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v0, -0x1

    .line 39
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    :cond_4
    const v5, 0x4afffffa    # 8388605.0f

    .line 46
    .line 47
    .line 48
    const/high16 v6, 0x41200000    # 10.0f

    .line 49
    .line 50
    cmpl-float v7, p0, v5

    .line 51
    .line 52
    if-lez v7, :cond_6

    .line 53
    .line 54
    div-float/2addr p0, v6

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    const/16 v5, 0x7f

    .line 58
    .line 59
    if-le v4, v5, :cond_4

    .line 60
    .line 61
    if-lez v0, :cond_5

    .line 62
    .line 63
    return v1

    .line 64
    :cond_5
    return v2

    .line 65
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/16 v2, -0x80

    .line 68
    .line 69
    cmpg-float v1, p0, v1

    .line 70
    .line 71
    if-gez v1, :cond_7

    .line 72
    .line 73
    mul-float p0, p0, v6

    .line 74
    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    if-ge v4, v2, :cond_6

    .line 78
    .line 79
    return v3

    .line 80
    :cond_7
    const v1, 0x4b189680    # 1.0E7f

    .line 81
    .line 82
    .line 83
    mul-float v3, p0, v1

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-double v7, v3

    .line 90
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const v9, 0x989680

    .line 95
    .line 96
    .line 97
    mul-int v3, v3, v9

    .line 98
    .line 99
    int-to-double v10, v3

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 104
    .line 105
    .line 106
    sub-double/2addr v7, v10

    .line 107
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    :goto_1
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 112
    .line 113
    cmpl-double v3, v7, v10

    .line 114
    .line 115
    if-lez v3, :cond_8

    .line 116
    .line 117
    if-le v4, v2, :cond_8

    .line 118
    .line 119
    mul-float v3, p0, v6

    .line 120
    .line 121
    cmpg-float v7, v3, v5

    .line 122
    .line 123
    if-gtz v7, :cond_8

    .line 124
    .line 125
    add-int/lit8 v4, v4, -0x1

    .line 126
    .line 127
    mul-float p0, v3, v1

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    int-to-double v7, p0

    .line 134
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    mul-int p0, p0, v9

    .line 139
    .line 140
    int-to-double v10, p0

    .line 141
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 145
    .line 146
    .line 147
    sub-double/2addr v7, v10

    .line 148
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    move p0, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_8
    int-to-float v0, v0

    .line 155
    mul-float v0, v0, p0

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    shl-int/lit8 v0, v4, 0x18

    .line 162
    .line 163
    const v1, 0xffffff

    .line 164
    .line 165
    .line 166
    and-int/2addr p0, v1

    .line 167
    or-int/2addr p0, v0

    .line 168
    return p0
.end method

.method public static from(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/data/MutableData;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/ble/data/MutableData;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/data/MutableData;-><init>([B)V

    return-object v0
.end method

.method public static from(Landroid/bluetooth/BluetoothGattDescriptor;)Lno/nordicsemi/android/ble/data/MutableData;
    .locals 1

    .line 2
    new-instance v0, Lno/nordicsemi/android/ble/data/MutableData;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/data/MutableData;-><init>([B)V

    return-object v0
.end method

.method private static intToSignedBits(II)I
    .locals 1

    if-gez p0, :cond_0

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    shl-int p1, v0, p1

    add-int/lit8 v0, p1, -0x1

    and-int/2addr p0, v0

    add-int/2addr p0, p1

    :cond_0
    return p0
.end method

.method private static longToSignedBits(JI)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    add-int/lit8 p2, p2, -0x1

    const-wide/16 v0, 0x1

    shl-long v2, v0, p2

    sub-long v0, v2, v0

    and-long/2addr p0, v0

    add-long/2addr p0, v2

    :cond_0
    return-wide p0
.end method

.method private static sfloatToInt(F)I
    .locals 11

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x7ff

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const v0, 0x50985d48    # 2.04500009E10f

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x7fe

    .line 14
    .line 15
    cmpl-float v0, p0, v0

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const v0, -0x2f67a2b8    # -2.04500009E10f

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x802

    .line 24
    .line 25
    cmpg-float v0, p0, v0

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    cmpl-float v0, p0, v0

    .line 32
    .line 33
    if-ltz v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 v0, -0x1

    .line 38
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    :cond_4
    const v5, 0x44ffa000    # 2045.0f

    .line 45
    .line 46
    .line 47
    const/high16 v6, 0x41200000    # 10.0f

    .line 48
    .line 49
    cmpl-float v7, p0, v5

    .line 50
    .line 51
    if-lez v7, :cond_6

    .line 52
    .line 53
    div-float/2addr p0, v6

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    const/4 v5, 0x7

    .line 57
    if-le v4, v5, :cond_4

    .line 58
    .line 59
    if-lez v0, :cond_5

    .line 60
    .line 61
    return v1

    .line 62
    :cond_5
    return v2

    .line 63
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v2, -0x8

    .line 66
    cmpg-float v1, p0, v1

    .line 67
    .line 68
    if-gez v1, :cond_7

    .line 69
    .line 70
    mul-float p0, p0, v6

    .line 71
    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 73
    .line 74
    if-ge v4, v2, :cond_6

    .line 75
    .line 76
    return v3

    .line 77
    :cond_7
    const v1, 0x461c4000    # 10000.0f

    .line 78
    .line 79
    .line 80
    mul-float v3, p0, v1

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-double v7, v3

    .line 87
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    mul-int/lit16 v3, v3, 0x2710

    .line 92
    .line 93
    int-to-double v9, v3

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 98
    .line 99
    .line 100
    sub-double/2addr v7, v9

    .line 101
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    :goto_1
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 106
    .line 107
    cmpl-double v3, v7, v9

    .line 108
    .line 109
    if-lez v3, :cond_8

    .line 110
    .line 111
    if-le v4, v2, :cond_8

    .line 112
    .line 113
    mul-float v3, p0, v6

    .line 114
    .line 115
    cmpg-float v7, v3, v5

    .line 116
    .line 117
    if-gtz v7, :cond_8

    .line 118
    .line 119
    add-int/lit8 v4, v4, -0x1

    .line 120
    .line 121
    mul-float p0, v3, v1

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    int-to-double v7, p0

    .line 128
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    mul-int/lit16 p0, p0, 0x2710

    .line 133
    .line 134
    int-to-double v9, p0

    .line 135
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 139
    .line 140
    .line 141
    sub-double/2addr v7, v9

    .line 142
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    move p0, v3

    .line 147
    goto :goto_1

    .line 148
    :cond_8
    int-to-float v0, v0

    .line 149
    mul-float v0, v0, p0

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    and-int/lit8 v0, v4, 0xf

    .line 156
    .line 157
    shl-int/lit8 v0, v0, 0xc

    .line 158
    .line 159
    and-int/lit16 p0, p0, 0xfff

    .line 160
    .line 161
    or-int/2addr p0, v0

    .line 162
    return p0
.end method


# virtual methods
.method public setByte(II)Z
    .locals 3

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iput-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-le v0, v2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    int-to-byte p1, p1

    .line 19
    aput-byte p1, v1, p2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public setValue(FII)Z
    .locals 3

    .line 58
    invoke-static {p2}, Lno/nordicsemi/android/ble/data/Data;->getTypeLen(I)I

    move-result v0

    add-int/2addr v0, p3

    .line 59
    iget-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    if-nez v1, :cond_0

    new-array v1, v0, [B

    iput-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 60
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    array-length v1, v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x32

    if-eq p2, v0, :cond_3

    const/16 v0, 0x34

    if-eq p2, v0, :cond_2

    return v2

    .line 61
    :cond_2
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/MutableData;->floatToInt(F)I

    move-result p1

    .line 62
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v0, p3, 0x1

    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p2, p3

    add-int/lit8 v1, p3, 0x2

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 63
    aput-byte v2, p2, v0

    add-int/lit8 p3, p3, 0x3

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 64
    aput-byte v0, p2, v1

    .line 65
    aget-byte v0, p2, p3

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    add-int/2addr v0, p1

    int-to-byte p1, v0

    aput-byte p1, p2, p3

    goto :goto_0

    .line 66
    :cond_3
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/MutableData;->sfloatToInt(F)I

    move-result p1

    .line 67
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v0, p3, 0x1

    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p2, p3

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 68
    aput-byte p1, p2, v0

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setValue(III)Z
    .locals 5

    .line 2
    invoke-static {p2}, Lno/nordicsemi/android/ble/data/Data;->getTypeLen(I)I

    move-result v0

    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    if-nez v1, :cond_0

    new-array v1, v0, [B

    iput-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 4
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    array-length v1, v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x18

    const/16 v1, 0x10

    const/16 v3, 0x8

    packed-switch p2, :pswitch_data_0

    const/16 v4, 0x20

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    packed-switch p2, :pswitch_data_3

    return v2

    .line 5
    :pswitch_0
    invoke-static {p1, v4}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p1

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p1

    goto :goto_1

    .line 7
    :pswitch_2
    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p1

    goto :goto_2

    .line 8
    :goto_0
    :pswitch_3
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v0, p3, 0x1

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p2, p3

    add-int/lit8 v1, p3, 0x2

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 9
    aput-byte v2, p2, v0

    add-int/lit8 p3, p3, 0x3

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 10
    aput-byte v0, p2, v1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 11
    aput-byte p1, p2, p3

    goto/16 :goto_7

    .line 12
    :goto_1
    :pswitch_4
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v0, p3, 0x1

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p2, p3

    add-int/lit8 p3, p3, 0x2

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 13
    aput-byte v1, p2, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 14
    aput-byte p1, p2, p3

    goto/16 :goto_7

    .line 15
    :goto_2
    :pswitch_5
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v0, p3, 0x1

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p2, p3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 16
    aput-byte p1, p2, v0

    goto :goto_7

    .line 17
    :pswitch_6
    invoke-static {p1, v4}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p1

    goto :goto_3

    .line 18
    :pswitch_7
    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p1

    goto :goto_4

    .line 19
    :pswitch_8
    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p1

    goto :goto_5

    .line 20
    :pswitch_9
    invoke-static {p1, v3}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p1

    goto :goto_6

    .line 21
    :goto_3
    :pswitch_a
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v1, p3, 0x1

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 v2, p3, 0x2

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 22
    aput-byte v3, p2, v1

    add-int/lit8 p3, p3, 0x3

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 23
    aput-byte v1, p2, v2

    shr-int/2addr p1, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 24
    aput-byte p1, p2, p3

    goto :goto_7

    .line 25
    :goto_4
    :pswitch_b
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v0, p3, 0x1

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, p3, 0x2

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 26
    aput-byte v2, p2, v0

    shr-int/2addr p1, v1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 27
    aput-byte p1, p2, p3

    goto :goto_7

    .line 28
    :goto_5
    :pswitch_c
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v0, p3, 0x1

    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p2, p3

    shr-int/2addr p1, v3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 29
    aput-byte p1, p2, v0

    goto :goto_7

    .line 30
    :goto_6
    :pswitch_d
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, p2, p3

    :goto_7
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x112
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x122
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setValue(IIII)Z
    .locals 4

    .line 31
    invoke-static {p3}, Lno/nordicsemi/android/ble/data/Data;->getTypeLen(I)I

    move-result v0

    add-int/2addr v0, p4

    .line 32
    iget-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    if-nez v1, :cond_0

    new-array v1, v0, [B

    iput-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 33
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    array-length v1, v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x32

    const/16 v1, 0x8

    if-eq p3, v0, :cond_3

    const/16 v0, 0x34

    if-eq p3, v0, :cond_2

    return v2

    :cond_2
    const/16 p3, 0x18

    .line 34
    invoke-static {p1, p3}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p1

    .line 35
    invoke-static {p2, v1}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p2

    .line 36
    iget-object p3, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v0, p4, 0x1

    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p3, p4

    add-int/lit8 v1, p4, 0x2

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 37
    aput-byte v2, p3, v0

    add-int/lit8 p4, p4, 0x3

    shr-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 38
    aput-byte p1, p3, v1

    .line 39
    aget-byte p1, p3, p4

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    add-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, p3, p4

    goto :goto_0

    :cond_3
    const/16 p3, 0xc

    .line 40
    invoke-static {p1, p3}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p1

    const/4 p3, 0x4

    .line 41
    invoke-static {p2, p3}, Lno/nordicsemi/android/ble/data/MutableData;->intToSignedBits(II)I

    move-result p2

    .line 42
    iget-object v0, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v2, p4, 0x1

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, p4

    shr-int/2addr p1, v1

    and-int/lit8 p1, p1, 0xf

    int-to-byte p1, p1

    .line 43
    aput-byte p1, v0, v2

    and-int/lit8 p2, p2, 0xf

    shl-int/2addr p2, p3

    int-to-byte p2, p2

    add-int/2addr p1, p2

    int-to-byte p1, p1

    .line 44
    aput-byte p1, v0, v2

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setValue(JII)Z
    .locals 9

    .line 45
    invoke-static {p3}, Lno/nordicsemi/android/ble/data/Data;->getTypeLen(I)I

    move-result v0

    add-int/2addr v0, p4

    .line 46
    iget-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    if-nez v1, :cond_0

    new-array v1, v0, [B

    iput-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 47
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    array-length v1, v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    return v2

    :cond_1
    const/16 v0, 0x14

    const/16 v1, 0x8

    const/16 v3, 0x10

    const/16 v4, 0x18

    const-wide/16 v5, 0xff

    if-eq p3, v0, :cond_5

    const/16 v0, 0x24

    const/16 v7, 0x20

    if-eq p3, v0, :cond_4

    const/16 v0, 0x114

    if-eq p3, v0, :cond_3

    const/16 v0, 0x124

    if-eq p3, v0, :cond_2

    return v2

    .line 48
    :cond_2
    invoke-static {p1, p2, v7}, Lno/nordicsemi/android/ble/data/MutableData;->longToSignedBits(JI)J

    move-result-wide p1

    .line 49
    :cond_3
    iget-object p3, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v0, p4, 0x1

    shr-long v7, p1, v4

    and-long/2addr v7, v5

    long-to-int v2, v7

    int-to-byte v2, v2

    aput-byte v2, p3, p4

    add-int/lit8 v2, p4, 0x2

    shr-long v3, p1, v3

    and-long/2addr v3, v5

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 50
    aput-byte v3, p3, v0

    add-int/lit8 p4, p4, 0x3

    shr-long v0, p1, v1

    and-long/2addr v0, v5

    long-to-int v1, v0

    int-to-byte v0, v1

    .line 51
    aput-byte v0, p3, v2

    and-long/2addr p1, v5

    long-to-int p2, p1

    int-to-byte p1, p2

    .line 52
    aput-byte p1, p3, p4

    goto :goto_0

    .line 53
    :cond_4
    invoke-static {p1, p2, v7}, Lno/nordicsemi/android/ble/data/MutableData;->longToSignedBits(JI)J

    move-result-wide p1

    .line 54
    :cond_5
    iget-object p3, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    add-int/lit8 v0, p4, 0x1

    and-long v7, p1, v5

    long-to-int v2, v7

    int-to-byte v2, v2

    aput-byte v2, p3, p4

    add-int/lit8 v2, p4, 0x2

    shr-long v7, p1, v1

    and-long/2addr v7, v5

    long-to-int v1, v7

    int-to-byte v1, v1

    .line 55
    aput-byte v1, p3, v0

    add-int/lit8 p4, p4, 0x3

    shr-long v0, p1, v3

    and-long/2addr v0, v5

    long-to-int v1, v0

    int-to-byte v0, v1

    .line 56
    aput-byte v0, p3, v2

    shr-long/2addr p1, v4

    and-long/2addr p1, v5

    long-to-int p2, p1

    int-to-byte p1, p2

    .line 57
    aput-byte p1, p3, p4

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setValue([B)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    const/4 p1, 0x1

    return p1
.end method
