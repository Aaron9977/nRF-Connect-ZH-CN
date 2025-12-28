.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdBitMaskParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final CALL_BIT:I = 0x8

.field private static final EMAIL_BIT:I = 0x2

.field private static final HIGH_PRIORITIZED_ALERT_BIT:I = 0x1

.field private static final INSTANT_MESSAGE_BIT:I = 0x2

.field private static final MISSED_CALL_BIT:I = 0x10

.field private static final NEWS_BIT:I = 0x4

.field private static final SCHEDULE_BIT:I = 0x80

.field private static final SIMPLE_ALERT_BIT:I = 0x1

.field private static final SMS_MMS_BIT:I = 0x20

.field private static final VOICE_MAIL_BIT:I = 0x40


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
    .locals 5

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    .line 3
    array-length v1, v0

    if-eqz v1, :cond_c

    array-length v0, v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    const/16 v2, 0x11

    .line 4
    invoke-virtual {p0, v2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v4, v0, 0x1

    if-lez v4, :cond_1

    .line 6
    const-string v4, "Simple Alert supported\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v4, v0, 0x2

    if-lez v4, :cond_2

    .line 7
    const-string v4, "Email supported\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v4, v0, 0x4

    if-lez v4, :cond_3

    .line 8
    const-string v4, "News supported\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 v4, v0, 0x8

    if-lez v4, :cond_4

    .line 9
    const-string v4, "Call supported\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int/lit8 v4, v0, 0x10

    if-lez v4, :cond_5

    .line 10
    const-string v4, "Missed Call supported\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit8 v4, v0, 0x20

    if-lez v4, :cond_6

    .line 11
    const-string v4, "SMS/MMS supported\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    and-int/lit8 v4, v0, 0x40

    if-lez v4, :cond_7

    .line 12
    const-string v4, "Voice Mail supported\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    and-int/lit16 v0, v0, 0x80

    if-lez v0, :cond_8

    .line 13
    const-string v0, "Schedule supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v0

    if-lez v2, :cond_9

    .line 16
    const-string v2, "High Prioritized Alert supported\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/2addr p0, v1

    if-lez p0, :cond_a

    .line 18
    const-string p0, "Instant Message supported\n"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_b

    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    .line 21
    :cond_b
    const-string p0, "All bits clear"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 23
    :cond_c
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdBitMaskParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
