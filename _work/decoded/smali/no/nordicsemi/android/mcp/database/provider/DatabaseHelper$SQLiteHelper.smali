.class Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SQLiteHelper"
.end annotation


# static fields
.field private static final ALTER_ADVERTISING_PACKETS:Ljava/lang/String; = "ALTER TABLE advertising_packets ADD COLUMN discoverable INTEGER NOT NULL DEFAULT(1)"

.field private static final ALTER_CHARACTERISTICS_1:Ljava/lang/String; = "ALTER TABLE characteristics ADD COLUMN editable INTEGER NOT NULL DEFAULT(0)"

.field private static final ALTER_CHARACTERISTICS_2:Ljava/lang/String; = "CREATE UNIQUE INDEX IF NOT EXISTS unique_index_char ON characteristics(msb, lsb);"

.field private static final ALTER_DESCRIPTORS_1:Ljava/lang/String; = "ALTER TABLE descriptors ADD COLUMN format INTEGER"

.field private static final ALTER_DESCRIPTORS_2:Ljava/lang/String; = "ALTER TABLE descriptors ADD COLUMN editable INTEGER NOT NULL DEFAULT(0)"

.field private static final ALTER_DESCRIPTORS_3:Ljava/lang/String; = "CREATE UNIQUE INDEX IF NOT EXISTS unique_index_descr ON descriptors(msb, lsb);"

.field private static final ALTER_DEVICES1:Ljava/lang/String; = "ALTER TABLE devices ADD COLUMN name TEXT"

.field private static final ALTER_DEVICES2:Ljava/lang/String; = "ALTER TABLE devices ADD COLUMN appearance INTEGER NOT NULL DEFAULT(0)"

.field private static final ALTER_DEVICES3:Ljava/lang/String; = "ALTER TABLE devices ADD COLUMN added INTEGER"

.field private static final ALTER_DEVICES4:Ljava/lang/String; = "ALTER TABLE devices ADD COLUMN last_seen INTEGER"

.field private static final ALTER_SERVICES_1:Ljava/lang/String; = "ALTER TABLE services ADD COLUMN editable INTEGER NOT NULL DEFAULT(0)"

.field private static final ALTER_SERVICES_2:Ljava/lang/String; = "CREATE UNIQUE INDEX IF NOT EXISTS unique_index_service ON services(msb, lsb);"

.field private static final CREATE_ADVERTISING_PACKETS:Ljava/lang/String; = "CREATE TABLE advertising_packets(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT, connectible INTEGER NOT NULL, scannable INTEGER NOT NULL DEFAULT(1), anonymous INTEGER NOT NULL DEFAULT(0), legacy_mode INTEGER NOT NULL DEFAULT(1), interval INTEGER NOT NULL, tx_power_level INTEGER NOT NULL, include_tx_power INTEGER, primary_phy INTEGER, secondary_phy INTEGER, data BLOB, resp_data BLOB, periodic_data BLOB, periodic_interval INTEGER, periodic_include_tx_power INTEGER, deleted INTEGER NOT NULL DEFAULT(0), discoverable INTEGER NOT NULL DEFAULT(1))"

.field private static final CREATE_CCCD:Ljava/lang/String; = "CREATE TABLE cccd(_id INTEGER PRIMARY KEY AUTOINCREMENT, address TEXT NOT NULL, msb INTEGER NOT NULL, lsb INTEGER NOT NULL, service_instance INTEGER NOT NULL, instance INTEGER NOT NULL, value INTEGER);"

.field private static final CREATE_CHARACTERISTICS:Ljava/lang/String; = "CREATE TABLE characteristics(_id INTEGER PRIMARY KEY AUTOINCREMENT, msb INTEGER NOT NULL, lsb INTEGER NOT NULL, number INTEGER, name TEXT NOT NULL, type TEXT, format INTEGER, editable INTEGER NOT NULL DEFAULT(0),UNIQUE(msb,lsb));"

.field private static final CREATE_DESCRIPTORS:Ljava/lang/String; = "CREATE TABLE descriptors(_id INTEGER PRIMARY KEY AUTOINCREMENT, msb INTEGER NOT NULL, lsb INTEGER NOT NULL, number INTEGER, name TEXT NOT NULL, type TEXT, format INTEGER, editable INTEGER NOT NULL DEFAULT(0),UNIQUE(msb,lsb));"

.field private static final CREATE_DEVICES:Ljava/lang/String; = "CREATE TABLE devices(_id INTEGER PRIMARY KEY AUTOINCREMENT, address TEXT NOT NULL UNIQUE, name TEXT, appearance INTEGER NOT NULL DEFAULT(0), added INTEGER, last_seen INTEGER);"

.field private static final CREATE_EDDYSTONE_KEYS:Ljava/lang/String; = "CREATE TABLE eddystone_keys(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT NOT NULL, eik BLOB UNIQUE NOT NULL, zero_time INTEGER NOT NULL, exponent INTEGER NOT NULL)"

.field private static final CREATE_MACROS:Ljava/lang/String; = "CREATE TABLE macros(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT UNIQUE NOT NULL, xml TEXT, deleted INTEGER NOT NULL DEFAULT(0), group_id INTEGER REFERENCES macros(_id) ON DELETE CASCADE)"

.field private static final CREATE_NAMES_AND_COLORS:Ljava/lang/String; = "CREATE TABLE names_and_colors(_id INTEGER PRIMARY KEY AUTOINCREMENT, address TEXT UNIQUE NOT NULL, name TEXT, color INTEGER);"

.field private static final CREATE_SAVED_PACKETS:Ljava/lang/String; = "CREATE TABLE saved_packets(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT UNIQUE NOT NULL, created INTEGER NOT NULL, recent INTEGER NOT NULL DEFAULT(0), data BLOB NOT NULL, deleted INTEGER NOT NULL DEFAULT(0))"

.field private static final CREATE_SERVER_CONFIGURATIONS:Ljava/lang/String; = "CREATE TABLE server_configurations(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT UNIQUE NOT NULL, xml TEXT NOT NULL, deleted INTEGER NOT NULL DEFAULT(0))"

.field private static final CREATE_SERVICES:Ljava/lang/String; = "CREATE TABLE services(_id INTEGER PRIMARY KEY AUTOINCREMENT, msb INTEGER NOT NULL, lsb INTEGER NOT NULL, number INTEGER, name TEXT NOT NULL, type TEXT, editable INTEGER NOT NULL DEFAULT(0),UNIQUE(msb,lsb));"

.field private static final DROP_IF_EXISTS:Ljava/lang/String; = "DROP TABLE IF EXISTS "


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;->this$0:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    const-string v1, "mcp.db"

    .line 7
    .line 8
    invoke-direct {p0, p2, v1, p1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private createMacrosTutorial(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Tutorial"

    .line 7
    .line 8
    const-string v2, "name"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "macros"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p1, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 20
    .line 21
    .line 22
    const-string v4, "3. Send notification every second"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "<macro name=\"3. Send notifications every second\" icon=\"UPLOAD\">\n   <assert-server-service description=\"To run this tutorial enable &apos;Sample configuration&apos; in GATT Server configuration. Service validation\" instance-id=\"0\" uuid=\"0000aaa0-0000-1000-8000-aabbccddeeff\">\n      <assert-characteristic description=\"Ensure 0000aaa1-0000-1000-8000-aabbccddeeff characteristic\" uuid=\"0000aaa1-0000-1000-8000-aabbccddeeff\">\n         <property name=\"NOTIFY\"/>\n      </assert-characteristic>\n   </assert-server-service>\n   <sleep description=\"This sample will show how to automate sending every second a notification from the Android device.\" timeout=\"300\" />\n   <sleep description=\"Make sure the connected device enabled CCCD for 0000aaa1-0000-1000-8000-aabbccddeeff characteristic.\" timeout=\"200\" />\n   <send-notification description=\"Send 0x0123456789 as notification from 0000aaa1-0000-1000-8000-aabbccddeeff.\" characteristic-uuid=\"0000aaa1-0000-1000-8000-aabbccddeeff\" service-uuid=\"0000aaa0-0000-1000-8000-aabbccddeeff\" value=\"0123456789\"/>\n   <sleep description=\"Now sleep some time, so the notification is sent every second.\" timeout=\"400\"/>\n   <sleep description=\"To run the macro in a loop check the &#8644; option above, and run macro with &#9654; button.\" timeout=\"100\"/>\n</macro>"

    .line 28
    .line 29
    const-string v5, "xml"

    .line 30
    .line 31
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v6, "group_id"

    .line 40
    .line 41
    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 48
    .line 49
    .line 50
    const-string v7, "2. Sample macro"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v7, "<macro name=\"2. Sample macro\" icon=\"DOWNLOAD\">\n   <assert-service description=\"Please, connect to a device with Generic Access service with Device Name characteristic. Service validation\" uuid=\"00001800-0000-1000-8000-00805f9b34fb\">\n      <assert-characteristic description=\"Ensure Device Name\" uuid=\"00002a00-0000-1000-8000-00805f9b34fb\">\n         <property name=\"READ\"/>\n      </assert-characteristic>\n   </assert-service>\n   <sleep description=\"This sample will demonstrate some very basic operations you can do using macros.\" timeout=\"400\" />\n   <read description=\"First, read the Device Name characteristic value.\" characteristic-uuid=\"00002a00-0000-1000-8000-00805f9b34fb\" service-uuid=\"00001800-0000-1000-8000-00805f9b34fb\"/>\n   <read description=\"Incoming data may also be validated.\" characteristic-uuid=\"00002a00-0000-1000-8000-00805f9b34fb\" service-uuid=\"00001800-0000-1000-8000-00805f9b34fb\">\n      <assert-value description=\"Let&apos;s check if Device Name equals &apos;Kaczka&apos;.\" value-string=\"Kaczka\"/>\n   </read>\n   <sleep description=\"Now the macro will wait 3 seconds...\" timeout=\"3000\" />\n   <read-rssi description=\"...and read the RSSI of the connected device.\" />\n</macro>"

    .line 56
    .line 57
    invoke-virtual {v0, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 67
    .line 68
    .line 69
    const-string v7, "1. Click a row to expand"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "<macro name=\"1. Click a row to expand\" icon=\"INFO\">\n   <sleep description=\"Hi, meet Macros!\" timeout=\"400\" />\n   <sleep description=\"Macros allow you to record list of operations and replay them with a single click of &#9654; button.\" timeout=\"1200\"/>\n   <sleep description=\"Using the 4 buttons above you may also: step over or skip a single operation (&#8631;), reset (&#8617;) or toggle the LOOP (&#8644;).\" timeout=\"1500\"/>\n   <sleep description=\"To start recording a macro just click the red &#9679; button and start performing operations as usual.\" timeout=\"1300\"/>\n   <sleep description=\"Macro will store meta-data of every operation you execute. The incoming events will also be recorded, together with received data.\" timeout=\"1800\"/>\n   <sleep description=\"If needed, use the &#8987;+ button to add a delay.\" timeout=\"400\"/>\n   <sleep description=\"When done, click the &#9632; button, and provide a name and icon.\" timeout=\"800\"/>\n   <sleep description=\"Your new macro will appear on this list. Folders will help you manage higher number of macros. To delete a macro make sure it&apos;s reset (&#8617;) and swipe it to left or right.\" timeout=\"900\"/>\n</macro>"

    .line 75
    .line 76
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE services(_id INTEGER PRIMARY KEY AUTOINCREMENT, msb INTEGER NOT NULL, lsb INTEGER NOT NULL, number INTEGER, name TEXT NOT NULL, type TEXT, editable INTEGER NOT NULL DEFAULT(0),UNIQUE(msb,lsb));"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE characteristics(_id INTEGER PRIMARY KEY AUTOINCREMENT, msb INTEGER NOT NULL, lsb INTEGER NOT NULL, number INTEGER, name TEXT NOT NULL, type TEXT, format INTEGER, editable INTEGER NOT NULL DEFAULT(0),UNIQUE(msb,lsb));"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE descriptors(_id INTEGER PRIMARY KEY AUTOINCREMENT, msb INTEGER NOT NULL, lsb INTEGER NOT NULL, number INTEGER, name TEXT NOT NULL, type TEXT, format INTEGER, editable INTEGER NOT NULL DEFAULT(0),UNIQUE(msb,lsb));"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE devices(_id INTEGER PRIMARY KEY AUTOINCREMENT, address TEXT NOT NULL UNIQUE, name TEXT, appearance INTEGER NOT NULL DEFAULT(0), added INTEGER, last_seen INTEGER);"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE cccd(_id INTEGER PRIMARY KEY AUTOINCREMENT, address TEXT NOT NULL, msb INTEGER NOT NULL, lsb INTEGER NOT NULL, service_instance INTEGER NOT NULL, instance INTEGER NOT NULL, value INTEGER);"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE TABLE saved_packets(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT UNIQUE NOT NULL, created INTEGER NOT NULL, recent INTEGER NOT NULL DEFAULT(0), data BLOB NOT NULL, deleted INTEGER NOT NULL DEFAULT(0))"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE names_and_colors(_id INTEGER PRIMARY KEY AUTOINCREMENT, address TEXT UNIQUE NOT NULL, name TEXT, color INTEGER);"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE TABLE server_configurations(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT UNIQUE NOT NULL, xml TEXT NOT NULL, deleted INTEGER NOT NULL DEFAULT(0))"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE advertising_packets(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT, connectible INTEGER NOT NULL, scannable INTEGER NOT NULL DEFAULT(1), anonymous INTEGER NOT NULL DEFAULT(0), legacy_mode INTEGER NOT NULL DEFAULT(1), interval INTEGER NOT NULL, tx_power_level INTEGER NOT NULL, include_tx_power INTEGER, primary_phy INTEGER, secondary_phy INTEGER, data BLOB, resp_data BLOB, periodic_data BLOB, periodic_interval INTEGER, periodic_include_tx_power INTEGER, deleted INTEGER NOT NULL DEFAULT(0), discoverable INTEGER NOT NULL DEFAULT(1))"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE eddystone_keys(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT NOT NULL, eik BLOB UNIQUE NOT NULL, zero_time INTEGER NOT NULL, exponent INTEGER NOT NULL)"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE TABLE macros(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT UNIQUE NOT NULL, xml TEXT, deleted INTEGER NOT NULL DEFAULT(0), group_id INTEGER REFERENCES macros(_id) ON DELETE CASCADE)"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;->createMacrosTutorial(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    .line 1
    const-string p3, "DROP TABLE TMP"

    .line 2
    .line 3
    const-string v0, "CREATE TABLE macros(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT UNIQUE NOT NULL, xml TEXT, deleted INTEGER NOT NULL DEFAULT(0), group_id INTEGER REFERENCES macros(_id) ON DELETE CASCADE)"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :pswitch_0
    const-string v2, "DROP TABLE IF EXISTS descriptors"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "DROP TABLE IF EXISTS characteristics"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "DROP TABLE IF EXISTS services"

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 27
    .line 28
    .line 29
    :pswitch_1
    const-string v2, "CREATE TABLE devices(_id INTEGER PRIMARY KEY AUTOINCREMENT, address TEXT NOT NULL UNIQUE, name TEXT, appearance INTEGER NOT NULL DEFAULT(0), added INTEGER, last_seen INTEGER);"

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :pswitch_2
    const-string v2, "DROP TABLE IF EXISTS cccd"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :pswitch_3
    const-string v2, "CREATE TABLE cccd(_id INTEGER PRIMARY KEY AUTOINCREMENT, address TEXT NOT NULL, msb INTEGER NOT NULL, lsb INTEGER NOT NULL, service_instance INTEGER NOT NULL, instance INTEGER NOT NULL, value INTEGER);"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :pswitch_4
    const-string v2, "CREATE TABLE saved_packets(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT UNIQUE NOT NULL, created INTEGER NOT NULL, recent INTEGER NOT NULL DEFAULT(0), data BLOB NOT NULL, deleted INTEGER NOT NULL DEFAULT(0))"

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :pswitch_5
    const-string v2, "ALTER TABLE services ADD COLUMN editable INTEGER NOT NULL DEFAULT(0)"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "ALTER TABLE characteristics ADD COLUMN editable INTEGER NOT NULL DEFAULT(0)"

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :pswitch_6
    const/4 v2, 0x2

    .line 60
    if-le p2, v2, :cond_0

    .line 61
    .line 62
    const-string v2, "ALTER TABLE devices ADD COLUMN name TEXT"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "ALTER TABLE devices ADD COLUMN appearance INTEGER NOT NULL DEFAULT(0)"

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "ALTER TABLE devices ADD COLUMN added INTEGER"

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "ALTER TABLE devices ADD COLUMN last_seen INTEGER"

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :pswitch_7
    const-string v2, "CREATE TABLE names_and_colors(_id INTEGER PRIMARY KEY AUTOINCREMENT, address TEXT UNIQUE NOT NULL, name TEXT, color INTEGER);"

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :pswitch_8
    const-string v2, "CREATE TABLE server_configurations(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT UNIQUE NOT NULL, xml TEXT NOT NULL, deleted INTEGER NOT NULL DEFAULT(0))"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :pswitch_9
    const-string v2, "CREATE TABLE eddystone_keys(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT NOT NULL, eik BLOB UNIQUE NOT NULL, zero_time INTEGER NOT NULL, exponent INTEGER NOT NULL)"

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :pswitch_a
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;->createMacrosTutorial(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 104
    .line 105
    .line 106
    :pswitch_b
    const/16 v2, 0xe

    .line 107
    .line 108
    if-ne p2, v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    .line 111
    .line 112
    .line 113
    const-string v2, "ALTER TABLE macros RENAME TO tmp"

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "INSERT INTO macros(name, xml) SELECT name, xml FROM tmp"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "DROP TABLE IF EXISTS tmp"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :pswitch_c
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;->this$0:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 132
    .line 133
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->b(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 134
    .line 135
    .line 136
    :pswitch_d
    const-string v0, "DELETE FROM services WHERE _id NOT IN (SELECT MAX(_id) FROM services GROUP BY msb,lsb)"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "DELETE FROM characteristics WHERE _id NOT IN (SELECT MAX(_id) FROM characteristics GROUP BY msb,lsb)"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "DELETE FROM descriptors WHERE _id NOT IN (SELECT MAX(_id) FROM descriptors GROUP BY msb,lsb)"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS unique_index_service ON services(msb, lsb);"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS unique_index_char ON characteristics(msb, lsb);"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "ALTER TABLE descriptors ADD COLUMN format INTEGER"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "ALTER TABLE descriptors ADD COLUMN editable INTEGER NOT NULL DEFAULT(0)"

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS unique_index_descr ON descriptors(msb, lsb);"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "ALTER TABLE characteristics RENAME TO TMP"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "CREATE TABLE characteristics(_id INTEGER PRIMARY KEY AUTOINCREMENT, msb INTEGER NOT NULL, lsb INTEGER NOT NULL, number INTEGER, name TEXT NOT NULL, type TEXT, format INTEGER, editable INTEGER NOT NULL DEFAULT(0),UNIQUE(msb,lsb));"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "INSERT INTO characteristics(_id,name,msb,lsb,number,type,editable) SELECT _id, name, msb, lsb, short_uuid, type, editable FROM TMP"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;->this$0:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 195
    .line 196
    invoke-static {v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->a(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Landroid/content/ContentValues;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "format"

    .line 208
    .line 209
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "descriptors"

    .line 213
    .line 214
    const-string v2, "editable=0 AND number=10497"

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    const-string v1, "editable=0 AND number IN (10752,10790,10791,10793,10788,10789,10792,10887,10935,10937,10914,10934,10890,10896,10933,10942)"

    .line 221
    .line 222
    const-string v2, "characteristics"

    .line 223
    .line 224
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    const-string v1, "editable=0 AND (msb=-1195704594656310989 OR msb=-1195704573181474509)"

    .line 228
    .line 229
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :pswitch_e
    const/16 v0, 0xb

    .line 233
    .line 234
    const-string v1, "CREATE TABLE advertising_packets(_id INTEGER PRIMARY KEY AUTOINCREMENT, name TEXT, connectible INTEGER NOT NULL, scannable INTEGER NOT NULL DEFAULT(1), anonymous INTEGER NOT NULL DEFAULT(0), legacy_mode INTEGER NOT NULL DEFAULT(1), interval INTEGER NOT NULL, tx_power_level INTEGER NOT NULL, include_tx_power INTEGER, primary_phy INTEGER, secondary_phy INTEGER, data BLOB, resp_data BLOB, periodic_data BLOB, periodic_interval INTEGER, periodic_include_tx_power INTEGER, deleted INTEGER NOT NULL DEFAULT(0), discoverable INTEGER NOT NULL DEFAULT(1))"

    .line 235
    .line 236
    if-le p2, v0, :cond_2

    .line 237
    .line 238
    const-string p2, "ALTER TABLE advertising_packets RENAME TO TMP"

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p2, "INSERT INTO advertising_packets(_id, name, connectible, data, resp_data, interval, tx_power_level) SELECT _id, name, connectible, data, resp_data, CASE mode WHEN 0 THEN 1600 WHEN 1 THEN 400 ELSE 160 END, CASE tx_power WHEN 0 THEN -21 WHEN 1 THEN -15 WHEN 2 THEN -7 ELSE 1 END FROM TMP"

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_2
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_0
    :pswitch_f
    const-string p2, "UPDATE services SET name = LOWER(SUBSTR(name, 1, 1)) || SUBSTR(name, 2) WHERE name LIKE \'Micro:bit%\'"

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string p2, "UPDATE characteristics SET name = LOWER(SUBSTR(name, 1, 1)) || SUBSTR(name, 2) WHERE name LIKE \'Micro:bit%\'"

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :pswitch_10
    const-string p2, "ALTER TABLE advertising_packets ADD COLUMN discoverable INTEGER NOT NULL DEFAULT(1)"

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
