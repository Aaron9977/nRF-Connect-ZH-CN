.class public Lno/nordicsemi/android/mcp/database/init/AdoptedDescriptors;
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

.method public static initialize(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 7

    .line 1
    const-string v0, "Characteristic Extended Properties"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.descriptor.gatt.characteristic_extended_properties"

    .line 4
    .line 5
    const-wide/16 v2, 0x2900

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const-wide/16 v2, 0x2901

    .line 16
    .line 17
    const-string v4, "Characteristic User Description"

    .line 18
    .line 19
    const-string v5, "org.bluetooth.descriptor.gatt.characteristic_user_description"

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    .line 23
    .line 24
    .line 25
    const-string v0, "Client Characteristic Configuration"

    .line 26
    .line 27
    const-string v1, "org.bluetooth.descriptor.gatt.client_characteristic_configuration"

    .line 28
    .line 29
    const-wide/16 v2, 0x2902

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    const-string v0, "Server Characteristic Configuration"

    .line 35
    .line 36
    const-string v1, "org.bluetooth.descriptor.gatt.server_characteristic_configuration"

    .line 37
    .line 38
    const-wide/16 v2, 0x2903

    .line 39
    .line 40
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    const-string v0, "Characteristic Presentation Format"

    .line 44
    .line 45
    const-string v1, "org.bluetooth.descriptor.gatt.characteristic_presentation_format"

    .line 46
    .line 47
    const-wide/16 v2, 0x2904

    .line 48
    .line 49
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    const-string v0, "Characteristic Aggregate Format"

    .line 53
    .line 54
    const-string v1, "org.bluetooth.descriptor.gatt.characteristic_aggregate_format"

    .line 55
    .line 56
    const-wide/16 v2, 0x2905

    .line 57
    .line 58
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    const-string v0, "Valid Range"

    .line 62
    .line 63
    const-string v1, "org.bluetooth.descriptor.valid_range"

    .line 64
    .line 65
    const-wide/16 v2, 0x2906

    .line 66
    .line 67
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    const-string v0, "External Report Reference"

    .line 71
    .line 72
    const-string v1, "org.bluetooth.descriptor.external_report_reference"

    .line 73
    .line 74
    const-wide/16 v2, 0x2907

    .line 75
    .line 76
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    const-string v0, "Report Reference"

    .line 80
    .line 81
    const-string v1, "org.bluetooth.descriptor.report_reference"

    .line 82
    .line 83
    const-wide/16 v2, 0x2908

    .line 84
    .line 85
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Number of Digitals"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.descriptor.number_of_digitals"

    .line 4
    .line 5
    const-wide/16 v2, 0x2909

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Value Trigger Setting"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.descriptor.value_trigger_setting"

    .line 13
    .line 14
    const-wide/16 v2, 0x290a

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Environmental Sensing Configuration"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.descriptor.es_configuration"

    .line 22
    .line 23
    const-wide/16 v2, 0x290b

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Environmental Sensing Measurement"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.descriptor.es_measurement"

    .line 31
    .line 32
    const-wide/16 v2, 0x290c

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Environmental Sensing Trigger Setting"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.descriptor.es_trigger_setting"

    .line 40
    .line 41
    const-wide/16 v2, 0x290d

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Time Trigger Setting"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.descriptor.time_trigger_setting"

    .line 49
    .line 50
    const-wide/16 v2, 0x290e

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Complete BR-EDR Transport Block Data"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.descriptor.complete_br_edr_transport_block_data"

    .line 4
    .line 5
    const-wide/16 v2, 0x290f

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Observation Schedule"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.descriptor.observation_schedule"

    .line 4
    .line 5
    const-wide/16 v2, 0x2910

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Valid Range and Accuracy"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.descriptor.valid_range_and_accuracy"

    .line 13
    .line 14
    const-wide/16 v2, 0x2911

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Measurement Description"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.descriptor.measurement_description"

    .line 4
    .line 5
    const-wide/16 v2, 0x2912

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Manufacturer Limits"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.descriptor.manufacturer_limits"

    .line 13
    .line 14
    const-wide/16 v2, 0x2913

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Process Tolerances"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.descriptor.process_tolerances"

    .line 22
    .line 23
    const-wide/16 v2, 0x2914

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "IMD Trigger Setting"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.descriptor.imd_trigger_setting"

    .line 31
    .line 32
    const-wide/16 v2, 0x2915

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    return-void
.end method
