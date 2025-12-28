.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/BondManagementFeatureParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final DELETE_BOND_OF_CURRENT_BR_EDR_CONNECTION_AUTH_REQUIRED:I = 0x8

.field private static final DELETE_BOND_OF_CURRENT_BR_EDR_CONNECTION_SUPPORTED:I = 0x4

.field private static final DELETE_BOND_OF_CURRENT_BR_EDR_LE_CONNECTION_AUTH_REQUIRED:I = 0x2

.field private static final DELETE_BOND_OF_CURRENT_BR_EDR_LE_CONNECTION_SUPPORTED:I = 0x1

.field private static final DELETE_BOND_OF_CURRENT_LE_CONNECTION_AUTH_REQUIRED:I = 0x20

.field private static final DELETE_BOND_OF_CURRENT_LE_CONNECTION_SUPPORTED:I = 0x10

.field private static final FEATURE_EXTENSION:I = 0x800000

.field private static final IDENTIFY_YOURSELF_SUPPORTED:I = 0x40000

.field private static final REMOVE_ALL_BONDS_BUT_ACTIVE_ON_SERVER_BR_EDR_CONNECTION_AUTH_REQUIRED:I = 0x8000

.field private static final REMOVE_ALL_BONDS_BUT_ACTIVE_ON_SERVER_BR_EDR_CONNECTION_SUPPORTED:I = 0x4000

.field private static final REMOVE_ALL_BONDS_BUT_ACTIVE_ON_SERVER_BR_EDR_LE_CONNECTION_AUTH_REQUIRED:I = 0x2000

.field private static final REMOVE_ALL_BONDS_BUT_ACTIVE_ON_SERVER_BR_EDR_LE_CONNECTION_SUPPORTED:I = 0x1000

.field private static final REMOVE_ALL_BONDS_BUT_ACTIVE_ON_SERVER_LE_CONNECTION_AUTH_REQUIRED:I = 0x20000

.field private static final REMOVE_ALL_BONDS_BUT_ACTIVE_ON_SERVER_LE_CONNECTION_SUPPORTED:I = 0x10000

.field private static final REMOVE_ALL_BONDS_ON_SERVER_BR_EDR_CONNECTION_AUTH_REQUIRED:I = 0x200

.field private static final REMOVE_ALL_BONDS_ON_SERVER_BR_EDR_CONNECTION_SUPPORTED:I = 0x100

.field private static final REMOVE_ALL_BONDS_ON_SERVER_BR_EDR_LE_CONNECTION_AUTH_REQUIRED:I = 0x80

.field private static final REMOVE_ALL_BONDS_ON_SERVER_BR_EDR_LE_CONNECTION_SUPPORTED:I = 0x40

.field private static final REMOVE_ALL_BONDS_ON_SERVER_LE_CONNECTION_AUTH_REQUIRED:I = 0x800

.field private static final REMOVE_ALL_BONDS_ON_SERVER_LE_CONNECTION_SUPPORTED:I = 0x400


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

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    .line 3
    array-length v3, v2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    .line 4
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

    :cond_0
    const/16 p0, 0x13

    .line 5
    invoke-static {v2, p0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result p0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    const-string v3, "Features:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v3, p0, 0x1

    if-lez v3, :cond_1

    .line 8
    const-string v3, "\nDelete Bond of current connection (BR/EDR and LE) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v3, p0, 0x2

    if-lez v3, :cond_2

    .line 9
    const-string v3, "\nDelete Bond of current connection with authorization code (BR/EDR and LE) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v3, p0, 0x4

    if-lez v3, :cond_3

    .line 10
    const-string v3, "\nDelete bond of current connection (BR/EDR transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 v3, p0, 0x8

    if-lez v3, :cond_4

    .line 11
    const-string v3, "\nDelete bond of current connection with authorization code (BR/EDR transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int/lit8 v3, p0, 0x10

    if-lez v3, :cond_5

    .line 12
    const-string v3, "\nDelete bond of current connection (LE transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit8 v3, p0, 0x20

    if-lez v3, :cond_6

    .line 13
    const-string v3, "\nDelete bond of current connection with authorization code (LE transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    and-int/lit8 v3, p0, 0x40

    if-lez v3, :cond_7

    .line 14
    const-string v3, "\nRemove all bonds on server (BR/EDR and LE) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    and-int/lit16 v3, p0, 0x80

    if-lez v3, :cond_8

    .line 15
    const-string v3, "\nRemove all bonds on server with authorization code (BR/EDR and LE) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/lit16 v3, p0, 0x100

    if-lez v3, :cond_9

    .line 16
    const-string v3, "\nRemove all bonds on server (BR/EDR transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    and-int/lit16 v3, p0, 0x200

    if-lez v3, :cond_a

    .line 17
    const-string v3, "\nRemove all bonds on server with authorization code (BR/EDR transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    and-int/lit16 v3, p0, 0x400

    if-lez v3, :cond_b

    .line 18
    const-string v3, "\nRemove all bonds on server (LE transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    and-int/lit16 v3, p0, 0x800

    if-lez v3, :cond_c

    .line 19
    const-string v3, "\nRemove all bonds on server with authorization code (LE transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    and-int/lit16 v3, p0, 0x1000

    if-lez v3, :cond_d

    .line 20
    const-string v3, "\nRemove all but the active bond on server (BR/EDR and LE) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    and-int/lit16 v3, p0, 0x2000

    if-lez v3, :cond_e

    .line 21
    const-string v3, "\nRemove all but the active bond on server with authorization code (BR/EDR and LE) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    and-int/lit16 v3, p0, 0x4000

    if-lez v3, :cond_f

    .line 22
    const-string v3, "\nRemove all but the active bond on server (BR/EDR transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    const v3, 0x8000

    and-int/2addr v3, p0

    if-lez v3, :cond_10

    .line 23
    const-string v3, "\nRemove all but the active bond on server with authorization code (BR/EDR transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    const/high16 v3, 0x10000

    and-int/2addr v3, p0

    if-lez v3, :cond_11

    .line 24
    const-string v3, "\nRemove all but the active bond on server (LE transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const/high16 v3, 0x20000

    and-int/2addr v3, p0

    if-lez v3, :cond_12

    .line 25
    const-string v3, "\nRemove all but the active bond on server with authorization code (LE transport only) supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    const/high16 v3, 0x40000

    and-int/2addr v3, p0

    if-lez v3, :cond_13

    .line 26
    const-string v3, "\nIdentify yourself supported"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const/high16 v3, 0x800000

    and-int/2addr v3, p0

    if-lez v3, :cond_14

    .line 27
    const-string v3, "\nFeature Extension"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    if-nez p0, :cond_15

    .line 28
    const-string v3, " none"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    const/high16 v3, 0x780000

    and-int/2addr v3, p0

    if-lez v3, :cond_16

    .line 29
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string p0, "\nUnknown features: %04X"

    invoke-static {v3, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BondManagementFeatureParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
