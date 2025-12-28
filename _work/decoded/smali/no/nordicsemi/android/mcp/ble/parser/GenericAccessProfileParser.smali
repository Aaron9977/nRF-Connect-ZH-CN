.class public Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation


# static fields
.field private static final ADVERTISING_INTERVAL:I = 0x1a

.field private static final ADVERTISING_INTERVAL_LONG:I = 0x2f

.field private static final APPEARANCE_DATA:I = 0x19

.field private static final APPLE_FIND_MY:S = -0x2bcs

.field private static final BATTERY_SERVICE_UUID:S = 0x180fs

.field private static final BIG_INFO:I = 0x2c

.field private static final BROADCAST_CODE:I = 0x2d

.field private static final BROADCAST_NAME:I = 0x30

.field private static final CLASS_OF_DEVICE:I = 0xd

.field private static final COMPLETE_LOCAL_NAME:I = 0x9

.field private static final DEVICE_ID:I = 0x10

.field private static final EDDYSTONE_SERVICE_UUID:S = -0x156s

.field private static final ENCRYPTED_ADV_DATA:I = 0x31

.field private static final ESL:I = 0x34

.field private static final EXPOSURE_NOTIFICATION_SERVICE:S = -0x291s

.field private static final FLAGS:I = 0x1

.field private static final GOOGLE_NEARBY_FAST_PAIR:S = -0x1d4s

.field private static final GOOGLE_NEARBY_PRESENCE:S = -0x30fs

.field private static final GOOGLE_NEARBY_SHARE:S = -0x10ds

.field private static final HUMIDITY_CHARACTERISTIC__UUID:S = 0x2a6fs

.field private static final INDOOR_POSITIONING:I = 0x25

.field private static final INFO_DATA_3D:I = 0x3d

.field private static final LE_BLUETOOTH_DEVICE_ADDRESS:I = 0x1b

.field private static final LE_ROLE:I = 0x1c

.field private static final LE_SUPPORTED_FEATURES:I = 0x27

.field private static final MANUFACTURER_SPECIFIC_DATA:I = 0xff

.field private static final MESH_BEACON:I = 0x2b

.field private static final MESH_MESSAGE:I = 0x2a

.field private static final MESH_PB_ADV:I = 0x29

.field private static final MESH_PROVISIONING_SERVICE_UUID:S = 0x1827s

.field private static final MESH_PROXY_SERVICE_UUID:S = 0x1828s

.field private static final PERIODIC_ADVERTISING_RESPONSE_TIMING_INFORMATION:I = 0x32

.field private static final PERIPHERAL_CONNECTION_INTERVAL_RANGE:I = 0x12

.field private static final PRESSURE_CHARACTERISTIC__UUID:S = 0x2a6ds

.field private static final PUBLIC_TARGET_ADDRESS:I = 0x17

.field private static final RANDOM_TARGET_ADDRESS:I = 0x18

.field private static final RESOLVABLE_SET_IDENTIFIER:I = 0x2e

.field private static final SECURITY_MANAGER_OUT_OF_BAND_FLAGS:I = 0x11

.field private static final SERVICES_COMPLETE_LIST_128_BIT:I = 0x7

.field private static final SERVICES_COMPLETE_LIST_16_BIT:I = 0x3

.field private static final SERVICES_COMPLETE_LIST_32_BIT:I = 0x5

.field private static final SERVICES_MORE_AVAILABLE_128_BIT:I = 0x6

.field private static final SERVICES_MORE_AVAILABLE_16_BIT:I = 0x2

.field private static final SERVICES_MORE_AVAILABLE_32_BIT:I = 0x4

.field private static final SERVICES_SOLICITATION_128_BIT:I = 0x15

.field private static final SERVICES_SOLICITATION_16_BIT:I = 0x14

.field private static final SERVICES_SOLICITATION_32_BIT:I = 0x1f

.field private static final SERVICE_DATA_128_BIT:I = 0x21

.field private static final SERVICE_DATA_16_BIT:I = 0x16

.field private static final SERVICE_DATA_32_BIT:I = 0x20

.field private static final SHORTENED_LOCAL_NAME:I = 0x8

.field private static final SIMPLE_PAIRING_HASH_C_192:I = 0xe

.field private static final SIMPLE_PAIRING_RANDOMIZER_R_192:I = 0xf

.field private static final TAG:Ljava/lang/String; = "GAPParser"

.field private static final TEMPERATURE_CHARACTERISTIC__UUID:S = 0x2a6es

.field private static final TEMPERATURE_SERVICE_UUID:S = 0x1809s

.field private static final THREAD_TOBLE_SERVICE_UUID:S = -0x5s

.field private static final TRANSPORT_DISCOVERY_DATA:I = 0x26

.field private static final TX_POWER_LEVEL_NAME:I = 0xa

.field private static final URI:I = 0x24

.field private static final URI_BEACON_UUID:S = -0x10cs

.field private static final WIFI_PROV_SERVICE:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide v1, 0x14387800130c49e7L    # 2.907333526324245E-211

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, -0x4788d77e37634da8L    # -1.0888947576449605E-36

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->WIFI_PROV_SERVICE:Ljava/util/UUID;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createDataWithStats(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;[B)Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v1

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;I)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseAdvertisingType(Lno/nordicsemi/android/mcp/ble/model/AdvData;Landroid/bluetooth/le/ScanResult;)V

    .line 4
    invoke-static {p0, p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[B)V

    return-object v0
.end method

.method public static createDataWithStats(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;[BLandroid/bluetooth/le/ScanResult;)Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;
    .locals 3

    .line 5
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v1

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;I)V

    .line 7
    invoke-static {v0, p3}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseAdvertisingType(Lno/nordicsemi/android/mcp/ble/model/AdvData;Landroid/bluetooth/le/ScanResult;)V

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 9
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/model/e;->a(Landroid/bluetooth/le/ScanResult;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setConnectible(Z)V

    .line 10
    invoke-static {v0, p3}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Landroid/bluetooth/le/ScanResult;)V

    .line 11
    :cond_0
    invoke-static {p0, p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[B)V

    return-object v0
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object p0

    const-string v0, "Device type"

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->deviceTypeTyString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Landroid/bluetooth/le/ScanResult;)V
    .locals 3

    .line 8
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/g;->a(Landroid/bluetooth/le/ScanResult;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/i;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result v1

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->dataStatusToString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Data status"

    invoke-virtual {v0, v2, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/j;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result v1

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Primary PHY"

    invoke-virtual {v0, v2, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/k;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/k;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result v1

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Secondary PHY"

    invoke-virtual {v0, v2, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/l;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result v0

    const/16 v1, 0xff

    if-eq v0, v1, :cond_1

    .line 14
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/l;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result v1

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->advertisingSidToString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Advertising Set ID"

    invoke-virtual {v0, v2, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/m;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/m;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result v1

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->periodicAdvertisingIntervalToString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Periodic advertising interval"

    invoke-virtual {v0, v2, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/h;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result v0

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_3

    .line 18
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object p0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/h;->a(Landroid/bluetooth/le/ScanResult;)I

    move-result p1

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->txPowerToString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Tx Power"

    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;ZIILjava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->dataStatusToString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Data status"

    invoke-virtual {p1, v1, v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object p1

    const-string v0, "Primary PHY"

    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object p1

    const-string p2, "Secondary PHY"

    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->phyToString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object p1

    const-string p2, "Advertising Set ID"

    const-string p3, "1"

    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 6
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x7f

    if-eq p1, p2, :cond_0

    .line 7
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object p0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->txPowerToString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Tx Power"

    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[B)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 19
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[BZI)V

    return-void
.end method

.method public static parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[BZI)V
    .locals 20

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/16 v9, 0x12

    const/4 v10, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v15, 0x0

    .line 33
    :goto_0
    array-length v0, v8

    if-ge v15, v0, :cond_b

    .line 34
    aget-byte v0, v8, v15

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->unsignedByteToInt(B)I

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_6

    :cond_1
    add-int/lit8 v5, v15, 0x1

    .line 35
    array-length v0, v8

    if-ne v5, v0, :cond_2

    .line 36
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->lastInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes missing"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid EIR"

    invoke-virtual {v0, v2, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 37
    :cond_2
    aget-byte v0, v8, v5

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->unsignedByteToInt(B)I

    move-result v4

    if-eq v4, v9, :cond_a

    const/16 v0, 0x24

    if-eq v4, v0, :cond_9

    const/16 v0, 0xff

    if-eq v4, v0, :cond_7

    const/16 v0, 0x26

    if-eq v4, v0, :cond_6

    const/16 v0, 0x27

    if-eq v4, v0, :cond_5

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    .line 38
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Unknown EIR (0x%02X)"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v11, v13, [Ljava/lang/Object;

    aput-object v3, v11, v12

    invoke-static {v1, v2, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v15, 0x2

    add-int/lit8 v3, v6, -0x1

    invoke-static {v8, v2, v3, v12}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v5

    :goto_1
    move/from16 v19, v6

    :goto_2
    const/4 v0, 0x4

    const/4 v1, 0x3

    goto/16 :goto_5

    :catch_0
    move/from16 v17, v4

    move v11, v5

    :catch_1
    move/from16 v19, v6

    :catch_2
    const/4 v0, 0x4

    const/4 v1, 0x3

    goto/16 :goto_4

    .line 39
    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v15, 0x2

    add-int/lit8 v11, v6, -0x1

    const/16 v16, 0x0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v17, v4

    move v4, v11

    move v11, v5

    move/from16 v5, v16

    :try_start_1
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->parseBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BIIZ)V

    goto :goto_1

    :pswitch_1
    move/from16 v17, v4

    move v11, v5

    .line 40
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v2, v6, -0x1

    invoke-static {v7, v0, v8, v1, v2}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->parseMessage(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_1

    :pswitch_2
    move/from16 v17, v4

    move v11, v5

    .line 41
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v2, v6, -0x1

    invoke-static {v7, v0, v8, v1, v2}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->parsePbAdv(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_1

    :pswitch_3
    move/from16 v17, v4

    move v11, v5

    add-int/lit8 v0, v15, 0x2

    .line 42
    invoke-static {v8, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid128([BI)Ljava/util/UUID;

    move-result-object v5

    .line 43
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v4

    const/16 v1, 0x10

    .line 44
    invoke-virtual {v4, v8, v0, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->setServiceUuid([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v3, v15, 0x12

    add-int/lit8 v2, v6, -0x11

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v16, v2

    move-object v2, v4

    move/from16 v18, v3

    move-object v3, v5

    move-object v9, v4

    move-object/from16 v4, p3

    move-object v12, v5

    move/from16 v5, v18

    move/from16 v19, v6

    move/from16 v6, v16

    .line 45
    :try_start_2
    invoke-static/range {v0 .. v6}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseServiceDataHighImportance(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;Ljava/util/UUID;[BII)V

    move/from16 v0, v18

    .line 46
    invoke-static {v9, v12, v8, v0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parse128Bit(Lno/nordicsemi/android/mcp/ble/model/DataUnion;Ljava/util/UUID;[BII)V

    .line 47
    invoke-static {v9, v8, v0, v6}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseData(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_2

    :pswitch_4
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    add-int/lit8 v0, v15, 0x2

    .line 48
    invoke-static {v8, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    move-result v1

    .line 49
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v2

    .line 50
    invoke-virtual {v2, v8, v0, v10}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->setServiceUuid([BII)V

    add-int/lit8 v0, v15, 0x6

    add-int/lit8 v6, v19, -0x5

    .line 51
    invoke-static {v2, v1, v8, v0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parse32Bit(Lno/nordicsemi/android/mcp/ble/model/DataUnion;I[BII)V

    .line 52
    invoke-static {v2, v8, v0, v6}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseData(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_5
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 53
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->parseSolicitation32UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_6
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 54
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/LERoleParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_7
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 55
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/DeviceAddressParser;->parseBluetoothAddress(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_8
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 56
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/AdvertisingIntervalParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_9
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 57
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/AppearanceParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_a
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 58
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/DeviceAddressParser;->parseRandomAddresses(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_b
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 59
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/DeviceAddressParser;->parsePublicAddresses(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_c
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    add-int/lit8 v0, v15, 0x2

    .line 60
    invoke-static {v8, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    move-result v1

    int-to-short v9, v1

    .line 61
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v12

    .line 62
    invoke-virtual {v12, v8, v0, v14}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->setServiceUuid([BII)V

    add-int/lit8 v6, v15, 0x4

    const/4 v0, 0x3

    add-int/lit8 v5, v19, -0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v12

    move v3, v9

    move-object/from16 v4, p3

    move/from16 v16, v5

    move v5, v6

    move v10, v6

    move/from16 v6, v16

    .line 63
    invoke-static/range {v0 .. v6}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseServiceDataHighImportance(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;S[BII)V

    .line 64
    invoke-static {v12, v9, v8, v10, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parse16Bit(Lno/nordicsemi/android/mcp/ble/model/DataUnion;S[BII)V

    move-object/from16 v0, p2

    move-object v1, v12

    move v2, v9

    move-object/from16 v3, p3

    move v4, v10

    move v5, v6

    .line 65
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseServiceData(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;S[BII)V

    .line 66
    invoke-static {v12, v8, v10, v6}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseData(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_d
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 67
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->parseSolicitation128UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_e
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 68
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->parseSolicitation16UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_f
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 69
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v2, v15, 0x2

    add-int/lit8 v3, v19, -0x1

    move-object/from16 v1, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/TxPowerLevelParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BIIZI)V

    goto/16 :goto_2

    :pswitch_10
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 70
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v1

    .line 71
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAppearance()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    add-int/lit8 v0, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    .line 72
    invoke-static {v7, v1, v8, v0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/AnkiLocalNameDataParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    :cond_3
    add-int/lit8 v3, v15, 0x2

    add-int/lit8 v4, v19, -0x1

    .line 73
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAppearance()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v6, p4

    invoke-static/range {v0 .. v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/CompleteLocalNameParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BIIZZ)V

    goto/16 :goto_2

    :pswitch_11
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 74
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/ShortenedLocalNameParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_12
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 75
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->parseCompleteList128UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_13
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 76
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->parseMoreAvailable128UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_14
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 77
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->parseCompleteList32UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_15
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 78
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->parseMoreAvailable32UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_16
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 79
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->parseCompleteList16UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_17
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 80
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v7, v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->parseMoreAvailable16UUID(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :pswitch_18
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 81
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    aget-byte v1, v8, v1

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gap/FlagsParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;B)V

    goto/16 :goto_2

    :cond_5
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 82
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/LeSupportedFeatures;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :cond_6
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 83
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v0

    add-int/lit8 v1, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v0, v8, v1, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/TransportDiscoveryDataParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto/16 :goto_2

    :cond_7
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    .line 84
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v6

    add-int/lit8 v9, v15, 0x2

    .line 85
    invoke-virtual {v6, v8, v9, v14}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->setServiceUuid([BII)V

    add-int/lit8 v10, v19, -0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v2, v6

    move-object/from16 v3, p3

    move v4, v9

    move v5, v10

    .line 86
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseFindMy(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 87
    invoke-static {v7, v6, v8, v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseIBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 88
    invoke-static {v7, v6, v8, v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseAltBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 89
    invoke-static {v7, v6, v8, v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseMicrosoftSwiftPairBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 90
    invoke-static {v7, v6, v8, v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseMicrosoftAdvertisingBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 91
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAppearance()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    const/16 v0, 0x8

    .line 92
    invoke-static {v7, v6, v8, v9, v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/AnkiManufacturerDataParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 93
    :cond_8
    invoke-static {v7, v6, v8, v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/gap/ThingyManufacturerDataParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 94
    invoke-static {v7, v6, v8, v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/gap/EIManufacturerDataParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 95
    invoke-static {v7, v6, v8, v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/gap/LegoParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 96
    invoke-static {v7, v6, v8, v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/gap/ElaInnovationsParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 97
    invoke-static {v7, v6, v8, v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/gap/ManufacturerDataParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x4

    add-int/lit8 v10, v15, 0x4

    const/4 v1, 0x3

    add-int/lit8 v2, v19, -0x3

    .line 98
    :try_start_3
    invoke-static {v6, v8, v10, v2}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseData(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_5

    :cond_9
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    const/4 v0, 0x4

    const/4 v1, 0x3

    .line 99
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v2

    add-int/lit8 v3, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v2, v8, v3, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/UriParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_5

    :cond_a
    move/from16 v17, v4

    move v11, v5

    move/from16 v19, v6

    const/4 v0, 0x4

    const/4 v1, 0x3

    .line 100
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v2

    add-int/lit8 v3, v15, 0x2

    add-int/lit8 v6, v19, -0x1

    invoke-static {v2, v8, v3, v6}, Lno/nordicsemi/android/mcp/ble/parser/gap/PeripheralConnectionIntervalRangeParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    .line 101
    :catch_3
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->lastInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const-string v4, "Error while parsing EIR (0x%02X)"

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v15, v14

    add-int/lit8 v6, v19, -0x1

    invoke-static {v8, v15, v6, v13}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    add-int v15, v11, v19

    const/16 v9, 0x12

    const/4 v10, 0x4

    const/4 v12, 0x0

    goto/16 :goto_0

    .line 102
    :cond_b
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    move-result-object v0

    if-eqz v0, :cond_c

    .line 103
    array-length v1, v0

    if-nez v1, :cond_d

    :cond_c
    const/4 v3, 0x0

    goto :goto_7

    .line 104
    :cond_d
    array-length v1, v0

    add-int/2addr v1, v15

    new-array v1, v1, [B

    .line 105
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    array-length v0, v0

    invoke-static {v8, v3, v1, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    invoke-virtual {v7, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setRawData([B)V

    goto :goto_8

    .line 108
    :goto_7
    invoke-static {v8, v3, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-virtual {v7, v0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setRawData([B)V

    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x29
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[B[BZI)V
    .locals 8

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p5

    move v5, p6

    .line 20
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[BZI)V

    goto :goto_3

    :cond_1
    if-nez p3, :cond_2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, p5

    move v5, p6

    .line 21
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[BZI)V

    goto :goto_3

    .line 22
    :cond_2
    new-instance p4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 24
    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_5

    .line 25
    aget-byte v2, p3, v1

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->unsignedByteToInt(B)I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 26
    invoke-static {p3, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 27
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :try_start_0
    invoke-virtual {p4, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 31
    const-string v4, "GAPParser"

    const-string v5, "Writing to OS failed"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    .line 32
    :cond_5
    :goto_2
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p5

    move v7, p6

    invoke-static/range {v2 .. v7}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[BZI)V

    :goto_3
    return-void
.end method

.method private static parseAdvertisingType(Lno/nordicsemi/android/mcp/ble/model/AdvData;Landroid/bluetooth/le/ScanResult;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/model/g;->a(Landroid/bluetooth/le/ScanResult;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 2
    :goto_1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseAdvertisingType(Lno/nordicsemi/android/mcp/ble/model/AdvData;Z)V

    return-void
.end method

.method public static parseAdvertisingType(Lno/nordicsemi/android/mcp/ble/model/AdvData;Z)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->newInfo()Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    move-result-object p0

    const-string v0, "Advertising type"

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->advertisingTypeToString(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static parseData(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p3, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/IntParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ShortParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ByteParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/CharacterParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/StringParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static parseServiceData(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;S[BII)V
    .locals 0

    return-void
.end method

.method private static parseServiceDataHighImportance(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;Ljava/util/UUID;[BII)V
    .locals 0

    .line 1
    sget-object p0, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->WIFI_PROV_SERVICE:Ljava/util/UUID;

    invoke-virtual {p3, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1, p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseWiFiProv(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    :cond_0
    return-void
.end method

.method private static parseServiceDataHighImportance(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;S[BII)V
    .locals 6

    .line 3
    invoke-static {p1, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/ServicesParser;->updateAppearance(Lno/nordicsemi/android/mcp/ble/model/AdvData;S)V

    const/16 v0, -0x30f

    if-eq p3, v0, :cond_a

    const/16 v0, -0x2bc

    if-eq p3, v0, :cond_9

    const/16 v0, -0x291

    if-eq p3, v0, :cond_8

    const/16 v0, -0x1d4

    if-eq p3, v0, :cond_7

    const/16 v0, -0x156

    if-eq p3, v0, :cond_6

    const/4 p0, -0x5

    if-eq p3, p0, :cond_5

    const/16 p0, 0x1809

    if-eq p3, p0, :cond_4

    const/16 p0, 0x180f

    if-eq p3, p0, :cond_3

    const/16 p0, -0x10d

    if-eq p3, p0, :cond_a

    const/16 p0, -0x10c

    if-eq p3, p0, :cond_2

    const/16 p0, 0x1827

    if-eq p3, p0, :cond_1

    const/16 p0, 0x1828

    if-eq p3, p0, :cond_0

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-static {p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HumidityParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-static {p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/PressureParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1, p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->parseProxy(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    move-object v0, p1

    move-object v1, p2

    move-object v2, p4

    move v3, p5

    move v4, p6

    .line 7
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/MeshParser;->parseBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BIIZ)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {p1, p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/URIBeaconParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/BatteryParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    .line 10
    :cond_4
    :pswitch_2
    invoke-static {p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    .line 11
    :cond_5
    invoke-static {p1, p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseThreadToBLEBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, p5

    move v5, p6

    .line 12
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseEddystoneBeacon(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    .line 13
    :cond_7
    invoke-static {p1, p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseFastPair(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    .line 14
    :cond_8
    invoke-static {p1, p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseExposureNotificationBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    .line 15
    :cond_9
    invoke-static {p1, p2, p4, p5, p6}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ServiceDataParser;->parseFindMy(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V

    goto :goto_0

    :cond_a
    const/16 p0, 0x2b

    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2a6d
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private static unsignedByteToInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method
