.class public Lno/nordicsemi/android/mcp/scanner/Filter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;,
        Lno/nordicsemi/android/mcp/scanner/Filter$Types;
    }
.end annotation


# static fields
.field private static final MASK_EXCLUSION_APPLE:I = 0x1

.field private static final MASK_EXCLUSION_BEACONS:I = 0x8

.field private static final MASK_EXCLUSION_ENS:I = 0x10

.field private static final MASK_EXCLUSION_GOOGLE:I = 0x40

.field private static final MASK_EXCLUSION_MESH:I = 0x4

.field private static final MASK_EXCLUSION_MICROSOFT:I = 0x2

.field private static final MASK_EXCLUSION_SAMSUNG:I = 0x20

.field private static final MASK_TYPE_CONNECTABLE:I = 0x1

.field private static final MASK_TYPE_ONLY_AE:I = 0x2

.field private static final PREF_FILTER:Ljava/lang/String; = "filter_value"

.field private static final PREF_FILTER_ADV:Ljava/lang/String; = "filter_adv_value"

.field private static final PREF_FILTER_EXCLUDE:Ljava/lang/String; = "filter_exclude"

.field private static final PREF_FILTER_NO_NAME:Ljava/lang/String; = "filter_no_name"

.field private static final PREF_FILTER_TYPES:Ljava/lang/String; = "filter_types"

.field private static final PREF_FILTER_WITH_NAME:Ljava/lang/String; = "filter_with_name"

.field private static final PREF_ONLY_FAVORITES:Ljava/lang/String; = "only_favorites"

.field private static final PREF_RSSI:Ljava/lang/String; = "rssi_value"


# instance fields
.field private final excludes:Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;

.field private filter:Ljava/lang/String;

.field private filterAdvertisingData:Ljava/lang/String;

.field private noName:Z

.field private onlyFavorites:Z

.field private rssi:I

.field private final types:Lno/nordicsemi/android/mcp/scanner/Filter$Types;

.field private withName:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;ZZILjava/lang/String;IZI)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p5

    .line 9
    move v5, p6

    .line 10
    move v6, p7

    .line 11
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/scanner/Filter;->set(Ljava/lang/String;ZZLjava/lang/String;IZ)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p4, p2}, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;-><init>(ILno/nordicsemi/android/mcp/scanner/e;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->excludes:Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;

    .line 21
    .line 22
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    .line 23
    .line 24
    invoke-direct {p1, p8, p2}, Lno/nordicsemi/android/mcp/scanner/Filter$Types;-><init>(ILno/nordicsemi/android/mcp/scanner/e;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->types:Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    .line 28
    .line 29
    return-void
.end method

.method public static loadFilter(Landroid/content/Context;)Lno/nordicsemi/android/mcp/scanner/Filter;
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "filter_value"

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v0, "filter_no_name"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v0, "filter_with_name"

    .line 21
    .line 22
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v0, "filter_exclude"

    .line 27
    .line 28
    const/16 v6, 0x73

    .line 29
    .line 30
    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const-string v0, "filter_adv_value"

    .line 35
    .line 36
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v0, "rssi_value"

    .line 41
    .line 42
    const/16 v1, -0x64

    .line 43
    .line 44
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const-string v0, "only_favorites"

    .line 49
    .line 50
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const-string v0, "filter_types"

    .line 55
    .line 56
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    new-instance p0, Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 61
    .line 62
    move-object v2, p0

    .line 63
    invoke-direct/range {v2 .. v10}, Lno/nordicsemi/android/mcp/scanner/Filter;-><init>(Ljava/lang/String;ZZILjava/lang/String;IZI)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method


# virtual methods
.method public apply(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/scanner/Filter;->matches(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/model/Device;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public getExcludes()Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->excludes:Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterAdvertisingData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filterAdvertisingData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRssi()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->rssi:I

    .line 2
    .line 3
    return v0
.end method

.method public getTypes()Lno/nordicsemi/android/mcp/scanner/Filter$Types;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->types:Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNoName()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->noName:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOnlyFavorites()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->onlyFavorites:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWithName()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->withName:Z

    .line 2
    .line 3
    return v0
.end method

.method public matches(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/model/Device;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/ble/model/Device;->hadName()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p3, p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filter:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-boolean v2, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->noName:Z

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filter:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filter:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    return v3

    .line 67
    :cond_2
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->noName:Z

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    return v3

    .line 74
    :cond_3
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->withName:Z

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    return v3

    .line 81
    :cond_4
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->rssi:I

    .line 82
    .line 83
    const/16 v0, -0x64

    .line 84
    .line 85
    if-eq p1, v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getHighestRssi()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->rssi:I

    .line 92
    .line 93
    if-ge p1, v0, :cond_5

    .line 94
    .line 95
    return v3

    .line 96
    :cond_5
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->onlyFavorites:Z

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isDeviceFavorite(Lno/nordicsemi/android/mcp/ble/model/Device;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    return v3

    .line 107
    :cond_6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->types:Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    .line 108
    .line 109
    iget-boolean p1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->connectable:Z

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/ble/model/Device;->isConnectible()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    return v3

    .line 120
    :cond_7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->types:Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    .line 121
    .line 122
    iget-boolean p1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->onlyAdvertisingExtension:Z

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/ble/model/Device;->isAdvertisingExtension()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    return v3

    .line 133
    :cond_8
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAppearance()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->excludes:Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;

    .line 138
    .line 139
    iget-boolean v0, p2, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->apple:Z

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    const/16 v0, 0x8

    .line 144
    .line 145
    if-eq p1, v0, :cond_9

    .line 146
    .line 147
    const/16 v0, 0x24

    .line 148
    .line 149
    if-eq p1, v0, :cond_9

    .line 150
    .line 151
    const/16 v0, 0x25

    .line 152
    .line 153
    if-eq p1, v0, :cond_9

    .line 154
    .line 155
    const/16 v0, 0x23

    .line 156
    .line 157
    if-eq p1, v0, :cond_9

    .line 158
    .line 159
    const/16 v0, 0x26

    .line 160
    .line 161
    if-eq p1, v0, :cond_9

    .line 162
    .line 163
    const/16 v0, 0x22

    .line 164
    .line 165
    if-ne p1, v0, :cond_a

    .line 166
    .line 167
    :cond_9
    return v3

    .line 168
    :cond_a
    iget-boolean v0, p2, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->microsoft:Z

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    const/16 v0, 0x1c

    .line 173
    .line 174
    if-ne p1, v0, :cond_b

    .line 175
    .line 176
    return v3

    .line 177
    :cond_b
    iget-boolean v0, p2, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->samsung:Z

    .line 178
    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    const/16 v0, 0x1e

    .line 182
    .line 183
    if-ne p1, v0, :cond_c

    .line 184
    .line 185
    return v3

    .line 186
    :cond_c
    iget-boolean v0, p2, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->google:Z

    .line 187
    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    const/16 v0, 0x9

    .line 191
    .line 192
    if-eq p1, v0, :cond_d

    .line 193
    .line 194
    const/16 v0, 0x28

    .line 195
    .line 196
    if-eq p1, v0, :cond_d

    .line 197
    .line 198
    const/16 v0, 0x2b

    .line 199
    .line 200
    if-ne p1, v0, :cond_e

    .line 201
    .line 202
    :cond_d
    return v3

    .line 203
    :cond_e
    iget-boolean p2, p2, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->bluetoothMesh:Z

    .line 204
    .line 205
    if-eqz p2, :cond_f

    .line 206
    .line 207
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/ble/model/Device;->isBluetoothMeshDevice()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_f

    .line 212
    .line 213
    return v3

    .line 214
    :cond_f
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->excludes:Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;

    .line 215
    .line 216
    iget-boolean v0, p2, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->beacons:Z

    .line 217
    .line 218
    if-eqz v0, :cond_10

    .line 219
    .line 220
    const/high16 v0, 0x100000

    .line 221
    .line 222
    and-int/2addr v0, p1

    .line 223
    if-eqz v0, :cond_10

    .line 224
    .line 225
    return v3

    .line 226
    :cond_10
    iget-boolean p2, p2, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->exposureNotificationService:Z

    .line 227
    .line 228
    if-eqz p2, :cond_11

    .line 229
    .line 230
    const/16 p2, 0x20

    .line 231
    .line 232
    if-ne p1, p2, :cond_11

    .line 233
    .line 234
    return v3

    .line 235
    :cond_11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filterAdvertisingData:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_12

    .line 242
    .line 243
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getRawDataAsString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filterAdvertisingData:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_13

    .line 254
    .line 255
    :cond_12
    const/4 v3, 0x1

    .line 256
    :cond_13
    return v3
.end method

.method public saveFilter(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "filter_value"

    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filter:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "filter_no_name"

    .line 18
    .line 19
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->noName:Z

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "filter_with_name"

    .line 26
    .line 27
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->withName:Z

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->excludes:Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;

    .line 34
    .line 35
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->a(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, "filter_exclude"

    .line 40
    .line 41
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->types:Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    .line 46
    .line 47
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->a(Lno/nordicsemi/android/mcp/scanner/Filter$Types;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v1, "filter_types"

    .line 52
    .line 53
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "filter_adv_value"

    .line 58
    .line 59
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filterAdvertisingData:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "rssi_value"

    .line 66
    .line 67
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->rssi:I

    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "only_favorites"

    .line 74
    .line 75
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->onlyFavorites:Z

    .line 76
    .line 77
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public set(Ljava/lang/String;ZZLjava/lang/String;IZ)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filter:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->noName:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->withName:Z

    .line 12
    .line 13
    iput-object p4, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filterAdvertisingData:Ljava/lang/String;

    .line 14
    .line 15
    iput p5, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->rssi:I

    .line 16
    .line 17
    iput-boolean p6, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->onlyFavorites:Z

    .line 18
    .line 19
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Value: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filter:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", no name = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->noName:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", with name = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->withName:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", Adv data: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->filterAdvertisingData:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", RSSI: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->rssi:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", only favorites: "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter;->onlyFavorites:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
