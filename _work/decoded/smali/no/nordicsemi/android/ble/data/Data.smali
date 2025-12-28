.class public Lno/nordicsemi/android/ble/data/Data;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/ble/data/Data$FloatFormat;,
        Lno/nordicsemi/android/ble/data/Data$LongFormat;,
        Lno/nordicsemi/android/ble/data/Data$IntFormat;,
        Lno/nordicsemi/android/ble/data/Data$ValueFormat;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/ble/data/Data;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_FLOAT:I = 0x34

.field public static final FORMAT_SFLOAT:I = 0x32

.field public static final FORMAT_SINT16:I = 0x22
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_SINT16_BE:I = 0x122

.field public static final FORMAT_SINT16_LE:I = 0x22

.field public static final FORMAT_SINT24:I = 0x23
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_SINT24_BE:I = 0x123

.field public static final FORMAT_SINT24_LE:I = 0x23

.field public static final FORMAT_SINT32:I = 0x24
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_SINT32_BE:I = 0x124

.field public static final FORMAT_SINT32_LE:I = 0x24

.field public static final FORMAT_SINT8:I = 0x21

.field public static final FORMAT_UINT16:I = 0x12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_UINT16_BE:I = 0x112

.field public static final FORMAT_UINT16_LE:I = 0x12

.field public static final FORMAT_UINT24:I = 0x13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_UINT24_BE:I = 0x113

.field public static final FORMAT_UINT24_LE:I = 0x13

.field public static final FORMAT_UINT32:I = 0x14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FORMAT_UINT32_BE:I = 0x114

.field public static final FORMAT_UINT32_LE:I = 0x14

.field public static final FORMAT_UINT8:I = 0x11

.field private static final HEX_ARRAY:[C


# instance fields
.field protected mValue:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789ABCDEF"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lno/nordicsemi/android/ble/data/Data;->HEX_ARRAY:[C

    .line 8
    .line 9
    new-instance v0, Lno/nordicsemi/android/ble/data/Data$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lno/nordicsemi/android/ble/data/Data$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lno/nordicsemi/android/ble/data/Data;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    return-void
.end method

.method private static bytesToFloat(BB)F
    .locals 4

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p0

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p0, v0

    const/16 v0, 0xc

    .line 3
    invoke-static {p0, v0}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(II)I

    move-result p0

    .line 4
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p1

    const/4 v0, 0x4

    shr-int/2addr p1, v0

    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(II)I

    move-result p1

    int-to-double v0, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double p0, p1

    .line 5
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private static bytesToFloat(BBBB)F
    .locals 2

    .line 6
    invoke-static {p0}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p0

    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    .line 8
    invoke-static {p2}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    add-int/2addr p0, p1

    const/16 p1, 0x18

    .line 9
    invoke-static {p0, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(II)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double p2, p3

    .line 10
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, p2

    double-to-float p0, p0

    return p0
.end method

.method public static from(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/data/Data;
    .locals 1

    .line 2
    new-instance v0, Lno/nordicsemi/android/ble/data/Data;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    return-object v0
.end method

.method public static from(Landroid/bluetooth/BluetoothGattDescriptor;)Lno/nordicsemi/android/ble/data/Data;
    .locals 1

    .line 3
    new-instance v0, Lno/nordicsemi/android/ble/data/Data;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    return-object v0
.end method

.method public static from(Ljava/lang/String;)Lno/nordicsemi/android/ble/data/Data;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/ble/data/Data;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    return-object v0
.end method

.method public static getTypeLen(I)I
    .locals 0

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public static opCode(B)Lno/nordicsemi/android/ble/data/Data;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/ble/data/Data;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p0, v1, v2

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    return-object v0
.end method

.method public static opCode(BB)Lno/nordicsemi/android/ble/data/Data;
    .locals 3

    .line 2
    new-instance v0, Lno/nordicsemi/android/ble/data/Data;

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p0, v1, v2

    const/4 p0, 0x1

    aput-byte p1, v1, p0

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    return-object v0
.end method

.method private static unsignedByteToInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static unsignedByteToLong(B)J
    .locals 4

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private static unsignedBytesToInt(BB)I
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p0

    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    return p0
.end method

.method private static unsignedBytesToInt(BBBB)I
    .locals 0

    .line 2
    invoke-static {p0}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p0

    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    .line 3
    invoke-static {p2}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    add-int/2addr p0, p1

    invoke-static {p3}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    add-int/2addr p0, p1

    return p0
.end method

.method private static unsignedBytesToLong(BBBB)J
    .locals 3

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToLong(B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToLong(B)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    shl-long/2addr p0, v2

    .line 12
    add-long/2addr v0, p0

    .line 13
    invoke-static {p2}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToLong(B)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    shl-long/2addr p0, p2

    .line 20
    add-long/2addr v0, p0

    .line 21
    invoke-static {p3}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToLong(B)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const/16 p2, 0x18

    .line 26
    .line 27
    shl-long/2addr p0, p2

    .line 28
    add-long/2addr v0, p0

    .line 29
    return-wide v0
.end method

.method private static unsignedToSigned(II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    sub-int/2addr p1, v0

    shl-int p1, v0, p1

    and-int v0, p0, p1

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    and-int/2addr p0, v0

    sub-int/2addr p1, p0

    mul-int/lit8 p0, p1, -0x1

    :cond_0
    return p0
.end method

.method private static unsignedToSigned(JI)J
    .locals 8

    .line 2
    add-int/lit8 p2, p2, -0x1

    const-wide/16 v0, 0x1

    shl-long v2, v0, p2

    and-long v4, p0, v2

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-eqz p2, :cond_0

    sub-long v0, v2, v0

    and-long/2addr p0, v0

    sub-long/2addr v2, p0

    const-wide/16 p0, -0x1

    mul-long p0, p0, v2

    :cond_0
    return-wide p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getByte(I)Ljava/lang/Byte;
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/data/Data;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 12
    .line 13
    aget-byte p1, v0, p1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getFloatValue(II)Ljava/lang/Float;
    .locals 10

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->getTypeLen(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/data/Data;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const/16 v0, 0x32

    .line 15
    .line 16
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 17
    .line 18
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 19
    .line 20
    const/4 v4, -0x2

    .line 21
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    const/4 v7, 0x2

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq p1, v0, :cond_7

    .line 27
    .line 28
    const/16 v0, 0x34

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 34
    .line 35
    add-int/lit8 v0, p2, 0x3

    .line 36
    .line 37
    aget-byte v0, p1, v0

    .line 38
    .line 39
    if-nez v0, :cond_6

    .line 40
    .line 41
    add-int/lit8 v2, p2, 0x2

    .line 42
    .line 43
    aget-byte v2, p1, v2

    .line 44
    .line 45
    const/16 v9, 0x7f

    .line 46
    .line 47
    if-ne v2, v9, :cond_3

    .line 48
    .line 49
    add-int/lit8 v9, p2, 0x1

    .line 50
    .line 51
    aget-byte v9, p1, v9

    .line 52
    .line 53
    if-ne v9, v6, :cond_3

    .line 54
    .line 55
    aget-byte v1, p1, p2

    .line 56
    .line 57
    if-ne v1, v4, :cond_2

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_2
    if-ne v1, v6, :cond_6

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_3
    const/16 v3, -0x80

    .line 72
    .line 73
    if-ne v2, v3, :cond_6

    .line 74
    .line 75
    add-int/lit8 v2, p2, 0x1

    .line 76
    .line 77
    aget-byte v2, p1, v2

    .line 78
    .line 79
    if-nez v2, :cond_6

    .line 80
    .line 81
    aget-byte v2, p1, p2

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    if-ne v2, v8, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    if-ne v2, v7, :cond_6

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_5
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_6
    aget-byte v1, p1, p2

    .line 101
    .line 102
    add-int/lit8 v2, p2, 0x1

    .line 103
    .line 104
    aget-byte v2, p1, v2

    .line 105
    .line 106
    add-int/2addr p2, v7

    .line 107
    aget-byte p1, p1, p2

    .line 108
    .line 109
    invoke-static {v1, v2, p1, v0}, Lno/nordicsemi/android/ble/data/Data;->bytesToFloat(BBBB)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_7
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 119
    .line 120
    add-int/lit8 v0, p2, 0x1

    .line 121
    .line 122
    aget-byte v0, p1, v0

    .line 123
    .line 124
    const/4 v2, 0x7

    .line 125
    if-ne v0, v2, :cond_8

    .line 126
    .line 127
    aget-byte v9, p1, p2

    .line 128
    .line 129
    if-ne v9, v4, :cond_8

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_8
    if-ne v0, v2, :cond_9

    .line 137
    .line 138
    aget-byte v2, p1, p2

    .line 139
    .line 140
    if-eq v2, v6, :cond_b

    .line 141
    .line 142
    :cond_9
    const/16 v2, 0x8

    .line 143
    .line 144
    if-ne v0, v2, :cond_a

    .line 145
    .line 146
    aget-byte v3, p1, p2

    .line 147
    .line 148
    if-eqz v3, :cond_b

    .line 149
    .line 150
    :cond_a
    if-ne v0, v2, :cond_c

    .line 151
    .line 152
    aget-byte v3, p1, p2

    .line 153
    .line 154
    if-ne v3, v8, :cond_c

    .line 155
    .line 156
    :cond_b
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_c
    if-ne v0, v2, :cond_d

    .line 162
    .line 163
    aget-byte v2, p1, p2

    .line 164
    .line 165
    if-ne v2, v7, :cond_d

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_d
    aget-byte p1, p1, p2

    .line 173
    .line 174
    invoke-static {p1, v0}, Lno/nordicsemi/android/ble/data/Data;->bytesToFloat(BB)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method

.method public getIntValue(II)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->getTypeLen(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/data/Data;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    const/16 v3, 0x18

    .line 21
    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    packed-switch p1, :pswitch_data_2

    .line 28
    .line 29
    .line 30
    packed-switch p1, :pswitch_data_3

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :pswitch_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 36
    .line 37
    add-int/lit8 v0, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    add-int/lit8 v1, p2, 0x2

    .line 42
    .line 43
    aget-byte v1, p1, v1

    .line 44
    .line 45
    add-int/lit8 v2, p2, 0x1

    .line 46
    .line 47
    aget-byte v2, p1, v2

    .line 48
    .line 49
    aget-byte p1, p1, p2

    .line 50
    .line 51
    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BBBB)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1, v4}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 66
    .line 67
    add-int/lit8 v1, p2, 0x2

    .line 68
    .line 69
    aget-byte v1, p1, v1

    .line 70
    .line 71
    add-int/lit8 v2, p2, 0x1

    .line 72
    .line 73
    aget-byte v2, p1, v2

    .line 74
    .line 75
    aget-byte p1, p1, p2

    .line 76
    .line 77
    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BBBB)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1, v3}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :pswitch_2
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 92
    .line 93
    add-int/lit8 v0, p2, 0x1

    .line 94
    .line 95
    aget-byte v0, p1, v0

    .line 96
    .line 97
    aget-byte p1, p1, p2

    .line 98
    .line 99
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BB)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_3
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 114
    .line 115
    add-int/lit8 v0, p2, 0x3

    .line 116
    .line 117
    aget-byte v0, p1, v0

    .line 118
    .line 119
    add-int/lit8 v1, p2, 0x2

    .line 120
    .line 121
    aget-byte v1, p1, v1

    .line 122
    .line 123
    add-int/lit8 v2, p2, 0x1

    .line 124
    .line 125
    aget-byte v2, p1, v2

    .line 126
    .line 127
    aget-byte p1, p1, p2

    .line 128
    .line 129
    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BBBB)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :pswitch_4
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 140
    .line 141
    add-int/lit8 v1, p2, 0x2

    .line 142
    .line 143
    aget-byte v1, p1, v1

    .line 144
    .line 145
    add-int/lit8 v2, p2, 0x1

    .line 146
    .line 147
    aget-byte v2, p1, v2

    .line 148
    .line 149
    aget-byte p1, p1, p2

    .line 150
    .line 151
    invoke-static {v1, v2, p1, v0}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BBBB)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_5
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 162
    .line 163
    add-int/lit8 v0, p2, 0x1

    .line 164
    .line 165
    aget-byte v0, p1, v0

    .line 166
    .line 167
    aget-byte p1, p1, p2

    .line 168
    .line 169
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BB)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_6
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 180
    .line 181
    aget-byte v0, p1, p2

    .line 182
    .line 183
    add-int/lit8 v1, p2, 0x1

    .line 184
    .line 185
    aget-byte v1, p1, v1

    .line 186
    .line 187
    add-int/lit8 v2, p2, 0x2

    .line 188
    .line 189
    aget-byte v2, p1, v2

    .line 190
    .line 191
    add-int/lit8 p2, p2, 0x3

    .line 192
    .line 193
    aget-byte p1, p1, p2

    .line 194
    .line 195
    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BBBB)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {p1, v4}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(II)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_7
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 210
    .line 211
    aget-byte v1, p1, p2

    .line 212
    .line 213
    add-int/lit8 v2, p2, 0x1

    .line 214
    .line 215
    aget-byte v2, p1, v2

    .line 216
    .line 217
    add-int/lit8 p2, p2, 0x2

    .line 218
    .line 219
    aget-byte p1, p1, p2

    .line 220
    .line 221
    invoke-static {v1, v2, p1, v0}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BBBB)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {p1, v3}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(II)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_8
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 236
    .line 237
    aget-byte v0, p1, p2

    .line 238
    .line 239
    add-int/lit8 p2, p2, 0x1

    .line 240
    .line 241
    aget-byte p1, p1, p2

    .line 242
    .line 243
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BB)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(II)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    goto :goto_0

    .line 256
    :pswitch_9
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 257
    .line 258
    aget-byte p1, p1, p2

    .line 259
    .line 260
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    const/16 p2, 0x8

    .line 265
    .line 266
    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(II)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto :goto_0

    .line 275
    :pswitch_a
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 276
    .line 277
    aget-byte v0, p1, p2

    .line 278
    .line 279
    add-int/lit8 v1, p2, 0x1

    .line 280
    .line 281
    aget-byte v1, p1, v1

    .line 282
    .line 283
    add-int/lit8 v2, p2, 0x2

    .line 284
    .line 285
    aget-byte v2, p1, v2

    .line 286
    .line 287
    add-int/lit8 p2, p2, 0x3

    .line 288
    .line 289
    aget-byte p1, p1, p2

    .line 290
    .line 291
    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BBBB)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    goto :goto_0

    .line 300
    :pswitch_b
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 301
    .line 302
    aget-byte v1, p1, p2

    .line 303
    .line 304
    add-int/lit8 v2, p2, 0x1

    .line 305
    .line 306
    aget-byte v2, p1, v2

    .line 307
    .line 308
    add-int/lit8 p2, p2, 0x2

    .line 309
    .line 310
    aget-byte p1, p1, p2

    .line 311
    .line 312
    invoke-static {v1, v2, p1, v0}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BBBB)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_0

    .line 321
    :pswitch_c
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 322
    .line 323
    aget-byte v0, p1, p2

    .line 324
    .line 325
    add-int/lit8 p2, p2, 0x1

    .line 326
    .line 327
    aget-byte p1, p1, p2

    .line 328
    .line 329
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToInt(BB)I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto :goto_0

    .line 338
    :pswitch_d
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 339
    .line 340
    aget-byte p1, p1, p2

    .line 341
    .line 342
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedByteToInt(B)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_0
    return-object v2

    .line 351
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :pswitch_data_2
    .packed-switch 0x112
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_3
    .packed-switch 0x122
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getLongValue(II)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/ble/data/Data;->getTypeLen(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/data/Data;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const/16 v0, 0x14

    .line 15
    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x24

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x114

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x124

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 34
    .line 35
    add-int/lit8 v0, p2, 0x3

    .line 36
    .line 37
    aget-byte v0, p1, v0

    .line 38
    .line 39
    add-int/lit8 v2, p2, 0x2

    .line 40
    .line 41
    aget-byte v2, p1, v2

    .line 42
    .line 43
    add-int/lit8 v3, p2, 0x1

    .line 44
    .line 45
    aget-byte v3, p1, v3

    .line 46
    .line 47
    aget-byte p1, p1, p2

    .line 48
    .line 49
    invoke-static {v0, v2, v3, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToLong(BBBB)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p1, p2, v1}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(JI)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 63
    .line 64
    add-int/lit8 v0, p2, 0x3

    .line 65
    .line 66
    aget-byte v0, p1, v0

    .line 67
    .line 68
    add-int/lit8 v1, p2, 0x2

    .line 69
    .line 70
    aget-byte v1, p1, v1

    .line 71
    .line 72
    add-int/lit8 v2, p2, 0x1

    .line 73
    .line 74
    aget-byte v2, p1, v2

    .line 75
    .line 76
    aget-byte p1, p1, p2

    .line 77
    .line 78
    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToLong(BBBB)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 88
    .line 89
    aget-byte v0, p1, p2

    .line 90
    .line 91
    add-int/lit8 v2, p2, 0x1

    .line 92
    .line 93
    aget-byte v2, p1, v2

    .line 94
    .line 95
    add-int/lit8 v3, p2, 0x2

    .line 96
    .line 97
    aget-byte v3, p1, v3

    .line 98
    .line 99
    add-int/lit8 p2, p2, 0x3

    .line 100
    .line 101
    aget-byte p1, p1, p2

    .line 102
    .line 103
    invoke-static {v0, v2, v3, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToLong(BBBB)J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    invoke-static {p1, p2, v1}, Lno/nordicsemi/android/ble/data/Data;->unsignedToSigned(JI)J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 117
    .line 118
    aget-byte v0, p1, p2

    .line 119
    .line 120
    add-int/lit8 v1, p2, 0x1

    .line 121
    .line 122
    aget-byte v1, p1, v1

    .line 123
    .line 124
    add-int/lit8 v2, p2, 0x2

    .line 125
    .line 126
    aget-byte v2, p1, v2

    .line 127
    .line 128
    add-int/lit8 p2, p2, 0x3

    .line 129
    .line 130
    aget-byte p1, p1, p2

    .line 131
    .line 132
    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/ble/data/Data;->unsignedBytesToLong(BBBB)J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_0
    return-object v2
.end method

.method public getStringValue(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length v1, v0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    sub-int/2addr v2, p1

    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    sub-int/2addr v2, p1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, p1, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public getValue()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/data/Data;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    mul-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    new-array v0, v0, [C

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v1, v3, :cond_2

    .line 24
    .line 25
    aget-byte v3, v2, v1

    .line 26
    .line 27
    and-int/lit16 v4, v3, 0xff

    .line 28
    .line 29
    mul-int/lit8 v5, v1, 0x3

    .line 30
    .line 31
    sget-object v6, Lno/nordicsemi/android/ble/data/Data;->HEX_ARRAY:[C

    .line 32
    .line 33
    ushr-int/lit8 v4, v4, 0x4

    .line 34
    .line 35
    aget-char v4, v6, v4

    .line 36
    .line 37
    aput-char v4, v0, v5

    .line 38
    .line 39
    add-int/lit8 v4, v5, 0x1

    .line 40
    .line 41
    and-int/lit8 v3, v3, 0xf

    .line 42
    .line 43
    aget-char v3, v6, v3

    .line 44
    .line 45
    aput-char v3, v0, v4

    .line 46
    .line 47
    array-length v2, v2

    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x2

    .line 53
    .line 54
    const/16 v2, 0x2d

    .line 55
    .line 56
    aput-char v2, v0, v5

    .line 57
    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "(0x) "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/ble/data/Data;->mValue:[B

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
