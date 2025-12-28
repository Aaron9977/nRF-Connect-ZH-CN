.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final COMMAND_GET_APP_ATTR:I = 0x1

.field private static final COMMAND_GET_NOTIF_ATTR:I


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

.method private static isAscii(I)Z
    .locals 1

    const/16 v0, 0x20

    if-ge p0, v0, :cond_1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static isAttributeId(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/4 v0, 0x7

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 9

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    .line 3
    array-length v1, v0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    .line 4
    const-string p0, "Invalid value: Empty packet"

    return-object p0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    .line 6
    aget-byte v4, v0, v3

    const/4 v5, 0x5

    if-nez v4, :cond_1

    array-length v4, v0

    const/16 v6, 0x8

    if-lt v4, v6, :cond_1

    aget-byte v4, v0, v5

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->isAttributeId(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x7

    aget-byte v4, v0, v4

    if-lt v4, v5, :cond_2

    :cond_1
    aget-byte v4, v0, v3

    const/4 v6, 0x2

    if-ne v4, v2, :cond_9

    array-length v7, v0

    if-lt v7, v6, :cond_9

    aget-byte v7, v0, v2

    const/16 v8, 0x41

    if-lt v7, v8, :cond_9

    :cond_2
    const/16 v4, 0x11

    .line 7
    invoke-virtual {p0, v4, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 8
    const-string v4, "Response to: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->parseCommandId(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v3, 0x1

    .line 9
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_5

    .line 10
    aget-byte v4, v0, v3

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_5
    :goto_1
    array-length v4, v0

    if-ne v3, v4, :cond_6

    .line 12
    const-string v0, "\nInvalid value: App ID ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getStringValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") not NULL terminated"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    add-int/lit8 p0, v3, -0x1

    .line 13
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v2, p0}, Ljava/lang/String;-><init>([BII)V

    .line 14
    const-string p0, "\nApp ID: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v3, v2

    .line 15
    invoke-static {v1, v0, v3, v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->parseAttributes(Ljava/lang/StringBuilder;[BIZ)V

    goto/16 :goto_5

    .line 16
    :cond_7
    array-length v3, v0

    if-ge v3, v5, :cond_8

    .line 17
    const-string p0, "\nInvalid value: Notification ID too short"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 v3, 0x14

    .line 18
    invoke-virtual {p0, v3, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 19
    const-string v3, "\nNotification UID: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {v1, v0, v5, v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->parseAttributes(Ljava/lang/StringBuilder;[BIZ)V

    goto :goto_5

    .line 21
    :cond_9
    array-length p0, v0

    if-lez p0, :cond_d

    if-nez v4, :cond_d

    .line 22
    array-length p0, v0

    if-ne p0, v6, :cond_a

    aget-byte p0, v0, v2

    if-nez p0, :cond_a

    .line 23
    const-string p0, ""

    return-object p0

    .line 24
    :cond_a
    array-length p0, v0

    if-le p0, v6, :cond_b

    aget-byte p0, v0, v2

    if-nez p0, :cond_b

    const/4 p0, 0x1

    goto :goto_2

    :cond_b
    const/4 p0, 0x0

    .line 25
    :goto_2
    array-length v4, v0

    const/4 v5, 0x4

    if-le v4, v5, :cond_c

    const/4 v4, 0x3

    aget-byte v4, v0, v4

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->isAscii(I)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_c
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_d
    const/4 p0, 0x0

    .line 26
    :cond_e
    :goto_3
    array-length v4, v0

    add-int/lit8 v5, p0, 0x3

    if-lt v4, v5, :cond_f

    aget-byte v4, v0, p0

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->isAttributeId(I)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 27
    invoke-static {v1, v0, p0, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->parseAttributes(Ljava/lang/StringBuilder;[BIZ)V

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 v5, 0x0

    move v4, p0

    .line 29
    :goto_4
    array-length v6, v0

    if-ge v4, v6, :cond_10

    .line 30
    aget-byte v6, v0, v4

    invoke-static {v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->isAscii(I)Z

    move-result v6

    if-eqz v6, :cond_10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_10
    if-lez v5, :cond_11

    .line 31
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, p0, v5}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    :cond_11
    array-length p0, v0

    sub-int/2addr p0, v2

    if-ge v4, p0, :cond_12

    .line 33
    invoke-static {v1, v0, v4, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->parseAttributes(Ljava/lang/StringBuilder;[BIZ)V

    .line 34
    :cond_12
    :goto_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseAttributeId(I)Ljava/lang/String;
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
    const-string v1, "Reserved Attribute ID ("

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
    const-string p0, "Negative Action Label"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string p0, "Positive Action Label"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const-string p0, "Date"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const-string p0, "MessageSize"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    const-string p0, "Message"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    const-string p0, "Subtitle"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_6
    const-string p0, "Title"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_7
    const-string p0, "App Identifier/Display Name"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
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

.method private static parseAttributes(Ljava/lang/StringBuilder;[BIZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string p3, "\nAttributes:"

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    array-length p3, p1

    .line 9
    if-ge p2, p3, :cond_3

    .line 10
    .line 11
    add-int/lit8 p3, p2, 0x1

    .line 12
    .line 13
    aget-byte v0, p1, p2

    .line 14
    .line 15
    const-string v1, "\n- "

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->parseAttributeId(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ": "

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    array-length v0, p1

    .line 33
    add-int/lit8 v1, p2, 0x3

    .line 34
    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    aget-byte p3, p1, p3

    .line 39
    .line 40
    and-int/lit16 p3, p3, 0xff

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x2

    .line 43
    .line 44
    aget-byte p2, p1, p2

    .line 45
    .line 46
    and-int/lit16 p2, p2, 0xff

    .line 47
    .line 48
    shl-int/lit8 p2, p2, 0x8

    .line 49
    .line 50
    or-int/2addr p2, p3

    .line 51
    array-length p3, p1

    .line 52
    sub-int/2addr p3, v1

    .line 53
    if-le p3, p2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    array-length p2, p1

    .line 57
    sub-int/2addr p2, v1

    .line 58
    :goto_1
    new-instance p3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p3, p1, v1, p2}, Ljava/lang/String;-><init>([BII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    add-int/2addr p2, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method private static parseCommandId(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Reserved Command ID ("

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ")"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "Perform Notification Action"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Get App Attributes"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string p0, "Get Notification Attributes"

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ANCSDataSourceParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
