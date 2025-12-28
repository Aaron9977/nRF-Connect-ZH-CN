.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementContextParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final UNIT_kg:I = 0x0

.field private static final UNIT_l:I = 0x1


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

.method private static getCarbohydrate(I)Ljava/lang/String;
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
    const-string v1, "Reserved for future use ("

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
    return-object p0

    .line 27
    :pswitch_0
    const-string p0, "Brunch"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string p0, "Supper"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const-string p0, "Drink"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const-string p0, "Snack"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    const-string p0, "Dinner"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    const-string p0, "Lunch"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_6
    const-string p0, "Breakfast"

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getHealth(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xf

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "Reserved for future use ("

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "Health value not available"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "No health issues"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const-string p0, "Under stress"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string p0, "During menses"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    const-string p0, "Major health issues"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    const-string p0, "Minor health issues"

    .line 59
    .line 60
    return-object p0
.end method

.method private static getMeal(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "Reserved for future use ("

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string p0, "Bedtime"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "Casual (snacks, drinks, etc.)"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string p0, "Fasting"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    const-string p0, "Postprandial (after meal)"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    const-string p0, "Preprandial (before meal)"

    .line 52
    .line 53
    return-object p0
.end method

.method private static getMedicationId(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "Reserved for future use ("

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string p0, "Pre-mixed insulin"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "Long acting insulin"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string p0, "Intermediate acting insulin"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    const-string p0, "Short acting insulin"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    const-string p0, "Rapid acting insulin"

    .line 52
    .line 53
    return-object p0
.end method

.method private static getTester(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xf

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Reserved for future use ("

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const-string p0, "Tester value not available"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "Casual (snacks, drinks, etc.)"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    const-string p0, "Lab test"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string p0, "Health Care Professional"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    const-string p0, "Self"

    .line 53
    .line 54
    return-object p0
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x11

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v7, v4, 0x2

    if-lez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    and-int/lit8 v8, v4, 0x4

    if-lez v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    and-int/lit8 v9, v4, 0x8

    if-lez v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    and-int/lit8 v10, v4, 0x10

    if-lez v10, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    and-int/lit8 v11, v4, 0x20

    if-lez v11, :cond_5

    const/4 v11, 0x1

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    and-int/lit8 v12, v4, 0x40

    if-lez v12, :cond_6

    const/4 v12, 0x1

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    and-int/lit16 v4, v4, 0x80

    if-lez v4, :cond_7

    const/4 v3, 0x1

    :cond_7
    const/16 v4, 0x12

    .line 4
    invoke-virtual {v0, v4, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v6

    const/4 v13, 0x4

    if-eqz v3, :cond_8

    const/4 v3, 0x4

    goto :goto_7

    :cond_8
    const/4 v3, 0x3

    .line 5
    :goto_7
    const-string v14, "Sequence number: "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    const-string v6, "g)"

    const-string v14, " ("

    const/16 v15, 0x32

    if-eqz v5, :cond_9

    .line 7
    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v5

    add-int/lit8 v4, v3, 0x1

    .line 8
    invoke-virtual {v0, v15, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->floatOrThrow(Ljava/lang/Float;)F

    move-result v4

    .line 9
    const-string v15, "\nCarbohydrate: "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementContextParser;->getCarbohydrate(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x3

    :cond_9
    if-eqz v7, :cond_a

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v4

    .line 11
    const-string v5, "\nMeal: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementContextParser;->getMeal(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_a
    if-eqz v8, :cond_b

    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v4

    and-int/lit16 v5, v4, 0xf0

    shr-int/2addr v5, v13

    and-int/lit8 v4, v4, 0xf

    .line 13
    const-string v7, "\nTester: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementContextParser;->getTester(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v5, "\nHealth: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementContextParser;->getHealth(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    :cond_b
    if-eqz v9, :cond_c

    const/16 v4, 0x12

    .line 15
    invoke-virtual {v0, v4, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v4

    add-int/lit8 v5, v3, 0x2

    .line 16
    invoke-virtual {v0, v2, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v5

    .line 17
    const-string v7, "\nExercise duration: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "s (intensity "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%)"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x3

    :cond_c
    if-eqz v10, :cond_e

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v2

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x32

    .line 19
    invoke-virtual {v0, v5, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->floatOrThrow(Ljava/lang/Float;)F

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    .line 20
    const-string v5, "\nMedication: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementContextParser;->getMedicationId(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    if-nez v11, :cond_d

    goto :goto_8

    :cond_d
    const-string v6, "l)"

    :goto_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x3

    :cond_e
    if-eqz v12, :cond_f

    const/16 v2, 0x32

    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->floatOrThrow(Ljava/lang/Float;)F

    move-result v0

    .line 22
    const-string v2, "\nHbA1c: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseMeasurementContextParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
