.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/AccessoryCategoryParser;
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
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    .line 3
    array-length v0, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Incorrect data length (1 byte expected): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 6
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AccessoryCategoryParser;->parseAccessoryCategory(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parseAccessoryCategory(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Reserved ("

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ")"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const-string p0, "Personal item"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string p0, "Sports equipment"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    const-string p0, "Transportation device"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_3
    const-string p0, "Apparel"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_4
    const-string p0, "Consumer electronic device"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_5
    const-string p0, "Motorbike"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_6
    const-string p0, "Hat"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_7
    const-string p0, "Remote"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_8
    const-string p0, "Smart case"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_9
    const-string p0, "Keys"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_a
    const-string p0, "Tools or tool box"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_b
    const-string p0, "Water bottle"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_c
    const-string p0, "Umbrella"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_d
    const-string p0, "Wallet"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_e
    const-string p0, "Handbag"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_f
    const-string p0, "Sunglasses"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_10
    const-string p0, "Inhaler"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_11
    const-string p0, "Earphones"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_12
    const-string p0, "Headphones"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_13
    const-string p0, "Drone"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_14
    const-string p0, "Flash drive"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_15
    const-string p0, "Watch"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_16
    const-string p0, "Laptop"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_17
    const-string p0, "Camera"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_18
    const-string p0, "Surfboard"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_19
    const-string p0, "Snowboard"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1a
    const-string p0, "Skis"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_1b
    const-string p0, "Skateboard"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_1c
    const-string p0, "Helmet"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_1d
    const-string p0, "Boat"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1e
    const-string p0, "Wheelchair"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_1f
    const-string p0, "Stroller"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_20
    const-string p0, "Scooter"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_21
    const-string p0, "Bike"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_22
    const-string p0, "Shoes"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_23
    const-string p0, "Coat"

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_24
    const-string p0, "Jacket"

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_25
    const-string p0, "Backpack"

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_26
    const-string p0, "Luggage"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_27
    const-string p0, "Other"

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_0
    const-string p0, "Finder"

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AccessoryCategoryParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
