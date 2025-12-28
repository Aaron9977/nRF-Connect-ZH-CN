.class public Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "no.nordicsemi.android.mcp"

.field public static final AUTHORITY_URI:Landroid/net/Uri;

.field private static final CHARACTERISTIC:I = 0x456

.field private static final CHARACTERISTIC_ID:I = 0x457

.field private static final DESCRIPTOR:I = 0x4ba

.field private static final DESCRIPTOR_ID:I = 0x4bb

.field private static final SERVICE:I = 0x3f2

.field private static final SERVICE_ID:I = 0x3f3

.field private static final TAG:Ljava/lang/String; = "DatabaseContentProvider"

.field private static final USER_CHARACTERISTIC:I = 0x458

.field private static final USER_DESCRIPTOR:I = 0x4bc

.field private static final USER_SERVICE:I = 0x3f4

.field private static final UUID_SELECTION:Ljava/lang/String; = "msb=? AND lsb=?"

.field private static final sCharacteristicColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

.field private static final sCountProjectionMap:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

.field private static final sDescriptorColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

.field private static final sServiceColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

.field private static final sUriMatcher:Landroid/content/UriMatcher;


# instance fields
.field private mDatabase:Landroid/database/sqlite/SQLiteDatabase;

.field private final mValues:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "content://no.nordicsemi.android.mcp"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->AUTHORITY_URI:Landroid/net/Uri;

    .line 8
    .line 9
    new-instance v0, Landroid/content/UriMatcher;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 16
    .line 17
    const-string v1, "service"

    .line 18
    .line 19
    const/16 v2, 0x3f2

    .line 20
    .line 21
    const-string v3, "no.nordicsemi.android.mcp"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "service/#"

    .line 27
    .line 28
    const/16 v2, 0x3f3

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "service/user"

    .line 34
    .line 35
    const/16 v2, 0x3f4

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v1, "characteristic"

    .line 41
    .line 42
    const/16 v2, 0x456

    .line 43
    .line 44
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string v1, "characteristic/#"

    .line 48
    .line 49
    const/16 v2, 0x457

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string v1, "characteristic/user"

    .line 55
    .line 56
    const/16 v2, 0x458

    .line 57
    .line 58
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string v1, "descriptor"

    .line 62
    .line 63
    const/16 v2, 0x4ba

    .line 64
    .line 65
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string v1, "descriptor/#"

    .line 69
    .line 70
    const/16 v2, 0x4bb

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string v1, "descriptor/user"

    .line 76
    .line 77
    const/16 v2, 0x4bc

    .line 78
    .line 79
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;->builder()Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "_id"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "msb"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v3, "lsb"

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v4, "type"

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v5, "number"

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v6, "name"

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v7, "editable"

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->build()Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sServiceColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    .line 133
    .line 134
    invoke-static {}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;->builder()Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v5}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v6}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v8, "format"

    .line 163
    .line 164
    invoke-virtual {v0, v8}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v7}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->build()Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sCharacteristicColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    .line 177
    .line 178
    invoke-static {}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;->builder()Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v5}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v6}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v8}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v7}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->build()Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sDescriptorColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    .line 219
    .line 220
    invoke-static {}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;->builder()Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "_count"

    .line 225
    .line 226
    const-string v2, "COUNT(*)"

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/ProjectionMap$Builder;->build()Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sCountProjectionMap:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    .line 237
    .line 238
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->mValues:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    return-void
.end method

.method private varargs appendSelectionArgs([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    array-length v1, p2

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    array-length p2, p2

    .line 15
    array-length v1, p1

    .line 16
    invoke-static {p1, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private query(Landroid/net/Uri;Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteQueryBuilder;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    if-eqz p4, :cond_0

    .line 30
    array-length v0, p4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, p4, v0

    const-string v1, "_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sCountProjectionMap:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    invoke-virtual {p3, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p3

    move-object v1, p2

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v7, p7

    .line 32
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    new-instance v2, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    aget-object v4, p2, v3

    .line 13
    .line 14
    invoke-virtual {p0, p1, v4, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->insertRow(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->notifyChange(Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return v0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Deleting using Content Provider not supported"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x3f2

    .line 8
    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    const/16 v0, 0x3f3

    .line 12
    .line 13
    if-eq p1, v0, :cond_4

    .line 14
    .line 15
    const/16 v0, 0x456

    .line 16
    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/16 v0, 0x457

    .line 20
    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x4ba

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x4bb

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "vnd.android.cursor.item/no.nordicsemi.android.mcp.descriptor"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p1, "vnd.android.cursor.dir/no.nordicsemi.android.mcp.descriptor"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p1, "vnd.android.cursor.item/no.nordicsemi.android.mcp.characteristic"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string p1, "vnd.android.cursor.dir/no.nordicsemi.android.mcp.characteristic"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const-string p1, "vnd.android.cursor.item/no.nordicsemi.android.mcp.service"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    const-string p1, "vnd.android.cursor.dir/no.nordicsemi.android.mcp.service"

    .line 49
    .line 50
    :goto_0
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->insertRow(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->notifyChange(Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method protected insertRow(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;)Landroid/net/Uri;
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->mValues:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->mValues:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/ContentValues;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->mValues:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x3f2

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v4, 0x4ba

    .line 41
    .line 42
    const/16 v5, 0x456

    .line 43
    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    if-eq v1, v5, :cond_2

    .line 47
    .line 48
    if-eq v1, v4, :cond_1

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    const-string v2, "descriptors"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v2, "characteristics"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-string v2, "services"

    .line 58
    .line 59
    :goto_1
    const-string v6, "name"

    .line 60
    .line 61
    invoke-virtual {p2, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v0, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eq v1, v5, :cond_4

    .line 69
    .line 70
    if-ne v1, v4, :cond_6

    .line 71
    .line 72
    :cond_4
    const-string v1, "format"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_2
    const-string v1, "msb"

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v4, "lsb"

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v5, 0x2

    .line 104
    new-array v5, v5, [Ljava/lang/String;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    aput-object v1, v5, v6

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    aput-object v4, v5, v1

    .line 111
    .line 112
    const-string v1, "msb=? AND lsb=?"

    .line 113
    .line 114
    invoke-virtual {p3, v2, v0, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    const-string v1, "editable"

    .line 123
    .line 124
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v2, v3, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 128
    .line 129
    .line 130
    :cond_7
    return-object p1
.end method

.method protected notifyChange(Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate()Z
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    iget-object v4, p0, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    new-instance v5, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v5}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v2

    .line 4
    const-string v3, "services"

    const-string v6, "editable="

    const-string v7, "_id=?"

    packed-switch v2, :pswitch_data_0

    const-string v3, "characteristics"

    packed-switch v2, :pswitch_data_1

    const-string v3, "descriptors"

    packed-switch v2, :pswitch_data_2

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_1

    .line 5
    :pswitch_1
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 7
    sget-object v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sDescriptorColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 8
    invoke-virtual {v5, v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    .line 9
    new-array v1, v1, [Ljava/lang/String;

    aput-object v2, v1, v0

    invoke-direct {p0, p4, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->appendSelectionArgs([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    :goto_0
    move-object v8, p4

    goto/16 :goto_4

    .line 10
    :goto_1
    :pswitch_2
    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 11
    sget-object v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sDescriptorColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    goto :goto_2

    .line 13
    :pswitch_4
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 15
    sget-object v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sCharacteristicColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 16
    invoke-virtual {v5, v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    .line 17
    new-array v1, v1, [Ljava/lang/String;

    aput-object v2, v1, v0

    invoke-direct {p0, p4, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->appendSelectionArgs([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    .line 18
    :goto_2
    :pswitch_5
    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 19
    sget-object v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sCharacteristicColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x1

    goto :goto_3

    .line 21
    :pswitch_7
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 23
    sget-object v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sServiceColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 24
    invoke-virtual {v5, v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    .line 25
    new-array v1, v1, [Ljava/lang/String;

    aput-object v2, v1, v0

    invoke-direct {p0, p4, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->appendSelectionArgs([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    .line 26
    :goto_3
    :pswitch_8
    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 27
    sget-object v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->sServiceColumns:Lno/nordicsemi/android/mcp/database/provider/ProjectionMap;

    invoke-virtual {v5, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    move-object v9, p5

    .line 29
    invoke-direct/range {v2 .. v9}, Lno/nordicsemi/android/mcp/database/provider/DatabaseContentProvider;->query(Landroid/net/Uri;Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteQueryBuilder;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3f2
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x456
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4ba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Updating using Content Provider not supported"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
