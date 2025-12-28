.class public Lno/nordicsemi/android/mcp/database/init/AdoptedServices;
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
    .locals 4

    .line 1
    const-string v0, "Generic Access"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.service.generic_access"

    .line 4
    .line 5
    const-wide/16 v2, 0x1800

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Generic Attribute"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.service.generic_attribute"

    .line 13
    .line 14
    const-wide/16 v2, 0x1801

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Immediate Alert"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.service.immediate_alert"

    .line 22
    .line 23
    const-wide/16 v2, 0x1802

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Link Loss"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.service.link_loss"

    .line 31
    .line 32
    const-wide/16 v2, 0x1803

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Tx Power"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.service.tx_power"

    .line 40
    .line 41
    const-wide/16 v2, 0x1804

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Current Time Service"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.service.current_time"

    .line 49
    .line 50
    const-wide/16 v2, 0x1805

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Reference Time Update Service"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.service.reference_time_update"

    .line 58
    .line 59
    const-wide/16 v2, 0x1806

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "Next DST Change Service"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.service.next_dst_change"

    .line 67
    .line 68
    const-wide/16 v2, 0x1807

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "Glucose"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.service.glucose"

    .line 76
    .line 77
    const-wide/16 v2, 0x1808

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "Health Thermometer"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.service.health_thermometer"

    .line 85
    .line 86
    const-wide/16 v2, 0x1809

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const-string v0, "Device Information"

    .line 92
    .line 93
    const-string v1, "org.bluetooth.service.device_information"

    .line 94
    .line 95
    const-wide/16 v2, 0x180a

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v0, "Heart Rate"

    .line 101
    .line 102
    const-string v1, "org.bluetooth.service.heart_rate"

    .line 103
    .line 104
    const-wide/16 v2, 0x180d

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    const-string v0, "Phone Alert Status Service"

    .line 110
    .line 111
    const-string v1, "org.bluetooth.service.phone_alert_status"

    .line 112
    .line 113
    const-wide/16 v2, 0x180e

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    const-string v0, "Battery Service"

    .line 119
    .line 120
    const-string v1, "org.bluetooth.service.battery_service"

    .line 121
    .line 122
    const-wide/16 v2, 0x180f

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    const-string v0, "Blood Pressure"

    .line 128
    .line 129
    const-string v1, "org.bluetooth.service.blood_pressure"

    .line 130
    .line 131
    const-wide/16 v2, 0x1810

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    const-string v0, "Alert Notification Service"

    .line 137
    .line 138
    const-string v1, "org.bluetooth.service.alert_notification"

    .line 139
    .line 140
    const-wide/16 v2, 0x1811

    .line 141
    .line 142
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v0, "Human Interface Device"

    .line 146
    .line 147
    const-string v1, "org.bluetooth.service.human_interface_device"

    .line 148
    .line 149
    const-wide/16 v2, 0x1812

    .line 150
    .line 151
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string v0, "Scan Parameters"

    .line 155
    .line 156
    const-string v1, "org.bluetooth.service.scan_parameters"

    .line 157
    .line 158
    const-wide/16 v2, 0x1813

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    const-string v0, "Running Speed and Cadence"

    .line 164
    .line 165
    const-string v1, "org.bluetooth.service.running_speed_and_cadence"

    .line 166
    .line 167
    const-wide/16 v2, 0x1814

    .line 168
    .line 169
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    const-string v0, "Cycling Speed and Cadence"

    .line 173
    .line 174
    const-string v1, "org.bluetooth.service.cycling_speed_and_cadence"

    .line 175
    .line 176
    const-wide/16 v2, 0x1816

    .line 177
    .line 178
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    const-string v0, "Cycling Power"

    .line 182
    .line 183
    const-string v1, "org.bluetooth.service.cycling_power"

    .line 184
    .line 185
    const-wide/16 v2, 0x1818

    .line 186
    .line 187
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    const-string v0, "Location and Navigation"

    .line 191
    .line 192
    const-string v1, "org.bluetooth.service.location_and_navigation"

    .line 193
    .line 194
    const-wide/16 v2, 0x1819

    .line 195
    .line 196
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static initializeDBVersion_1_11(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "User Data"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.service.user_data"

    .line 4
    .line 5
    const-wide/16 v2, 0x181c

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static initializeDBVersion_2_2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Environmental Sensing"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.service.environmental_sensing"

    .line 4
    .line 5
    const-wide/16 v2, 0x181a

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Body Composition"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.service.body_composition"

    .line 13
    .line 14
    const-wide/16 v2, 0x181b

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Weight Scale"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.service.weight_scale"

    .line 22
    .line 23
    const-wide/16 v2, 0x181d

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Bond Management"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.service.bond_management"

    .line 31
    .line 32
    const-wide/16 v2, 0x181e

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Continuous Glucose Monitoring"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.service.continuous_glucose_monitoring"

    .line 40
    .line 41
    const-wide/16 v2, 0x181f

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Internet Protocol Support"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.service.internet_protocol_support"

    .line 49
    .line 50
    const-wide/16 v2, 0x1820

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Indoor Positioning"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.service.indoor_positioning"

    .line 58
    .line 59
    const-wide/16 v2, 0x1821

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static initializeDBVersion_4_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Automation IO"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.service.automation_io"

    .line 4
    .line 5
    const-wide/16 v2, 0x1815

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "HTTP Proxy"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.service.http_proxy"

    .line 13
    .line 14
    const-wide/16 v2, 0x1823

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static initializeDBVersion_4_0_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x1830

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeService(J)I

    .line 4
    .line 5
    .line 6
    const-string v0, "Pulse Oximeter"

    .line 7
    .line 8
    const-string v1, "org.bluetooth.service.pulse_oximeter"

    .line 9
    .line 10
    const-wide/16 v2, 0x1822

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static initializeDBVersion_4_12_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x1824

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeService(J)I

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x1825

    .line 7
    .line 8
    invoke-virtual {p0, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeService(J)I

    .line 9
    .line 10
    .line 11
    const-string v4, "Transport Discovery"

    .line 12
    .line 13
    const-string v5, "org.bluetooth.service.object_transfer"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    const-string v0, "Object Transfer Service"

    .line 19
    .line 20
    const-string v1, "org.bluetooth.service.transport_discovery"

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    const-string v0, "Fitness Machine"

    .line 26
    .line 27
    const-string v1, "org.bluetooth.service.fitness_machine"

    .line 28
    .line 29
    const-wide/16 v2, 0x1826

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static initializeDBVersion_4_13_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Mesh Provisioning Service"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.service.mesh_provisioning"

    .line 4
    .line 5
    const-wide/16 v2, 0x1827

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Mesh Proxy Service"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.service.mesh_proxy"

    .line 13
    .line 14
    const-wide/16 v2, 0x1828

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static initializeDBVersion_4_20_1(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Reconnection Configuration"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.service.reconnection_configuration"

    .line 4
    .line 5
    const-wide/16 v2, 0x1829

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Insulin Delivery"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.service.insulin_delivery"

    .line 13
    .line 14
    const-wide/16 v2, 0x183a

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static initializeDBVersion_4_23_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Binary Sensor"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.service.binary_sensor_service"

    .line 4
    .line 5
    const-wide/16 v2, 0x183b

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Emergency Configuration"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.service.emergency_configuration_service"

    .line 13
    .line 14
    const-wide/16 v2, 0x183c

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static initializeDBVersion_4_25_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Physical Activity Monitor"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.service.physical_activity_monitor"

    .line 4
    .line 5
    const-wide/16 v2, 0x183e

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Audio Input Control"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.service.audio_input_control"

    .line 13
    .line 14
    const-wide/16 v2, 0x1843

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Volume Control"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.service.volume_control"

    .line 22
    .line 23
    const-wide/16 v2, 0x1844

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    const-string v0, "Volume Offset Control"

    .line 29
    .line 30
    const-string v1, "org.bluetooth.service.volume_offset_control"

    .line 31
    .line 32
    const-wide/16 v2, 0x1845

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    const-string v0, "Coordinated Set Identification Service"

    .line 38
    .line 39
    const-string v1, "org.bluetooth.service.coordinated_set_identification"

    .line 40
    .line 41
    const-wide/16 v2, 0x1846

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    const-string v0, "Device Time"

    .line 47
    .line 48
    const-string v1, "org.bluetooth.service.device_time"

    .line 49
    .line 50
    const-wide/16 v2, 0x1847

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    const-string v0, "Media Control Service"

    .line 56
    .line 57
    const-string v1, "org.bluetooth.service.media_control"

    .line 58
    .line 59
    const-wide/16 v2, 0x1848

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    const-string v0, "Generic Media Control Service"

    .line 65
    .line 66
    const-string v1, "org.bluetooth.service.generic_media_control"

    .line 67
    .line 68
    const-wide/16 v2, 0x1849

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    const-string v0, "Constant Tone Extension"

    .line 74
    .line 75
    const-string v1, "org.bluetooth.service.constant_tone_e"

    .line 76
    .line 77
    const-wide/16 v2, 0x184a

    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    const-string v0, "Telephone Bearer Service"

    .line 83
    .line 84
    const-string v1, "org.bluetooth.service.telephone_bearer"

    .line 85
    .line 86
    const-wide/16 v2, 0x184b

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    const-string v0, "Generic Telephone Bearer Service"

    .line 92
    .line 93
    const-string v1, "org.bluetooth.service.generic_telephone_bearer"

    .line 94
    .line 95
    const-wide/16 v2, 0x184c

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    const-string v0, "Microphone Control"

    .line 101
    .line 102
    const-string v1, "org.bluetooth.service.microphone_control"

    .line 103
    .line 104
    const-wide/16 v2, 0x184d

    .line 105
    .line 106
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    const-string v0, "Audio Stream Control Service"

    .line 110
    .line 111
    const-string v1, "org.bluetooth.service.audio_stream_control"

    .line 112
    .line 113
    const-wide/16 v2, 0x184e

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    const-string v0, "Broadcast Audio Scan Service"

    .line 119
    .line 120
    const-string v1, "org.bluetooth.service.broadcast_audio_scan"

    .line 121
    .line 122
    const-wide/16 v2, 0x184f

    .line 123
    .line 124
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    const-string v0, "Published Audio Capabilities Service"

    .line 128
    .line 129
    const-string v1, "org.bluetooth.service.published_audio_capabilities"

    .line 130
    .line 131
    const-wide/16 v2, 0x1850

    .line 132
    .line 133
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    const-string v0, "Basic Audio Announcement Service"

    .line 137
    .line 138
    const-string v1, "org.bluetooth.service.basic_audio_announcement"

    .line 139
    .line 140
    const-wide/16 v2, 0x1851

    .line 141
    .line 142
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v0, "Broadcast Audio Announcement Service"

    .line 146
    .line 147
    const-string v1, "org.bluetooth.service.broadcast_audio_announcement"

    .line 148
    .line 149
    const-wide/16 v2, 0x1852

    .line 150
    .line 151
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string v0, "Common Audio Service"

    .line 155
    .line 156
    const-string v1, "org.bluetooth.service.common_audio"

    .line 157
    .line 158
    const-wide/16 v2, 0x1853

    .line 159
    .line 160
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    const-string v0, "Hearing Access Service"

    .line 164
    .line 165
    const-string v1, "org.bluetooth.service.hearing_access"

    .line 166
    .line 167
    const-wide/16 v2, 0x1854

    .line 168
    .line 169
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    const-string v0, "Telephony and Media Audio Service"

    .line 173
    .line 174
    const-string v1, "org.bluetooth.service.telephony_and_media_audio"

    .line 175
    .line 176
    const-wide/16 v2, 0x1855

    .line 177
    .line 178
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    const-string v0, "Exposure Notification Service"

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    const-wide/32 v2, 0xfd6f

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static initializeDBVersion_4_25_4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Public Broadcast Announcement"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.service.public_broadcast_announcement_service"

    .line 4
    .line 5
    const-wide/16 v2, 0x1856

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static initializeDBVersion_4_27_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-string v0, "Electronic Shelf Label Service"

    .line 2
    .line 3
    const-string v1, "org.bluetooth.service.electronic_shelf_label"

    .line 4
    .line 5
    const-wide/16 v2, 0x1857

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    const-string v0, "Gaming Audio"

    .line 11
    .line 12
    const-string v1, "org.bluetooth.service.gaming_audio"

    .line 13
    .line 14
    const-wide/16 v2, 0x1858

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    const-string v0, "Mesh Proxy Solicitation Service"

    .line 20
    .line 21
    const-string v1, "org.bluetooth.service.mesh_proxy_solicitation"

    .line 22
    .line 23
    const-wide/16 v2, 0x1859

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static initializeDBVersion_4_29_0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x1855

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeService(J)I

    .line 4
    .line 5
    .line 6
    const-string v2, "Telephony and Media Audio Service"

    .line 7
    .line 8
    const-string v3, "org.bluetooth.service.telephony_and_media_audio"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x1858

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeService(J)I

    .line 16
    .line 17
    .line 18
    const-string v2, "Gaming Audio"

    .line 19
    .line 20
    const-string v3, "org.bluetooth.service.gaming_audio"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    const-string v0, "Industrial Measurement Device Service"

    .line 26
    .line 27
    const-string v1, "org.bluetooth.service.industrial_measurement_device"

    .line 28
    .line 29
    const-wide/16 v2, 0x185a

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    const-string v0, "Ranging Service"

    .line 35
    .line 36
    const-string v1, "org.bluetooth.service.ranging_device"

    .line 37
    .line 38
    const-wide/16 v2, 0x185b

    .line 39
    .line 40
    invoke-virtual {p0, v2, v3, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addService(JLjava/lang/String;Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    return-void
.end method
