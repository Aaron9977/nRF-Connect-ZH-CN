.class public Lno/nordicsemi/android/mcp/ble/write/DialogBuilderFactory;
.super Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static showDialog(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 3
    const-string v2, "mcp_parst_known_char"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_37

    .line 4
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DEVICE_NAME:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_DEVICE_NAME_CHARACTERISTIC:Ljava/util/UUID;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_CLOUD_TOKEN:Ljava/util/UUID;

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    .line 7
    :cond_0
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FIRMWARE_REVISION_STRING:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HARDWARE_REVISION_STRING:Ljava/util/UUID;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MANUFACTURER_NAME_STRING:Ljava/util/UUID;

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SERIAL_NUMBER_STRING:Ljava/util/UUID;

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MODEL_NUMBER_STRING:Ljava/util/UUID;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SOFTWARE_REVISION_STRING:Ljava/util/UUID;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    .line 13
    :cond_1
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HTTP_HEADERS:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HTTP_ENTITY_BODY:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_5

    .line 14
    :cond_2
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NORDIC_UART_TX:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NORDIC_UART_RX:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_4

    .line 15
    :cond_3
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LOCATION_NAME:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 17
    :cond_4
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->OBJECT_NAME:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 19
    :cond_5
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FIRST_NAME:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LAST_NAME:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EMAIL_ADDRESS:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LANGUAGE:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_3

    .line 20
    :cond_6
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_LED_TEXT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 21
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 22
    :cond_7
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SMS_STATUS:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 23
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 24
    :cond_8
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_LED_MATRIX_STATE:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 25
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/MicrobitLedMatrixStateDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 26
    :cond_9
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HID_CONTROL_POINT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 27
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/HIDControlPointDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/HIDControlPointDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 28
    :cond_a
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PROTOCOL_MODE:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 29
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/ProtocolModeDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/ProtocolModeDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 30
    :cond_b
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BODY_SENSOR_LOCATION:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 31
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/BodySensorLocationDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/BodySensorLocationDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 32
    :cond_c
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HEART_RATE_CONTROL_POINT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 33
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/HeartRateControlPointDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/HeartRateControlPointDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 34
    :cond_d
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DFU_CONTROL_POINT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 35
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 36
    :cond_e
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_BUTTONLESS:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_BUTTONLESS_BONDS:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_EXPERIMENTAL_BUTTONLESS:Ljava/util/UUID;

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_DFU_CONTROL:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_2

    .line 38
    :cond_f
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_CONTROL_POINT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 39
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 40
    :cond_10
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RECORD_ACCESS_CONTROL_POINT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 41
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 42
    :cond_11
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ALERT_LEVEL:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 43
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/AlertLevelDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/AlertLevelDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 44
    :cond_12
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_LED:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NORDIC_BLINKY_LED:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_1

    .line 45
    :cond_13
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_MAJOR_MINOR:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 46
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/BeaconMajorMinorBuilder;-><init>()V

    goto/16 :goto_9

    .line 47
    :cond_14
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_CONN_INTERVAL:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 48
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/BeaconConnIntervalBuilder;-><init>()V

    goto/16 :goto_9

    .line 49
    :cond_15
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_RSSI:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 50
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/BeaconCalibrationBuilder;-><init>()V

    goto/16 :goto_9

    .line 51
    :cond_16
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V2_RESET:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 52
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/ResetDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/ResetDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 53
    :cond_17
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->USER_CONTROL_POINT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 54
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/UserControlPointDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 55
    :cond_18
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->GENDER:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 56
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/GenderDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/GenderDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 57
    :cond_19
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NEW_ALERT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 58
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 59
    :cond_1a
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->UNREAD_ALERT_STATUS:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 60
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/UnreadAlertStatusDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/UnreadAlertStatusDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 61
    :cond_1b
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_NEW_ALERT_CATEGORY:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_UNREAD_ALERT_CATEGORY:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto/16 :goto_0

    .line 62
    :cond_1c
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ALERT_NOTIFICATION_CONTROL_POINT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 63
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/AlertNotificationControlPointDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/AlertNotificationControlPointDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 64
    :cond_1d
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CANDY_CONTROL_POINT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 65
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/CandyControlPointDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/CandyControlPointDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 66
    :cond_1e
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_BROADCAST_CAPABILITIES:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 67
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneBroadcastCapabilitiesDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 68
    :cond_1f
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ACTIVE_SLOT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 69
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneActiveSlotDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneActiveSlotDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 70
    :cond_20
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ADVERTISING_INTERVAL:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 71
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvertisingIntervalDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvertisingIntervalDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 72
    :cond_21
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_RADIO_TX_POWER:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 73
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneRadioTxPowerDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 74
    :cond_22
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ADVANCED_ADVERTISED_TX_POWER:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 75
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedAdvertisedTxPowerDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedAdvertisedTxPowerDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 76
    :cond_23
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_LOCK_STATE:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 77
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 78
    :cond_24
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_UNLOCK:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 79
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneUnlockDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneUnlockDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 80
    :cond_25
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ECDH_KEY:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 81
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneEcdhKeyDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 82
    :cond_26
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_EID_IDENTITY_KEY:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 83
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneEidIdentityKeyDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneEidIdentityKeyDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 84
    :cond_27
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_READ_WRITE_ADV_SLOT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 85
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 86
    :cond_28
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ADVANCED_FACTORY_RESET:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 87
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedFactoryResetDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 88
    :cond_29
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ADVANCED_REMAIN_CONNECTABLE:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 89
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedRemainConnectableDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/EddystoneAdvancedRemainConnectableDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 90
    :cond_2a
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SMP_CHARACTERISTIC:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 91
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 92
    :cond_2b
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CHARACTERISTIC_PRESENTATION_FORMAT:Ljava/util/UUID;

    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 93
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_2e

    .line 94
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v1

    aget-byte v1, v1, v2

    const/16 v3, 0x19

    if-ne v1, v3, :cond_2c

    .line 95
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 96
    :cond_2c
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    aget-byte v0, v0, v2

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2d

    .line 97
    invoke-static {}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;->utf16()Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    move-result-object v0

    goto/16 :goto_9

    .line 98
    :cond_2d
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->getInstance(Z)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    move-result-object v0

    goto/16 :goto_9

    .line 99
    :cond_2e
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->getInstance(Z)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    move-result-object v0

    goto/16 :goto_9

    .line 100
    :cond_2f
    :goto_0
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/SupportedAlertCategoriesDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/SupportedAlertCategoriesDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 101
    :cond_30
    :goto_1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/OnOffDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/OnOffDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 102
    :cond_31
    :goto_2
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/DfuButtonlessDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/DfuButtonlessDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 103
    :cond_32
    :goto_3
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 104
    :cond_33
    :goto_4
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 105
    :cond_34
    :goto_5
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 106
    :cond_35
    :goto_6
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 107
    :cond_36
    :goto_7
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto/16 :goto_9

    .line 108
    :cond_37
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DEVICE_NAME:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FIRMWARE_REVISION_STRING:Ljava/util/UUID;

    .line 109
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HARDWARE_REVISION_STRING:Ljava/util/UUID;

    .line 110
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MANUFACTURER_NAME_STRING:Ljava/util/UUID;

    .line 111
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SERIAL_NUMBER_STRING:Ljava/util/UUID;

    .line 112
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MODEL_NUMBER_STRING:Ljava/util/UUID;

    .line 113
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SOFTWARE_REVISION_STRING:Ljava/util/UUID;

    .line 114
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->THINGY_DEVICE_NAME_CHARACTERISTIC:Ljava/util/UUID;

    .line 115
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI:Ljava/util/UUID;

    .line 116
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HTTP_HEADERS:Ljava/util/UUID;

    .line 117
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HTTP_ENTITY_BODY:Ljava/util/UUID;

    .line 118
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->OBJECT_NAME:Ljava/util/UUID;

    .line 119
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NORDIC_UART_TX:Ljava/util/UUID;

    .line 120
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NORDIC_UART_RX:Ljava/util/UUID;

    .line 121
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LOCATION_NAME:Ljava/util/UUID;

    .line 122
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->FIRST_NAME:Ljava/util/UUID;

    .line 123
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LAST_NAME:Ljava/util/UUID;

    .line 124
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EMAIL_ADDRESS:Ljava/util/UUID;

    .line 125
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->LANGUAGE:Ljava/util/UUID;

    .line 126
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HID_CONTROL_POINT:Ljava/util/UUID;

    .line 127
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->PROTOCOL_MODE:Ljava/util/UUID;

    .line 128
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BODY_SENSOR_LOCATION:Ljava/util/UUID;

    .line 129
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->HEART_RATE_CONTROL_POINT:Ljava/util/UUID;

    .line 130
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->DFU_CONTROL_POINT:Ljava/util/UUID;

    .line 131
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_BUTTONLESS:Ljava/util/UUID;

    .line 132
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SECURE_DFU_EXPERIMENTAL_BUTTONLESS:Ljava/util/UUID;

    .line 133
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_DFU_CONTROL:Ljava/util/UUID;

    .line 134
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->MICROBIT_LED_MATRIX_STATE:Ljava/util/UUID;

    .line 135
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->RECORD_ACCESS_CONTROL_POINT:Ljava/util/UUID;

    .line 136
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ALERT_LEVEL:Ljava/util/UUID;

    .line 137
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_LED:Ljava/util/UUID;

    .line 138
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_MAJOR_MINOR:Ljava/util/UUID;

    .line 139
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_CONN_INTERVAL:Ljava/util/UUID;

    .line 140
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->BEACON_RSSI:Ljava/util/UUID;

    .line 141
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NORDIC_BLINKY_LED:Ljava/util/UUID;

    .line 142
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->URI_BEACON_V2_RESET:Ljava/util/UUID;

    .line 143
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->USER_CONTROL_POINT:Ljava/util/UUID;

    .line 144
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NEW_ALERT:Ljava/util/UUID;

    .line 145
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->UNREAD_ALERT_STATUS:Ljava/util/UUID;

    .line 146
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_UNREAD_ALERT_CATEGORY:Ljava/util/UUID;

    .line 147
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SUPPORTED_NEW_ALERT_CATEGORY:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ALERT_NOTIFICATION_CONTROL_POINT:Ljava/util/UUID;

    .line 148
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->GENDER:Ljava/util/UUID;

    .line 149
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CANDY_CONTROL_POINT:Ljava/util/UUID;

    .line 150
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_BROADCAST_CAPABILITIES:Ljava/util/UUID;

    .line 151
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ACTIVE_SLOT:Ljava/util/UUID;

    .line 152
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ADVERTISING_INTERVAL:Ljava/util/UUID;

    .line 153
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_RADIO_TX_POWER:Ljava/util/UUID;

    .line 154
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ADVANCED_ADVERTISED_TX_POWER:Ljava/util/UUID;

    .line 155
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_LOCK_STATE:Ljava/util/UUID;

    .line 156
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_UNLOCK:Ljava/util/UUID;

    .line 157
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ECDH_KEY:Ljava/util/UUID;

    .line 158
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_EID_IDENTITY_KEY:Ljava/util/UUID;

    .line 159
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_READ_WRITE_ADV_SLOT:Ljava/util/UUID;

    .line 160
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ADVANCED_FACTORY_RESET:Ljava/util/UUID;

    .line 161
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->EDDYSTONE_ADVANCED_REMAIN_CONNECTABLE:Ljava/util/UUID;

    .line 162
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->SMP_CHARACTERISTIC:Ljava/util/UUID;

    .line 163
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_8

    :cond_38
    const/4 v3, 0x0

    .line 164
    :cond_39
    :goto_8
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->getInstance(Z)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    move-result-object v0

    .line 165
    :goto_9
    invoke-virtual {v0, p3}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->setAction(I)V

    .line 166
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->setDeviceAddress(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v0, p2}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->setCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    return-void
.end method

.method public static showDialog(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Ljava/lang/String;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 4

    .line 169
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v0

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 171
    const-string v2, "mcp_parst_known_char"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 172
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CHARACTERISTIC_USER_DESCRIPTION:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 173
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/StringDialogBuilder;-><init>()V

    goto :goto_1

    .line 174
    :cond_0
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ENVIRONMENTAL_SENSING_CONFIGURATION:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 175
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/ESConfigurationDescriptorDialogBuilder;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/ESConfigurationDescriptorDialogBuilder;-><init>()V

    goto :goto_1

    .line 176
    :cond_1
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->getInstance(Z)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    move-result-object v0

    goto :goto_1

    .line 177
    :cond_2
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CHARACTERISTIC_USER_DESCRIPTION:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ENVIRONMENTAL_SENSING_CONFIGURATION:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 178
    :cond_4
    :goto_0
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->getInstance(Z)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    move-result-object v0

    .line 179
    :goto_1
    invoke-virtual {v0, p3}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->setAction(I)V

    .line 180
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->setDeviceAddress(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0, p2}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->setDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    return-void
.end method
