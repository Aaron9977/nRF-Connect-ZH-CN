.class public Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;,
        Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$Tables;
    }
.end annotation


# static fields
.field private static final ADVERTISING_PACKET_PROJECTION:[Ljava/lang/String;

.field private static final CCCD_SELECTION:Ljava/lang/String; = "address=? AND msb=? AND lsb=? AND service_instance=? AND instance=?"

.field private static final CHARACTERISTIC_SELECTION:Ljava/lang/String; = "lsb=? AND msb=?"

.field private static final CHARACTERISTIC_SELECTION_SHORT:Ljava/lang/String; = "number=?"

.field private static final DATABASE_NAME:Ljava/lang/String; = "mcp.db"

.field private static final DATABASE_VERSION:I = 0x14

.field private static final DEFAULT_GROUP_SELECTION:Ljava/lang/String; = "group_id IS NULL AND deleted=0"

.field private static final DELETED_SELECTION:Ljava/lang/String; = "deleted=1"

.field private static final DESCRIPTOR_SELECTION:Ljava/lang/String; = "lsb=? AND msb=?"

.field private static final DESCRIPTOR_SELECTION_SHORT:Ljava/lang/String; = "number=?"

.field private static final DEVICE_ADDRESS_SELECTION:Ljava/lang/String; = "address=?"

.field private static final DEVICE_PROJECTION:[Ljava/lang/String;

.field private static final EDDYSTONE_KEY_PROJECTION:[Ljava/lang/String;

.field private static final FORMAT_BEACON_MAJOR_MINOR:I = 0x2

.field private static final FORMAT_BYTE:I = 0x0

.field private static final FORMAT_BYTE_ARRAY:I = 0x3

.field private static final FORMAT_TEXT:I = 0x1

.field private static final GROUP_SELECTION:Ljava/lang/String; = "group_id=? AND deleted=0"

.field private static final ID_AND_NOT_DELETED_SELECTION:Ljava/lang/String; = "_id=? AND deleted=0"

.field private static final ID_PROJECTION:[Ljava/lang/String;

.field private static final ID_SELECTION:Ljava/lang/String; = "_id=?"

.field private static final MACRO_NAME_PROJECTION:[Ljava/lang/String;

.field private static final MACRO_PROJECTION:[Ljava/lang/String;

.field private static final NAME_AND_COLOR_PROJECTION:[Ljava/lang/String;

.field private static final NAME_PROJECTION:[Ljava/lang/String;

.field private static final NAME_SELECTION:Ljava/lang/String; = "name=?"

.field private static final NOT_DELETED_SELECTION:Ljava/lang/String; = "deleted=0"

.field private static final OTHER_GROUPS_FROM_GROUP_SELECTION:Ljava/lang/String; = "xml IS NULL AND deleted=0 AND group_id=? AND _id!=?"

.field private static final OTHER_GROUPS_FROM_MAIN_GROUP_SELECTION:Ljava/lang/String; = "xml IS NULL AND deleted=0 AND group_id IS NULL AND _id!=?"

.field private static final SAVED_PACKET_PROJECTION:[Ljava/lang/String;

.field private static final SERVICE_PROJECTION:[Ljava/lang/String;

.field private static final SERVICE_SELECTION:Ljava/lang/String; = "lsb=? AND msb=?"

.field private static final SERVICE_SELECTION_SHORT:Ljava/lang/String; = "number=?"

.field private static final UUID_PROJECTION:[Ljava/lang/String;

.field private static final VALUE_PROJECTION:[Ljava/lang/String;

.field private static final XML_PROJECTION:[Ljava/lang/String;

.field private static mDatabase:Landroid/database/sqlite/SQLiteDatabase;

.field private static mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;


# instance fields
.field private final m5Arg:[Ljava/lang/String;

.field private final mDoubleArg:[Ljava/lang/String;

.field private final mSingleArg:[Ljava/lang/String;

.field private final mValues:Landroid/content/ContentValues;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    sput-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->ID_PROJECTION:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    new-array v4, v2, [Ljava/lang/String;

    .line 13
    .line 14
    aput-object v0, v4, v3

    .line 15
    .line 16
    const-string v5, "address"

    .line 17
    .line 18
    aput-object v5, v4, v1

    .line 19
    .line 20
    const-string v5, "name"

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    aput-object v5, v4, v6

    .line 24
    .line 25
    const-string v7, "appearance"

    .line 26
    .line 27
    const/4 v8, 0x3

    .line 28
    aput-object v7, v4, v8

    .line 29
    .line 30
    const-string v7, "added"

    .line 31
    .line 32
    const/4 v9, 0x4

    .line 33
    aput-object v7, v4, v9

    .line 34
    .line 35
    const-string v7, "last_seen"

    .line 36
    .line 37
    const/4 v10, 0x5

    .line 38
    aput-object v7, v4, v10

    .line 39
    .line 40
    sput-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->DEVICE_PROJECTION:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x7

    .line 43
    new-array v7, v4, [Ljava/lang/String;

    .line 44
    .line 45
    aput-object v0, v7, v3

    .line 46
    .line 47
    const-string v11, "msb"

    .line 48
    .line 49
    aput-object v11, v7, v1

    .line 50
    .line 51
    const-string v12, "lsb"

    .line 52
    .line 53
    aput-object v12, v7, v6

    .line 54
    .line 55
    const-string v13, "number"

    .line 56
    .line 57
    aput-object v13, v7, v8

    .line 58
    .line 59
    aput-object v5, v7, v9

    .line 60
    .line 61
    const-string v14, "type"

    .line 62
    .line 63
    aput-object v14, v7, v10

    .line 64
    .line 65
    const-string v15, "editable"

    .line 66
    .line 67
    aput-object v15, v7, v2

    .line 68
    .line 69
    sput-object v7, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->SERVICE_PROJECTION:[Ljava/lang/String;

    .line 70
    .line 71
    const/16 v7, 0x8

    .line 72
    .line 73
    new-array v4, v7, [Ljava/lang/String;

    .line 74
    .line 75
    aput-object v0, v4, v3

    .line 76
    .line 77
    aput-object v11, v4, v1

    .line 78
    .line 79
    aput-object v12, v4, v6

    .line 80
    .line 81
    aput-object v13, v4, v8

    .line 82
    .line 83
    aput-object v5, v4, v9

    .line 84
    .line 85
    aput-object v14, v4, v10

    .line 86
    .line 87
    const-string v11, "format"

    .line 88
    .line 89
    aput-object v11, v4, v2

    .line 90
    .line 91
    const/4 v11, 0x7

    .line 92
    aput-object v15, v4, v11

    .line 93
    .line 94
    sput-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    .line 95
    .line 96
    new-array v4, v1, [Ljava/lang/String;

    .line 97
    .line 98
    const-string v11, "value"

    .line 99
    .line 100
    aput-object v11, v4, v3

    .line 101
    .line 102
    sput-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->VALUE_PROJECTION:[Ljava/lang/String;

    .line 103
    .line 104
    new-array v4, v6, [Ljava/lang/String;

    .line 105
    .line 106
    aput-object v5, v4, v3

    .line 107
    .line 108
    const-string v11, "color"

    .line 109
    .line 110
    aput-object v11, v4, v1

    .line 111
    .line 112
    sput-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_AND_COLOR_PROJECTION:[Ljava/lang/String;

    .line 113
    .line 114
    new-array v4, v2, [Ljava/lang/String;

    .line 115
    .line 116
    aput-object v0, v4, v3

    .line 117
    .line 118
    aput-object v5, v4, v1

    .line 119
    .line 120
    const-string v11, "created"

    .line 121
    .line 122
    aput-object v11, v4, v6

    .line 123
    .line 124
    const-string v11, "recent"

    .line 125
    .line 126
    aput-object v11, v4, v8

    .line 127
    .line 128
    const-string v11, "data"

    .line 129
    .line 130
    aput-object v11, v4, v9

    .line 131
    .line 132
    const-string v12, "deleted"

    .line 133
    .line 134
    aput-object v12, v4, v10

    .line 135
    .line 136
    sput-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->SAVED_PACKET_PROJECTION:[Ljava/lang/String;

    .line 137
    .line 138
    new-array v4, v6, [Ljava/lang/String;

    .line 139
    .line 140
    aput-object v0, v4, v3

    .line 141
    .line 142
    aput-object v5, v4, v1

    .line 143
    .line 144
    sput-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_PROJECTION:[Ljava/lang/String;

    .line 145
    .line 146
    const-string v4, "xml"

    .line 147
    .line 148
    new-array v12, v6, [Ljava/lang/String;

    .line 149
    .line 150
    aput-object v0, v12, v3

    .line 151
    .line 152
    aput-object v4, v12, v1

    .line 153
    .line 154
    sput-object v12, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->XML_PROJECTION:[Ljava/lang/String;

    .line 155
    .line 156
    new-array v12, v9, [Ljava/lang/String;

    .line 157
    .line 158
    aput-object v0, v12, v3

    .line 159
    .line 160
    aput-object v5, v12, v1

    .line 161
    .line 162
    const-string v13, "xml IS NULL AS is_group"

    .line 163
    .line 164
    aput-object v13, v12, v6

    .line 165
    .line 166
    const-string v13, "(SELECT COUNT(_id) FROM macros WHERE group_id=mac._id AND deleted=0) as macros_count"

    .line 167
    .line 168
    aput-object v13, v12, v8

    .line 169
    .line 170
    sput-object v12, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->MACRO_NAME_PROJECTION:[Ljava/lang/String;

    .line 171
    .line 172
    new-array v12, v9, [Ljava/lang/String;

    .line 173
    .line 174
    aput-object v0, v12, v3

    .line 175
    .line 176
    aput-object v5, v12, v1

    .line 177
    .line 178
    aput-object v4, v12, v6

    .line 179
    .line 180
    const-string v4, "group_id"

    .line 181
    .line 182
    aput-object v4, v12, v8

    .line 183
    .line 184
    sput-object v12, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->MACRO_PROJECTION:[Ljava/lang/String;

    .line 185
    .line 186
    const/16 v4, 0x11

    .line 187
    .line 188
    new-array v4, v4, [Ljava/lang/String;

    .line 189
    .line 190
    aput-object v0, v4, v3

    .line 191
    .line 192
    aput-object v5, v4, v1

    .line 193
    .line 194
    const-string v12, "connectible"

    .line 195
    .line 196
    aput-object v12, v4, v6

    .line 197
    .line 198
    const-string v12, "scannable"

    .line 199
    .line 200
    aput-object v12, v4, v8

    .line 201
    .line 202
    const-string v12, "anonymous"

    .line 203
    .line 204
    aput-object v12, v4, v9

    .line 205
    .line 206
    const-string v12, "interval"

    .line 207
    .line 208
    aput-object v12, v4, v10

    .line 209
    .line 210
    const-string v12, "tx_power_level"

    .line 211
    .line 212
    aput-object v12, v4, v2

    .line 213
    .line 214
    const-string v2, "include_tx_power"

    .line 215
    .line 216
    const/4 v12, 0x7

    .line 217
    aput-object v2, v4, v12

    .line 218
    .line 219
    const-string v2, "legacy_mode"

    .line 220
    .line 221
    aput-object v2, v4, v7

    .line 222
    .line 223
    const-string v2, "primary_phy"

    .line 224
    .line 225
    const/16 v7, 0x9

    .line 226
    .line 227
    aput-object v2, v4, v7

    .line 228
    .line 229
    const-string v2, "secondary_phy"

    .line 230
    .line 231
    const/16 v7, 0xa

    .line 232
    .line 233
    aput-object v2, v4, v7

    .line 234
    .line 235
    const/16 v2, 0xb

    .line 236
    .line 237
    aput-object v11, v4, v2

    .line 238
    .line 239
    const-string v2, "resp_data"

    .line 240
    .line 241
    const/16 v7, 0xc

    .line 242
    .line 243
    aput-object v2, v4, v7

    .line 244
    .line 245
    const-string v2, "periodic_data"

    .line 246
    .line 247
    const/16 v7, 0xd

    .line 248
    .line 249
    aput-object v2, v4, v7

    .line 250
    .line 251
    const-string v2, "periodic_interval"

    .line 252
    .line 253
    const/16 v7, 0xe

    .line 254
    .line 255
    aput-object v2, v4, v7

    .line 256
    .line 257
    const-string v2, "periodic_include_tx_power"

    .line 258
    .line 259
    const/16 v7, 0xf

    .line 260
    .line 261
    aput-object v2, v4, v7

    .line 262
    .line 263
    const-string v2, "discoverable"

    .line 264
    .line 265
    const/16 v7, 0x10

    .line 266
    .line 267
    aput-object v2, v4, v7

    .line 268
    .line 269
    sput-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->ADVERTISING_PACKET_PROJECTION:[Ljava/lang/String;

    .line 270
    .line 271
    new-array v2, v10, [Ljava/lang/String;

    .line 272
    .line 273
    aput-object v0, v2, v3

    .line 274
    .line 275
    aput-object v5, v2, v1

    .line 276
    .line 277
    const-string v0, "eik"

    .line 278
    .line 279
    aput-object v0, v2, v6

    .line 280
    .line 281
    const-string v0, "zero_time"

    .line 282
    .line 283
    aput-object v0, v2, v8

    .line 284
    .line 285
    const-string v0, "exponent"

    .line 286
    .line 287
    aput-object v0, v2, v9

    .line 288
    .line 289
    sput-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->EDDYSTONE_KEY_PROJECTION:[Ljava/lang/String;

    .line 290
    .line 291
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/ContentValues;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    new-array v0, v0, [Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper$SQLiteHelper;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sput-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Landroid/content/ContentValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->migrateSavedData(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method private getMacroOrGroupXml(JLjava/lang/StringBuilder;I)V
    .locals 5

    .line 11
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacro(J)Landroid/database/Cursor;

    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-direct {p0, p4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->offset(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 14
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 15
    const-string p1, "(?m)^"

    invoke-virtual {v2, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<group name=\""

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\">\n"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacrosAndGroups(J)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 20
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 p2, p4, 0x1

    .line 21
    invoke-direct {p0, v3, v4, p3, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacroOrGroupXml(JLjava/lang/StringBuilder;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    goto :goto_1

    .line 22
    :cond_1
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 23
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</group>\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_1
    if-eqz p1, :cond_2

    .line 24
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 25
    :cond_3
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :goto_4
    if-eqz v0, :cond_4

    .line 26
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p2

    invoke-static {p1, p2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    goto :goto_7

    :goto_6
    throw p1

    :goto_7
    goto :goto_6
.end method

.method private migrateSavedData(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v10, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->SAVED_PACKET_PROJECTION:[Ljava/lang/String;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const-string v3, "saved_packets"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const-string v4, "_id=?"

    .line 30
    .line 31
    const-string v5, "saved_packets"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v3, :cond_8

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v9, v3

    .line 46
    const/16 v11, 0x12

    .line 47
    .line 48
    invoke-static {v3, v11, v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    const/4 v13, 0x2

    .line 53
    aget-byte v14, v3, v13

    .line 54
    .line 55
    const/16 v15, 0xff

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    if-le v12, v15, :cond_0

    .line 59
    .line 60
    if-le v14, v11, :cond_0

    .line 61
    .line 62
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v3, v0

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_0
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    .line 75
    .line 76
    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x3

    .line 80
    invoke-virtual {v15, v3, v6, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    :goto_1
    if-ge v6, v9, :cond_7

    .line 85
    .line 86
    add-int/lit8 v18, v6, 0x1

    .line 87
    .line 88
    aget-byte v13, v3, v6

    .line 89
    .line 90
    invoke-virtual {v15, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v13, :cond_6

    .line 94
    .line 95
    if-eq v13, v11, :cond_2

    .line 96
    .line 97
    const/4 v11, 0x2

    .line 98
    if-eq v13, v11, :cond_1

    .line 99
    .line 100
    const/4 v11, 0x3

    .line 101
    if-eq v13, v11, :cond_3

    .line 102
    .line 103
    invoke-static {v13}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move v11, v6

    .line 108
    move/from16 v16, v9

    .line 109
    .line 110
    move/from16 v6, v18

    .line 111
    .line 112
    const/4 v9, 0x2

    .line 113
    goto :goto_4

    .line 114
    :cond_1
    move/from16 v16, v9

    .line 115
    .line 116
    move/from16 v6, v18

    .line 117
    .line 118
    const/4 v9, 0x2

    .line 119
    const/4 v11, 0x2

    .line 120
    goto :goto_4

    .line 121
    :cond_2
    const/4 v11, 0x3

    .line 122
    :cond_3
    add-int/lit8 v6, v6, 0x2

    .line 123
    .line 124
    aget-byte v13, v3, v18

    .line 125
    .line 126
    const/16 v11, 0xff

    .line 127
    .line 128
    and-int/2addr v13, v11

    .line 129
    if-le v12, v11, :cond_4

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    if-ne v14, v11, :cond_5

    .line 133
    .line 134
    move/from16 v17, v6

    .line 135
    .line 136
    move v13, v12

    .line 137
    :goto_2
    const/4 v11, 0x2

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    const/4 v11, 0x1

    .line 140
    :cond_5
    move/from16 v17, v6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_3
    new-array v6, v11, [B

    .line 144
    .line 145
    move/from16 v16, v9

    .line 146
    .line 147
    const/16 v9, 0x12

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    invoke-static {v6, v11, v13, v9}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setValue([BIII)I

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x2

    .line 154
    invoke-virtual {v15, v6, v11, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 155
    .line 156
    .line 157
    move v11, v13

    .line 158
    move/from16 v6, v17

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move/from16 v16, v9

    .line 162
    .line 163
    const/4 v9, 0x2

    .line 164
    move/from16 v6, v18

    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    :goto_4
    invoke-virtual {v15, v3, v6, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 168
    .line 169
    .line 170
    add-int/2addr v6, v11

    .line 171
    move/from16 v9, v16

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    const/4 v13, 0x3

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    iget-object v3, v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 182
    .line 183
    const-string v6, "data"

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v3, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v7, 0x0

    .line 199
    aput-object v6, v3, v7

    .line 200
    .line 201
    iget-object v3, v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 202
    .line 203
    iget-object v6, v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v5, v3, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_9

    .line 218
    .line 219
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v6, v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    aput-object v3, v6, v7

    .line 239
    .line 240
    invoke-virtual {v0, v5, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    return-void

    .line 245
    :goto_6
    if-eqz v2, :cond_a

    .line 246
    .line 247
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    move-object v2, v0

    .line 253
    invoke-static {v3, v2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    :goto_7
    goto :goto_9

    .line 257
    :goto_8
    throw v3

    .line 258
    :goto_9
    goto :goto_8
.end method

.method private offset(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    new-array p1, p1, [C

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    .line 8
    .line 9
    .line 10
    const-string p1, "\u0000"

    .line 11
    .line 12
    const-string v1, " "

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public addAdvertisingPacket(Ljava/lang/String;ZZZII[B[B)J
    .locals 9

    .line 1
    move-object v8, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p4

    .line 8
    move-object/from16 v6, p7

    .line 9
    .line 10
    move-object/from16 v7, p8

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v7}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateAdvertisingPacket(JLjava/lang/String;ZZ[B[B)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    move v2, p3

    .line 17
    invoke-virtual {p0, v0, v1, p3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateAdvertisingPacket(JZ)J

    .line 18
    .line 19
    .line 20
    move v2, p5

    .line 21
    move v3, p6

    .line 22
    invoke-virtual {p0, v0, v1, p5, p6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateAdvertisingPacket(JII)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public addCharacteristic(JJLjava/lang/String;Ljava/lang/String;)J
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 12
    invoke-virtual/range {v0 .. v7}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    move-result-wide p1

    return-wide p1
.end method

.method public addCharacteristic(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J
    .locals 1

    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 14
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "msb"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 16
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "lsb"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17
    const-string p1, "name"

    invoke-virtual {v0, p1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string p1, "type"

    invoke-virtual {v0, p1, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const-string p1, "format"

    invoke-virtual {v0, p1, p7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "editable"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "characteristics"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1
.end method

.method public addCharacteristic(JLjava/lang/String;Ljava/lang/String;)J
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    move-result-wide p1

    return-wide p1
.end method

.method public addCharacteristic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J
    .locals 3

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 3
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 4
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->getMsbForShortUuid(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "msb"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->getLsbForShortUuid(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "lsb"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "number"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 7
    const-string p1, "name"

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string p1, "type"

    invoke-virtual {v0, p1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string p1, "format"

    invoke-virtual {v0, p1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "editable"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "characteristics"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1
.end method

.method public addDescriptor(JLjava/lang/String;Ljava/lang/String;)J
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addDescriptor(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J

    move-result-wide p1

    return-wide p1
.end method

.method public addDescriptor(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)J
    .locals 3

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 3
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 4
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->getMsbForShortUuid(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "msb"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->getLsbForShortUuid(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "lsb"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "number"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 7
    const-string p1, "name"

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string p1, "type"

    invoke-virtual {v0, p1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string p1, "format"

    invoke-virtual {v0, p1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "editable"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "descriptors"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1
.end method

.method public addMacro(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "xml"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "deleted"

    .line 22
    .line 23
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    cmp-long v1, p3, p1

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "group_id"

    .line 37
    .line 38
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    const-string p2, "macros"

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    return-wide p1
.end method

.method public addMacroGroup(Ljava/lang/String;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "deleted"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    cmp-long p1, p2, v1

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "group_id"

    .line 32
    .line 33
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    .line 38
    const-string p2, "macros"

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    return-wide p1
.end method

.method public addServerConfiguration(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "xml"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "deleted"

    .line 22
    .line 23
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    const-string p2, "server_configurations"

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, p2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public addService(JJLjava/lang/String;Ljava/lang/String;)J
    .locals 1

    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 11
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "msb"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "lsb"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 14
    const-string p1, "name"

    invoke-virtual {v0, p1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string p1, "type"

    invoke-virtual {v0, p1, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "editable"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "services"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1
.end method

.method public addService(JLjava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 2
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 3
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->getMsbForShortUuid(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "msb"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 4
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->getLsbForShortUuid(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "lsb"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "number"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    const-string p1, "name"

    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string p1, "type"

    invoke-virtual {v0, p1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "editable"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "services"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1
.end method

.method public addUpdateOrRemoveCharacteristic(JJLjava/lang/String;Ljava/lang/Integer;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    const-string v1, "lsb=? AND msb=?"

    .line 22
    .line 23
    iget-object v3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "characteristics"

    .line 26
    .line 27
    invoke-virtual {v0, v4, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "msb"

    .line 46
    .line 47
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "lsb"

    .line 55
    .line 56
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "name"

    .line 60
    .line 61
    invoke-virtual {v0, p1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "format"

    .line 65
    .line 66
    invoke-virtual {v0, p1, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "editable"

    .line 74
    .line 75
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p1, v4, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    return-wide p1

    .line 86
    :cond_0
    const-wide/16 p1, 0x0

    .line 87
    .line 88
    return-wide p1
.end method

.method public addUpdateOrRemoveService(JJLjava/lang/String;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    const-string v1, "lsb=? AND msb=?"

    .line 22
    .line 23
    iget-object v3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "services"

    .line 26
    .line 27
    invoke-virtual {v0, v4, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "msb"

    .line 46
    .line 47
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "lsb"

    .line 55
    .line 56
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "name"

    .line 60
    .line 61
    invoke-virtual {v0, p1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "editable"

    .line 69
    .line 70
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-virtual {p1, v4, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    return-wide p1

    .line 81
    :cond_0
    const-wide/16 p1, 0x0

    .line 82
    .line 83
    return-wide p1
.end method

.method public clearCCCD(Landroid/bluetooth/BluetoothDevice;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    const-string v0, "address=?"

    .line 13
    .line 14
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "cccd"

    .line 17
    .line 18
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public clearFavorites()I
    .locals 3

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const-string v1, "devices"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public cloneAdvertisingPacket(J)J
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAdvertisingPacket(J)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/ContentValues;->clear()V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "connectible"

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "scannable"

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "anonymous"

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "interval"

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "tx_power_level"

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "include_tx_power"

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "legacy_mode"

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "primary_phy"

    .line 126
    .line 127
    const/16 v1, 0x9

    .line 128
    .line 129
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "secondary_phy"

    .line 141
    .line 142
    const/16 v1, 0xa

    .line 143
    .line 144
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "data"

    .line 156
    .line 157
    const/16 v1, 0xb

    .line 158
    .line 159
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 164
    .line 165
    .line 166
    const-string v0, "resp_data"

    .line 167
    .line 168
    const/16 v1, 0xc

    .line 169
    .line 170
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 175
    .line 176
    .line 177
    const-string v0, "periodic_data"

    .line 178
    .line 179
    const/16 v1, 0xd

    .line 180
    .line 181
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 186
    .line 187
    .line 188
    const-string v0, "periodic_interval"

    .line 189
    .line 190
    const/16 v1, 0xe

    .line 191
    .line 192
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "periodic_include_tx_power"

    .line 204
    .line 205
    const/16 v1, 0xf

    .line 206
    .line 207
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "discoverable"

    .line 219
    .line 220
    const/16 v1, 0x10

    .line 221
    .line 222
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "deleted"

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 244
    .line 245
    const-string v1, "advertising_packets"

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-virtual {v0, v1, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 253
    .line 254
    .line 255
    return-wide v0

    .line 256
    :catchall_0
    move-exception p2

    .line 257
    goto :goto_0

    .line 258
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 259
    .line 260
    .line 261
    const-wide/16 p1, -0x1

    .line 262
    .line 263
    return-wide p1

    .line 264
    :goto_0
    if-eqz p1, :cond_1

    .line 265
    .line 266
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :catchall_1
    move-exception p1

    .line 271
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :cond_1
    :goto_1
    throw p2
.end method

.method public decodeETLM([BI)[B
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_4

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v3, 0x3e8

    .line 13
    .line 14
    div-long/2addr v0, v3

    .line 15
    sget-object v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    sget-object v5, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->EDDYSTONE_KEY_PROJECTION:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const-string v4, "eddystone_keys"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 v4, p2, 0xc

    .line 37
    .line 38
    invoke-static {p1, p2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v6, p2, 0xe

    .line 43
    .line 44
    invoke-static {p1, v4, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 p2, p2, 0x10

    .line 49
    .line 50
    invoke-static {p1, v6, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object p2, v4

    .line 55
    move-object v10, v5

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move-object p1, v2

    .line 60
    move-object p2, p1

    .line 61
    move-object v10, p2

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v4, 0x3

    .line 74
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    const/4 v6, 0x4

    .line 79
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    sub-long v4, v0, v4

    .line 84
    .line 85
    long-to-int v8, v4

    .line 86
    move-object v4, v10

    .line 87
    move-object v5, p2

    .line 88
    move-object v6, p1

    .line 89
    invoke-static/range {v4 .. v9}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->decodeETLM([B[B[B[BII)[B

    .line 90
    .line 91
    .line 92
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :goto_1
    if-eqz v3, :cond_3

    .line 104
    .line 105
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception p2

    .line 110
    invoke-static {p1, p2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    throw p1

    .line 114
    :cond_4
    return-object v2
.end method

.method public deleteAdvertisingPacket(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "deleted"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    const-string v0, "_id=?"

    .line 28
    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "advertising_packets"

    .line 32
    .line 33
    invoke-virtual {p2, v2, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public deleteMacro(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "deleted"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    const-string v0, "_id=?"

    .line 28
    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "macros"

    .line 32
    .line 33
    invoke-virtual {p2, v2, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public deleteSavedPacket(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "deleted"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    const-string v0, "_id=?"

    .line 28
    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "saved_packets"

    .line 32
    .line 33
    invoke-virtual {p2, v2, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public deleteServerConfiguration(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "deleted"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    const-string v1, "name=?"

    .line 24
    .line 25
    iget-object v2, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "server_configurations"

    .line 28
    .line 29
    invoke-virtual {v0, v3, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public getAdvertisingPacket(J)Landroid/database/Cursor;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->ADVERTISING_PACKET_PROJECTION:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v3, "advertising_packets"

    .line 19
    .line 20
    const-string v5, "_id=?"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getAdvertisingPackets()Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->ADVERTISING_PACKET_PROJECTION:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v7, "_id ASC"

    .line 7
    .line 8
    const-string v1, "advertising_packets"

    .line 9
    .line 10
    const-string v3, "deleted=0"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getAllCharacteristics()Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v7, "name ASC"

    .line 7
    .line 8
    const-string v1, "characteristics"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getAllDescriptors()Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v7, "name ASC"

    .line 7
    .line 8
    const-string v1, "descriptors"

    .line 9
    .line 10
    const-string v3, "number <> 10496 AND number <> 10498"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getAllServices()Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->SERVICE_PROJECTION:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v7, "name ASC"

    .line 7
    .line 8
    const-string v1, "services"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getCCCD(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;)I
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v0, p1, v2

    .line 30
    .line 31
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x2

    .line 46
    aput-object v0, p1, v2

    .line 47
    .line 48
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x3

    .line 63
    aput-object v0, p1, v2

    .line 64
    .line 65
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v0, 0x4

    .line 76
    aput-object p2, p1, v0

    .line 77
    .line 78
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    .line 80
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->VALUE_PROJECTION:[Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const-string v3, "cccd"

    .line 87
    .line 88
    const-string v5, "address=? AND msb=? AND lsb=? AND service_instance=? AND instance=?"

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    return p2

    .line 109
    :catchall_0
    move-exception p2

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    return v1

    .line 115
    :goto_0
    if-eqz p1, :cond_1

    .line 116
    .line 117
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_1
    throw p2
.end method

.method public getCharacteristic(I)Landroid/database/Cursor;
    .locals 10

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    .line 5
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "characteristics"

    const-string v5, "number=?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public getCharacteristic(Ljava/util/UUID;)Landroid/database/Cursor;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "characteristics"

    const-string v5, "lsb=? AND msb=?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public getCharacteristicName(I)Ljava/lang/String;
    .locals 10

    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    .line 9
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "characteristics"

    const-string v5, "number=?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 10
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 p1, 0x0

    return-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 13
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v0
.end method

.method public getCharacteristicName(Ljava/util/UUID;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "characteristics"

    const-string v5, "lsb=? AND msb=?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 p1, 0x0

    return-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v0
.end method

.method public getCharacteristicUuid(J)Ljava/util/UUID;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v3, "characteristics"

    .line 19
    .line 20
    const-string v5, "_id=?"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    new-instance p2, Ljava/util/UUID;

    .line 44
    .line 45
    invoke-direct {p2, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :goto_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    throw p2
.end method

.method public getCharacteristics(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "%"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const-string v9, "name ASC"

    .line 34
    .line 35
    const-string v3, "characteristics"

    .line 36
    .line 37
    const-string v5, "name LIKE ?"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public getDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescriptor(I)Landroid/database/Cursor;
    .locals 10

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    .line 5
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "descriptors"

    const-string v5, "number=?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor(Ljava/util/UUID;)Landroid/database/Cursor;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "descriptors"

    const-string v5, "lsb=? AND msb=?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptorName(Ljava/util/UUID;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p1, v0, v1

    .line 26
    .line 27
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-string v3, "descriptors"

    .line 36
    .line 37
    const-string v5, "lsb=? AND msb=?"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :goto_0
    if-eqz p1, :cond_1

    .line 67
    .line 68
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    throw v0
.end method

.method public getDescriptorUuid(J)Ljava/util/UUID;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v3, "descriptors"

    .line 19
    .line 20
    const-string v5, "_id=?"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    new-instance p2, Ljava/util/UUID;

    .line 44
    .line 45
    invoke-direct {p2, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :goto_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    throw p2
.end method

.method public getDescriptors(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "%"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->UUID_PROJECTION:[Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const-string v9, "name ASC"

    .line 34
    .line 35
    const-string v3, "descriptors"

    .line 36
    .line 37
    const-string v5, "name LIKE ? AND number <> 10496 AND number <> 10498"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public getDeviceColor(Lno/nordicsemi/android/mcp/ble/model/Device;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_AND_COLOR_PROJECTION:[Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const-string v3, "names_and_colors"

    .line 20
    .line 21
    const-string v5, "address=?"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :goto_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    throw v0
.end method

.method public getDeviceName(Lno/nordicsemi/android/mcp/ble/model/Device;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v0, v2

    .line 10
    .line 11
    sget-object v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    sget-object v5, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_AND_COLOR_PROJECTION:[Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const-string v4, "names_and_colors"

    .line 20
    .line 21
    const-string v6, "address=?"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :goto_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    throw v0
.end method

.method public getFavoritesDevices()Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->DEVICE_PROJECTION:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v7, "last_seen ASC"

    .line 7
    .line 8
    const-string v1, "devices"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getMacro(J)Landroid/database/Cursor;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->MACRO_PROJECTION:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v3, "macros"

    .line 19
    .line 20
    const-string v5, "_id=?"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getMacroGroups(JJ)Landroid/database/Cursor;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    cmp-long v3, p1, v0

    .line 5
    .line 6
    if-lez v3, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    aput-object p1, v0, v2

    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    aput-object p3, p1, p2

    .line 24
    .line 25
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_PROJECTION:[Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const-string v7, "name ASC"

    .line 33
    .line 34
    const-string v1, "macros"

    .line 35
    .line 36
    const-string v3, "xml IS NULL AND deleted=0 AND group_id=? AND _id!=?"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    sget-object v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 53
    .line 54
    sget-object v5, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_PROJECTION:[Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const-string v10, "name ASC"

    .line 60
    .line 61
    const-string v4, "macros"

    .line 62
    .line 63
    const-string v6, "xml IS NULL AND deleted=0 AND group_id IS NULL AND _id!=?"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public getMacroName(J)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_PROJECTION:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v3, "macros"

    .line 19
    .line 20
    const-string v5, "_id=? AND deleted=0"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :goto_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    throw p2
.end method

.method public getMacroOrGroupXml(J)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sget-object v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v5, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_PROJECTION:[Ljava/lang/String;

    iget-object v7, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "macros"

    const-string v6, "_id=?"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-direct {p0, p1, p2, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacroOrGroupXml(JLjava/lang/StringBuilder;I)V

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 p1, 0x0

    return-object p1

    :goto_0
    if-eqz v0, :cond_1

    .line 10
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p1
.end method

.method public getMacroXml(J)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    new-array v4, p2, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object p1, v4, v0

    .line 10
    .line 11
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->XML_PROJECTION:[Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v1, "macros"

    .line 18
    .line 19
    const-string v3, "_id=?"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :goto_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    throw p2
.end method

.method public getMacrosAndGroups(J)Landroid/database/Cursor;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->ID_PROJECTION:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v9, "_id DESC"

    .line 18
    .line 19
    const-string v3, "macros"

    .line 20
    .line 21
    const-string v5, "group_id=? AND deleted=0"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getMacrosNames(J)Landroid/database/Cursor;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    sget-object v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    sget-object v5, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->MACRO_NAME_PROJECTION:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const-string v10, "_id DESC"

    .line 13
    .line 14
    const-string v4, "macros AS mac"

    .line 15
    .line 16
    const-string v6, "group_id IS NULL AND deleted=0"

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->MACRO_NAME_PROJECTION:[Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const-string v9, "_id DESC"

    .line 42
    .line 43
    const-string v3, "macros AS mac"

    .line 44
    .line 45
    const-string v5, "group_id=? AND deleted=0"

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public getNameForEddystoneKey([BI)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->EDDYSTONE_KEY_PROJECTION:[Ljava/lang/String;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const-string v3, "eddystone_keys"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const/4 v8, 0x4

    .line 41
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    sub-long v6, v0, v6

    .line 46
    .line 47
    long-to-int v7, v6

    .line 48
    invoke-static {v5, v7, v8}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->getEidr([BII)[B

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 53
    .line 54
    int-to-double v11, v8

    .line 55
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    double-to-int v9, v9

    .line 60
    rem-int v10, v7, v9

    .line 61
    .line 62
    if-ge v10, v3, :cond_1

    .line 63
    .line 64
    sub-int v3, v7, v9

    .line 65
    .line 66
    invoke-static {v5, v3, v8}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->getEidr([BII)[B

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    :goto_1
    rem-int v3, v7, v9

    .line 74
    .line 75
    add-int/lit8 v10, v9, -0x2

    .line 76
    .line 77
    if-le v3, v10, :cond_2

    .line 78
    .line 79
    add-int/2addr v7, v9

    .line 80
    invoke-static {v5, v7, v8}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->getEidr([BII)[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_2
    if-eqz v6, :cond_0

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    :goto_2
    array-length v5, v6

    .line 88
    if-ge v3, v5, :cond_4

    .line 89
    .line 90
    aget-byte v5, v6, v3

    .line 91
    .line 92
    add-int v7, p2, v3

    .line 93
    .line 94
    aget-byte v7, p1, v7

    .line 95
    .line 96
    if-eq v5, v7, :cond_3

    .line 97
    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    aget-byte v5, v4, v3

    .line 101
    .line 102
    if-eq v5, v7, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 p1, 0x1

    .line 109
    invoke-interface {v2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :goto_3
    if-eqz v2, :cond_6

    .line 122
    .line 123
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catchall_1
    move-exception p2

    .line 128
    invoke-static {p1, p2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_4
    goto :goto_6

    .line 132
    :goto_5
    throw p1

    .line 133
    :goto_6
    goto :goto_5
.end method

.method public getSavedPackets()Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->SAVED_PACKET_PROJECTION:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v7, "recent DESC, created DESC"

    .line 7
    .line 8
    const-string v1, "saved_packets"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getServerConfiguration(J)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->XML_PROJECTION:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v3, "server_configurations"

    .line 19
    .line 20
    const-string v5, "_id=?"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :goto_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    throw p2
.end method

.method public getServerConfigurationsNames()Landroid/database/Cursor;
    .locals 8

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_PROJECTION:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v7, "name ASC"

    .line 7
    .line 8
    const-string v1, "server_configurations"

    .line 9
    .line 10
    const-string v3, "deleted=0"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getService(Ljava/util/UUID;)Landroid/database/Cursor;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p1, v0, v1

    .line 26
    .line 27
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->SERVICE_PROJECTION:[Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-string v3, "services"

    .line 36
    .line 37
    const-string v5, "lsb=? AND msb=?"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public getServiceName(Ljava/util/UUID;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getService(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_1
    throw v0
.end method

.method public getServiceUuid(J)Ljava/util/UUID;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->SERVICE_PROJECTION:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v3, "services"

    .line 19
    .line 20
    const-string v5, "_id=?"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    new-instance p2, Ljava/util/UUID;

    .line 44
    .line 45
    invoke-direct {p2, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :goto_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    throw p2
.end method

.method public getServices(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "%"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    sget-object v4, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->SERVICE_PROJECTION:[Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const-string v9, "name ASC"

    .line 34
    .line 35
    const-string v3, "services"

    .line 36
    .line 37
    const-string v5, "name LIKE ?"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public getSupportedCharacteristicsCount()I
    .locals 8

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "characteristics"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    invoke-static {v1, v0}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    throw v1
.end method

.method public getSupportedServicesCount()I
    .locals 8

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "services"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    invoke-static {v1, v0}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    throw v1
.end method

.method public isCharacteristicDefined(I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    .line 2
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "characteristics"

    const/4 v4, 0x0

    const-string v5, "number=?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 3
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    .line 5
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
.end method

.method public isCharacteristicDefined(JJ)Z
    .locals 8

    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v1

    .line 13
    iget-object p3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 p4, 0x1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p4

    .line 14
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "characteristics"

    const/4 v2, 0x0

    const-string v3, "lsb=? AND msb=?"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 15
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return p2

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_0

    .line 17
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p2
.end method

.method public isCharacteristicDefined(Ljava/util/UUID;)Z
    .locals 10

    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 8
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "characteristics"

    const/4 v4, 0x0

    const-string v5, "lsb=? AND msb=?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 9
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    .line 11
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
.end method

.method public isDeviceFavorite(Lno/nordicsemi/android/mcp/ble/model/Device;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "last_seen"

    .line 29
    .line 30
    invoke-virtual {p1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    const-string v2, "address=?"

    .line 36
    .line 37
    iget-object v3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "devices"

    .line 40
    .line 41
    invoke-virtual {v0, v4, p1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_0
    return v1
.end method

.method public isServiceDefined(I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    .line 2
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "services"

    const/4 v4, 0x0

    const-string v5, "number=?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 3
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    .line 5
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
.end method

.method public isServiceDefined(JJ)Z
    .locals 8

    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v1

    .line 13
    iget-object p3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 p4, 0x1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p4

    .line 14
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "services"

    const/4 v2, 0x0

    const-string v3, "lsb=? AND msb=?"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 15
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return p2

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_0

    .line 17
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p2
.end method

.method public isServiceDefined(Ljava/util/UUID;)Z
    .locals 10

    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 8
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v6, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "services"

    const/4 v4, 0x0

    const-string v5, "lsb=? AND msb=?"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 9
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_0

    .line 11
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
.end method

.method public macroExists(Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v4, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    aput-object p1, v4, v8

    .line 5
    .line 6
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_PROJECTION:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v1, "macros"

    .line 13
    .line 14
    const-string v3, "name=? AND deleted=0"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 29
    .line 30
    .line 31
    return v8

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    throw v0
.end method

.method public moveMacro(JJ)I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    const-string p2, "group_id"

    .line 18
    .line 19
    cmp-long v2, p3, v0

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    const-string p3, "_id=?"

    .line 37
    .line 38
    iget-object p4, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "macros"

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public registerEddystoneKey(Ljava/lang/String;[BJI)J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 11
    .line 12
    .line 13
    const-string v3, "name"

    .line 14
    .line 15
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "eik"

    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 21
    .line 22
    .line 23
    sub-long/2addr v0, p3

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "zero_time"

    .line 29
    .line 30
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "exponent"

    .line 38
    .line 39
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    .line 44
    const-string p2, "eddystone_keys"

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-virtual {p1, p2, p3, v2}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    return-wide p1
.end method

.method public removeCharacteristic(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->getLsbForShortUuid(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->getMsbForShortUuid(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 3
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "lsb=? AND msb=?"

    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const-string v1, "characteristics"

    invoke-virtual {p1, v1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public removeCharacteristic(JJ)I
    .locals 2

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v1

    .line 5
    iget-object p3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 p4, 0x1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p4

    .line 6
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "lsb=? AND msb=?"

    iget-object p3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const-string p4, "characteristics"

    invoke-virtual {p1, p4, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public removeDeletedAdvertisingPackets()I
    .locals 4

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const-string v1, "deleted=1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "advertising_packets"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public removeDeletedMacros()I
    .locals 4

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const-string v1, "deleted=1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "macros"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public removeDeletedSavedPackets()I
    .locals 4

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const-string v1, "deleted=1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "saved_packets"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public removeDeletedServerConfigurations()I
    .locals 4

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const-string v1, "deleted=1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "server_configurations"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public removeFavoriteDevice(J)V
    .locals 2

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    .line 4
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "_id=?"

    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const-string v1, "devices"

    invoke-virtual {p1, v1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public removeFavoriteDevice(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "devices"

    const-string v2, "address=?"

    invoke-virtual {p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public removeService(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->getLsbForShortUuid(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/database/DatabaseUtils;->getMsbForShortUuid(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    .line 3
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "lsb=? AND msb=?"

    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const-string v1, "services"

    invoke-virtual {p1, v1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public removeService(JJ)I
    .locals 2

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v1

    .line 5
    iget-object p3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const/4 p4, 0x1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p4

    .line 6
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "lsb=? AND msb=?"

    iget-object p3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDoubleArg:[Ljava/lang/String;

    const-string p4, "services"

    invoke-virtual {p1, p4, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public renameMacro(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "xml"

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    const-string p3, "name=?"

    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "macros"

    .line 28
    .line 29
    invoke-virtual {p2, v1, p1, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public renameServerConfiguration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "xml"

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    const-string p3, "name=?"

    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "server_configurations"

    .line 28
    .line 29
    invoke-virtual {p2, v1, p1, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public restoreDeletedAdvertisingPackets()I
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "deleted"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    const-string v2, "advertising_packets"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v0, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public restoreDeletedMacros()I
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "deleted"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    const-string v2, "deleted=1"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, "macros"

    .line 22
    .line 23
    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public restoreDeletedServerConfigurations()I
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "deleted"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    const-string v2, "server_configurations"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v0, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public saveCCCD(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x3

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object v2, v1, v3

    .line 77
    .line 78
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->getValue(Landroid/bluetooth/BluetoothGattDescriptor;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string v2, "value"

    .line 92
    .line 93
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 97
    .line 98
    const-string v2, "address=? AND msb=? AND lsb=? AND service_instance=? AND instance=?"

    .line 99
    .line 100
    iget-object v3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->m5Arg:[Ljava/lang/String;

    .line 101
    .line 102
    const-string v4, "cccd"

    .line 103
    .line 104
    invoke-virtual {p2, v4, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_0

    .line 109
    .line 110
    const-string p2, "address"

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "msb"

    .line 132
    .line 133
    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p2, "lsb"

    .line 149
    .line 150
    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string p2, "service_instance"

    .line 166
    .line 167
    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string p2, "instance"

    .line 179
    .line 180
    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 184
    .line 185
    const/4 p2, 0x0

    .line 186
    invoke-virtual {p1, v4, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 187
    .line 188
    .line 189
    :cond_0
    return-void
.end method

.method public savePacket(Ljava/lang/String;[BZ)J
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "created"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const-string p1, "1"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "0"

    .line 30
    .line 31
    :goto_0
    const-string p3, "recent"

    .line 32
    .line 33
    invoke-virtual {v0, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "data"

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iget-object p3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 45
    .line 46
    const-string v0, "saved_packets"

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1
.end method

.method public serverConfigurationExists(Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v4, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    aput-object p1, v4, v8

    .line 5
    .line 6
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->NAME_PROJECTION:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v1, "server_configurations"

    .line 13
    .line 14
    const-string v3, "name=? AND deleted=0"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 29
    .line 30
    .line 31
    return v8

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    throw v0
.end method

.method public setDeviceColor(Ljava/lang/String;Ljava/lang/String;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 9
    .line 10
    .line 11
    const-string v1, "address"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "color"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    const/4 v1, 0x4

    .line 25
    const-string v2, "names_and_colors"

    .line 26
    .line 27
    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    cmp-long v1, p1, v3

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    .line 39
    const-string p2, "address=?"

    .line 40
    .line 41
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2, v0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long p1, p1

    .line 48
    :cond_0
    return-wide p1
.end method

.method public setDeviceFavorite(Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "address"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "name"

    .line 17
    .line 18
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAppearance()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v2, "appearance"

    .line 34
    .line 35
    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v4, "added"

    .line 51
    .line 52
    invoke-virtual {v0, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v2, "last_seen"

    .line 60
    .line 61
    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 65
    .line 66
    const-string v2, "devices"

    .line 67
    .line 68
    invoke-virtual {p1, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setDeviceName(Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 9
    .line 10
    .line 11
    const-string v1, "address"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move-object p2, v1

    .line 28
    :cond_0
    const-string p1, "name"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    const-string v2, "names_and_colors"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v1, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    const-string v1, "address=?"

    .line 45
    .line 46
    cmp-long v5, p1, v3

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 51
    .line 52
    iget-object p2, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v2, v0, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p1, p1

    .line 59
    :cond_1
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    .line 61
    const-string v3, "devices"

    .line 62
    .line 63
    iget-object v4, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return-wide p1
.end method

.method public undoDeleteSavedPacket(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    aput-object p1, v0, p2

    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "deleted"

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    const-string v0, "_id=?"

    .line 27
    .line 28
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "saved_packets"

    .line 31
    .line 32
    invoke-virtual {p2, v2, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public updateAdvertisingPacket(JII)J
    .locals 3

    .line 22
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 23
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "interval"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "tx_power_level"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p3, 0x0

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v1, "deleted"

    invoke-virtual {v0, v1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    iget-object p4, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p4, p3

    .line 28
    sget-object p3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p4, "_id=?"

    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const-string v2, "advertising_packets"

    invoke-virtual {p3, v2, v0, p4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-wide p1
.end method

.method public updateAdvertisingPacket(JLjava/lang/String;ZZ[B[B)J
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 2
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 3
    const-string v1, "name"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v1, "connectible"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p5, "discoverable"

    invoke-virtual {v0, p5, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p3, 0x0

    if-nez p4, :cond_1

    if-eqz p7, :cond_0

    .line 6
    array-length p4, p7

    if-lez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    :goto_1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string p5, "scannable"

    invoke-virtual {v0, p5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 7
    const-string p4, "data"

    invoke-virtual {v0, p4, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 8
    const-string p4, "resp_data"

    invoke-virtual {v0, p4, p7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "deleted"

    invoke-virtual {v0, p5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 p4, 0x190

    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "interval"

    invoke-virtual {v0, p5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p4, -0x7

    .line 11
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "tx_power_level"

    invoke-virtual {v0, p5, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 p4, 0x0

    .line 12
    const-string p6, "advertising_packets"

    cmp-long p7, p1, p4

    if-gtz p7, :cond_2

    .line 13
    sget-object p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const/4 p2, 0x0

    invoke-virtual {p1, p6, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1

    .line 14
    :cond_2
    iget-object p4, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p4, p3

    .line 15
    sget-object p3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p4, "_id=?"

    iget-object p5, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    invoke-virtual {p3, p6, v0, p4, p5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-wide p1
.end method

.method public updateAdvertisingPacket(JZ)J
    .locals 4

    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 17
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 18
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v1, "scannable"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p3, 0x0

    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "deleted"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p3

    .line 21
    sget-object p3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "_id=?"

    iget-object v2, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const-string v3, "advertising_packets"

    invoke-virtual {p3, v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-wide p1
.end method

.method public updateAdvertisingPacket(JZZZII)J
    .locals 2

    .line 29
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 30
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 31
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v1, "legacy_mode"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, "include_tx_power"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, "anonymous"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "primary_phy"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "secondary_phy"

    invoke-virtual {v0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    iget-object p3, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const/4 p4, 0x0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p3, p4

    .line 37
    sget-object p3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const-string p4, "_id=?"

    iget-object p5, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    const-string p6, "advertising_packets"

    invoke-virtual {p3, p6, v0, p4, p5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-wide p1
.end method

.method public updateServerConfiguration(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mValues:Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 9
    .line 10
    .line 11
    const-string v0, "xml"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "deleted"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    const-string v0, "name=?"

    .line 28
    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->mSingleArg:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "server_configurations"

    .line 32
    .line 33
    invoke-virtual {p2, v2, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method
