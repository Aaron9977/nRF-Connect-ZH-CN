.class public abstract Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field private static final BULK_INSERTS_PER_YIELD_POINT:I = 0x32

.field private static final DB_TAG:Ljava/lang/String; = "local_log_db"

.field private static final MAX_OPERATIONS_PER_YIELD_POINT:I = 0x1f4

.field private static final SESSION:I = 0x3fc

.field private static final SESSION_ID:I = 0x3fd

.field private static final SESSION_ID_LOG:I = 0x3fe

.field private static final SESSION_ID_LOG_CONTENT:I = 0x3ff

.field private static final SESSION_KEY:I = 0x400

.field protected static final SLEEP_AFTER_YIELD_DELAY:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "LocalLogContentProvider"

.field private static final sCountProjectionMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

.field private static final sLogColumns:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

.field private static final sSessionColumns:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

.field private static final sUriMatcher:Landroid/content/UriMatcher;


# instance fields
.field private mDatabaseHelper:Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

.field private final mLocalDatabaseHelper:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectionArgs1:[Ljava/lang/String;

.field private mSerializeDbTag:Ljava/lang/String;

.field private mSerializeOnDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

.field private final mTransactionHolder:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lno/nordicsemi/android/log/localprovider/LogTransaction;",
            ">;"
        }
    .end annotation
.end field

.field private final mValues:Landroid/content/ContentValues;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/UriMatcher;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 8
    .line 9
    invoke-static {}, Lno/nordicsemi/android/log/localprovider/ProjectionMap;->builder()Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "_id"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "key"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "name"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "created_at"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->build()Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sSessionColumns:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 42
    .line 43
    invoke-static {}, Lno/nordicsemi/android/log/localprovider/ProjectionMap;->builder()Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "session_id"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "level"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "time"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "data"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->build()Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sLogColumns:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 80
    .line 81
    invoke-static {}, Lno/nordicsemi/android/log/localprovider/ProjectionMap;->builder()Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "_count"

    .line 86
    .line 87
    const-string v2, "COUNT(*)"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->build()Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sCountProjectionMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 98
    .line 99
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
    iput-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mTransactionHolder:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mLocalDatabaseHelper:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    new-instance v0, Landroid/content/ContentValues;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mValues:Landroid/content/ContentValues;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mSelectionArgs1:[Ljava/lang/String;

    .line 29
    .line 30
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

.method private deleteInTransaction(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mLocalDatabaseHelper:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object p3, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mDatabaseHelper:Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/16 p3, 0x3fc

    .line 15
    .line 16
    if-eq p2, p3, :cond_1

    .line 17
    .line 18
    const/16 p3, 0x3fd

    .line 19
    .line 20
    if-eq p2, p3, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->deleteSession(J)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-direct {p0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->deleteSessions()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private deleteSession(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mLocalDatabaseHelper:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mSelectionArgs1:[Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    aput-object p1, v1, v2

    .line 21
    .line 22
    const-string p1, "log"

    .line 23
    .line 24
    const-string p2, "session_id=?"

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const-string p1, "sessions"

    .line 30
    .line 31
    const-string p2, "_id=?"

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private deleteSessions()I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mLocalDatabaseHelper:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "log"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const-string v1, "sessions"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private endTransaction(Landroid/net/Uri;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mTransactionHolder:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/log/localprovider/LogTransaction;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->isBatch()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->isDirty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->getAuthorityUri()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "session"

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->notifyChange(Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->finish(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mTransactionHolder:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    iget-object p2, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mTransactionHolder:Ljava/lang/ThreadLocal;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->remove()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_2
    return-void
.end method

.method private getLevelAsChar(I)C
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    const/16 p1, 0x44

    return p1

    :cond_0
    const/16 p1, 0x45

    return p1

    :cond_1
    const/16 p1, 0x57

    return p1

    :cond_2
    const/16 p1, 0x41

    return p1

    :cond_3
    const/16 p1, 0x49

    return p1

    :cond_4
    const/16 p1, 0x56

    return p1
.end method

.method private initialize()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->getDatabaseHelper(Landroid/content/Context;)Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mDatabaseHelper:Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mLocalDatabaseHelper:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mDatabaseHelper:Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    .line 17
    .line 18
    const-string v1, "local_log_db"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->setDbHelperToSerializeOn(Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->getAuthorityUri()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 32
    .line 33
    const-string v2, "session"

    .line 34
    .line 35
    const/16 v3, 0x3fc

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v2, "session/#"

    .line 41
    .line 42
    const/16 v3, 0x3fd

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const-string v2, "session/#/log"

    .line 48
    .line 49
    const/16 v3, 0x3fe

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "session/#/log/content"

    .line 55
    .line 56
    const/16 v3, 0x3ff

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string v2, "session/key/*"

    .line 62
    .line 63
    const/16 v3, 0x400

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    return v0
.end method

.method private insertLog(Landroid/net/Uri;Landroid/content/ContentValues;)J
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mValues:Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mLocalDatabaseHelper:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mValues:Landroid/content/ContentValues;

    .line 25
    .line 26
    const-string v1, "log"

    .line 27
    .line 28
    invoke-virtual {p1, v1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1
.end method

.method private insertSession(Landroid/net/Uri;Landroid/content/ContentValues;)J
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mValues:Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mLocalDatabaseHelper:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mValues:Landroid/content/ContentValues;

    .line 25
    .line 26
    const-string v1, "sessions"

    .line 27
    .line 28
    invoke-virtual {p1, v1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1
.end method

.method private query(Landroid/net/Uri;Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteQueryBuilder;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    if-eqz p4, :cond_0

    .line 43
    array-length v0, p4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, p4, v0

    const-string v1, "_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    sget-object v0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sCountProjectionMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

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

    .line 45
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_1
    return-object v0
.end method

.method private startTransaction(Z)Lno/nordicsemi/android/log/localprovider/LogTransaction;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mTransactionHolder:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/log/localprovider/LogTransaction;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/log/localprovider/LogTransaction;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lno/nordicsemi/android/log/localprovider/LogTransaction;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mSerializeOnDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mSerializeDbTag:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->startTransactionForDb(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mTransactionHolder:Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method private updateInTransaction(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Updating log is not supported. You can not change the history."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method private yieldTransaction(Lno/nordicsemi/android/log/localprovider/LogTransaction;)Z
    .locals 2

    .line 1
    const-string v0, "local_log_db"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->getDbForTag(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0xfa0

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->yieldIfContendedSafely(J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method


# virtual methods
.method public applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->startTransaction(Z)Lno/nordicsemi/android/log/localprovider/LogTransaction;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    new-array v3, v2, [Landroid/content/ContentProviderResult;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    :goto_0
    if-ge v5, v2, :cond_3

    .line 17
    .line 18
    add-int/2addr v6, v0

    .line 19
    const/16 v8, 0x1f4

    .line 20
    .line 21
    if-ge v6, v8, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Landroid/content/ContentProviderOperation;

    .line 28
    .line 29
    if-lez v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8}, Landroid/content/ContentProviderOperation;->isYieldAllowed()Z

    .line 32
    .line 33
    .line 34
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-direct {p0, v1}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->yieldTransaction(Lno/nordicsemi/android/log/localprovider/LogTransaction;)Z

    .line 38
    .line 39
    .line 40
    move-result v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    :cond_0
    const/4 v6, 0x0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p1

    .line 50
    :try_start_2
    invoke-virtual {v1}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markYieldFailed()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_1
    invoke-virtual {v8, p0, v3, v5}, Landroid/content/ContentProviderOperation;->apply(Landroid/content/ContentProvider;[Landroid/content/ContentProviderResult;I)Landroid/content/ContentProviderResult;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    aput-object v8, v3, v5

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance p1, Landroid/content/OperationApplicationException;

    .line 64
    .line 65
    const-string v1, "Too many content provider operations between yield points. The maximum number of operations per yield point is 500"

    .line 66
    .line 67
    invoke-direct {p1, v1, v7}, Landroid/content/OperationApplicationException;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markSuccessful(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    sget-object p1, Lno/nordicsemi/android/log/LogContract$Session;->CONTENT_URI:Landroid/net/Uri;

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->endTransaction(Landroid/net/Uri;Z)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :goto_2
    sget-object v1, Lno/nordicsemi/android/log/LogContract$Session;->CONTENT_URI:Landroid/net/Uri;

    .line 81
    .line 82
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->endTransaction(Landroid/net/Uri;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_3
    throw p1

    .line 87
    :goto_4
    goto :goto_3
.end method

.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->startTransaction(Z)Lno/nordicsemi/android/log/localprovider/LogTransaction;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    array-length v2, p2

    .line 7
    :try_start_0
    array-length v3, p2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    :goto_0
    if-ge v5, v3, :cond_3

    .line 13
    .line 14
    aget-object v8, p2, v5

    .line 15
    .line 16
    if-nez v8, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0, p1, v8}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->insertInTransaction(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 27
    .line 28
    const/16 v8, 0x32

    .line 29
    .line 30
    if-lt v7, v8, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-direct {p0, v1}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->yieldTransaction(Lno/nordicsemi/android/log/localprovider/LogTransaction;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p2

    .line 40
    :try_start_2
    invoke-virtual {v1}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markYieldFailed()V

    .line 41
    .line 42
    .line 43
    throw p2

    .line 44
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-eqz v6, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markDirty()V

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markSuccessful(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->endTransaction(Landroid/net/Uri;Z)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :goto_2
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->endTransaction(Landroid/net/Uri;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :goto_3
    throw p2

    .line 64
    :goto_4
    goto :goto_3
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->startTransaction(Z)Lno/nordicsemi/android/log/localprovider/LogTransaction;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->deleteInTransaction(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markDirty()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markSuccessful(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->endTransaction(Landroid/net/Uri;Z)V

    .line 22
    .line 23
    .line 24
    return p2

    .line 25
    :goto_1
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->endTransaction(Landroid/net/Uri;Z)V

    .line 26
    .line 27
    .line 28
    throw p2
.end method

.method protected abstract getAuthorityUri()Landroid/net/Uri;
.end method

.method getDatabaseHelper(Landroid/content/Context;)Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;
    .locals 0

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;->getInstance(Landroid/content/Context;)Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x3fd

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x3fe

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p1, "vnd.android.cursor.dir/no.nordicsemi.android.log.enties"

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const-string p1, "vnd.android.cursor.item/no.nordicsemi.android.log.session"

    .line 21
    .line 22
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->startTransaction(Z)Lno/nordicsemi/android/log/localprovider/LogTransaction;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->insertInTransaction(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markDirty()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markSuccessful(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->endTransaction(Landroid/net/Uri;Z)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :goto_1
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->endTransaction(Landroid/net/Uri;Z)V

    .line 26
    .line 27
    .line 28
    throw p2
.end method

.method protected insertInTransaction(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 9

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mLocalDatabaseHelper:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mDatabaseHelper:Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x3fc

    .line 15
    .line 16
    const-string v2, "created_at"

    .line 17
    .line 18
    const-string v3, "key"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x3fe

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x400

    .line 30
    .line 31
    if-eq v0, v1, :cond_5

    .line 32
    .line 33
    move-wide v0, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-string v2, "time"

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p2, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "session_id"

    .line 74
    .line 75
    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->insertLog(Landroid/net/Uri;Landroid/content/ContentValues;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    :goto_0
    cmp-long p2, v0, v5

    .line 83
    .line 84
    if-gez p2, :cond_2

    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_2
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_3
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->insertSession(Landroid/net/Uri;Landroid/content/ContentValues;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    cmp-long v7, v0, v5

    .line 115
    .line 116
    if-gez v7, :cond_5

    .line 117
    .line 118
    return-object v4

    .line 119
    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    invoke-virtual {p2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p2, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->insertSession(Landroid/net/Uri;Landroid/content/ContentValues;)J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    cmp-long v0, p1, v5

    .line 142
    .line 143
    if-gez v0, :cond_6

    .line 144
    .line 145
    return-object v4

    .line 146
    :cond_6
    invoke-virtual {p0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->getAuthorityUri()Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "session"

    .line 151
    .line 152
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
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
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->initialize()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string v1, "LocalLogContentProvider"

    .line 8
    .line 9
    const-string v2, "Cannot start provider"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v0, p4

    const/4 v1, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 1
    iget-object v2, v9, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mLocalDatabaseHelper:Ljava/lang/ThreadLocal;

    iget-object v3, v9, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mDatabaseHelper:Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 2
    iget-object v2, v9, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mLocalDatabaseHelper:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/log/localprovider/LocalLogDatabaseHelper;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 3
    new-instance v4, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v4}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 4
    sget-object v2, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sUriMatcher:Landroid/content/UriMatcher;

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :goto_0
    move-object v7, v0

    goto/16 :goto_6

    .line 5
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 6
    const-string v7, "log"

    invoke-virtual {v4, v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 7
    sget-object v7, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sLogColumns:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    invoke-virtual {v4, v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 8
    const-string v7, "session_id=?"

    invoke-virtual {v4, v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    .line 9
    new-array v7, v12, [Ljava/lang/String;

    aput-object v6, v7, v11

    invoke-direct {v9, v0, v7}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->appendSelectionArgs([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x3ff

    if-eq v2, v0, :cond_0

    goto/16 :goto_6

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    new-array v15, v1, [Ljava/lang/String;

    const-string v2, "key"

    aput-object v2, v15, v11

    const-string v2, "name"

    aput-object v2, v15, v12

    const-string v2, "created_at"

    aput-object v2, v15, v10

    .line 12
    iget-object v2, v9, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mSelectionArgs1:[Ljava/lang/String;

    .line 13
    aput-object v6, v2, v11

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 14
    const-string v14, "sessions"

    const-string v16, "_id=?"

    const/16 v18, 0x0

    move-object v13, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 15
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 17
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    .line 19
    const-string v13, "%s, %tF\n"

    new-array v14, v10, [Ljava/lang/Object;

    aput-object v8, v14, v11

    aput-object v6, v14, v12

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 21
    const-string v8, "%s (%s)\n"

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, "No name"

    :goto_1
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-array v14, v10, [Ljava/lang/Object;

    aput-object v6, v14, v11

    aput-object v13, v14, v12

    invoke-static {v8, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    .line 22
    :cond_2
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 23
    new-array v6, v1, [Ljava/lang/String;

    const-string v1, "time"

    aput-object v1, v6, v11

    const-string v1, "level"

    aput-object v1, v6, v12

    const-string v1, "data"

    aput-object v1, v6, v10

    .line 24
    const-string v8, "time ASC"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v6

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v8}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->query(Landroid/net/Uri;Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteQueryBuilder;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 25
    :try_start_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 26
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 27
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-direct {v9, v3}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->getLevelAsChar(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    const-string v3, "\t%1$tR:%1$tS.%1$tL\t%2$s\n"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v2, v5, v11

    aput-object v4, v5, v12

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 30
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 31
    new-instance v1, Landroid/database/MatrixCursor;

    new-array v2, v12, [Ljava/lang/String;

    const-string v3, "content"

    aput-object v3, v2, v11

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v12, [Ljava/lang/String;

    aput-object v0, v2, v11

    invoke-virtual {v1, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v1

    .line 33
    :goto_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 34
    throw v0

    .line 35
    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 36
    throw v0

    .line 37
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    .line 38
    const-string v2, "sessions"

    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 39
    sget-object v2, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->sSessionColumns:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 40
    const-string v2, "_id=?"

    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    .line 41
    new-array v2, v12, [Ljava/lang/String;

    aput-object v1, v2, v11

    invoke-direct {v9, v0, v2}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->appendSelectionArgs([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_6
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    .line 42
    invoke-direct/range {v1 .. v8}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->query(Landroid/net/Uri;Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteQueryBuilder;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3fd
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setDbHelperToSerializeOn(Landroid/database/sqlite/SQLiteOpenHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mSerializeOnDbHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->mSerializeDbTag:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->startTransaction(Z)Lno/nordicsemi/android/log/localprovider/LogTransaction;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->updateInTransaction(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markDirty()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/log/localprovider/LogTransaction;->markSuccessful(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->endTransaction(Landroid/net/Uri;Z)V

    .line 22
    .line 23
    .line 24
    return p2

    .line 25
    :goto_1
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/log/localprovider/LocalLogContentProvider;->endTransaction(Landroid/net/Uri;Z)V

    .line 26
    .line 27
    .line 28
    throw p2
.end method
