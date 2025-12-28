.class public abstract Lio/runtime/mcumgr/McuManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final COAP_URI:Ljava/lang/String; = "/omgr"

.field private static final DEFAULT_MTU:I = 0x10007

.field protected static final DEFAULT_TIMEOUT:J = 0x9c40L

.field protected static final GROUP_BASIC:I = 0x3f

.field protected static final GROUP_CRASH:I = 0x5

.field protected static final GROUP_DEFAULT:I = 0x0

.field protected static final GROUP_FS:I = 0x8

.field protected static final GROUP_IMAGE:I = 0x1

.field protected static final GROUP_LOGS:I = 0x4

.field protected static final GROUP_PERUSER:I = 0x40

.field protected static final GROUP_RUN:I = 0x7

.field protected static final GROUP_SETTINGS:I = 0x3

.field protected static final GROUP_SHELL:I = 0x9

.field protected static final GROUP_SPLIT:I = 0x6

.field protected static final GROUP_STATS:I = 0x2

.field protected static final GROUP_SUIT:I = 0x42

.field private static final HEADER_KEY:Ljava/lang/String; = "_h"

.field private static final LOG:Lt1/d;

.field private static final MCUMGR_DATE_FORMAT:Ljava/lang/String; = "yyyy-MM-dd\'T\'HH:mm:ss.SSSSSSZZZZZ"

.field protected static final MEDIUM_TIMEOUT:J = 0x1388L

.field protected static final OP_READ:I = 0x0

.field protected static final OP_READ_RSP:I = 0x1

.field protected static final OP_WRITE:I = 0x2

.field protected static final OP_WRITE_RSP:I = 0x3

.field protected static final SHORT_TIMEOUT:J = 0x9c4L

.field private static final SMP_VERSION:I = 0x1


# instance fields
.field private final mGroupId:I

.field protected mMtu:I

.field private final mTransporter:Lio/runtime/mcumgr/McuMgrTransport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/McuManager;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/McuManager;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(ILio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x10007

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    .line 8
    .line 9
    iput p1, p0, Lio/runtime/mcumgr/McuManager;->mGroupId:I

    .line 10
    .line 11
    iput-object p2, p0, Lio/runtime/mcumgr/McuManager;->mTransporter:Lio/runtime/mcumgr/McuMgrTransport;

    .line 12
    .line 13
    return-void
.end method

.method public static buildPacket(Lio/runtime/mcumgr/McuMgrScheme;IIIIILjava/util/Map;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrScheme;",
            "IIIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)[B"
        }
    .end annotation

    .line 1
    const-string v0, "_h"

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance p6, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lio/runtime/mcumgr/util/CBOR;->toBytes(Ljava/lang/Object;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v5, v1

    .line 26
    const/4 v2, 0x1

    .line 27
    move v3, p1

    .line 28
    move v4, p2

    .line 29
    move v6, p3

    .line 30
    move v7, p4

    .line 31
    move v8, p5

    .line 32
    invoke-static/range {v2 .. v8}, Lio/runtime/mcumgr/McuMgrHeader;->build(IIIIIII)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuMgrScheme;->isCoap()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-interface {p6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    invoke-interface {p6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {p6}, Lio/runtime/mcumgr/util/CBOR;->toBytes(Ljava/lang/Object;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    array-length p0, p1

    .line 57
    array-length p2, v1

    .line 58
    add-int/2addr p0, p2

    .line 59
    new-array p0, p0, [B

    .line 60
    .line 61
    array-length p2, p1

    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-static {p1, p3, p0, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    array-length p1, p1

    .line 67
    array-length p2, v1

    .line 68
    invoke-static {v1, p3, p0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object p0

    .line 72
    :goto_2
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 73
    .line 74
    const-string p2, "An error occurred serializing CBOR payload"

    .line 75
    .line 76
    invoke-direct {p1, p2, p0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public static dateToString(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    new-instance v1, Ljava/util/Locale;

    .line 17
    .line 18
    const-string v2, "US"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSSSSZZZZZ"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static stringToDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    new-instance v2, Ljava/util/Locale;

    .line 8
    .line 9
    const-string v3, "US"

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSSSSZZZZZ"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    sget-object v1, Lio/runtime/mcumgr/McuManager;->LOG:Lt1/d;

    .line 26
    .line 27
    const-string v2, "Converting string to Date failed"

    .line 28
    .line 29
    invoke-interface {v1, v2, p0}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public getGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuManager;->mGroupId:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized getMtu()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getScheme()Lio/runtime/mcumgr/McuMgrScheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/McuManager;->mTransporter:Lio/runtime/mcumgr/McuMgrTransport;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/runtime/mcumgr/McuMgrTransport;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTransporter()Lio/runtime/mcumgr/McuMgrTransport;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/McuManager;->mTransporter:Lio/runtime/mcumgr/McuMgrTransport;

    .line 2
    .line 3
    return-object v0
.end method

.method public send(IIIILjava/lang/Class;Ljava/util/Map;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(IIII",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v6, 0x9c40

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    move-object v8, p5

    .line 4
    invoke-virtual/range {v0 .. v8}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send(IIIILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(IIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v0

    iget v3, p0, Lio/runtime/mcumgr/McuManager;->mGroupId:I

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->buildPacket(Lio/runtime/mcumgr/McuMgrScheme;IIIIILjava/util/Map;)[B

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p6, p7, p8}, Lio/runtime/mcumgr/McuManager;->send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    move-object v8, p6

    .line 6
    invoke-virtual/range {v0 .. v8}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send(IILjava/util/Map;Ljava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x0

    const-wide/32 v6, 0x9c40

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    move-object v8, p4

    .line 2
    invoke-virtual/range {v0 .. v8}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lio/runtime/mcumgr/McuManager;->mTransporter:Lio/runtime/mcumgr/McuMgrTransport;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/McuMgrTransport;->send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send([BLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v0, 0x9c40

    .line 13
    invoke-virtual {p0, p1, v0, v1, p2}, Lio/runtime/mcumgr/McuManager;->send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send(IIIILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(IIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v1
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v8, p0

    :try_start_1
    iget v4, v8, Lio/runtime/mcumgr/McuManager;->mGroupId:I

    move v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lio/runtime/mcumgr/McuManager;->buildPacket(Lio/runtime/mcumgr/McuMgrScheme;IIIIILjava/util/Map;)[B

    move-result-object v3

    move-object v2, p0

    move-wide v4, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    .line 8
    invoke-virtual/range {v2 .. v7}, Lio/runtime/mcumgr/McuManager;->send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    :try_end_1
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object/from16 v1, p9

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v8, p0

    goto :goto_0

    .line 9
    :goto_1
    invoke-interface {v1, v0}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :goto_2
    return-void
.end method

.method public send(IIIILjava/util/Map;Ljava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(IIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v6, 0x9c40

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 3
    invoke-virtual/range {v0 .. v9}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 5
    invoke-virtual/range {v0 .. v9}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public send(IILjava/util/Map;Ljava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x0

    const-wide/32 v6, 0x9c40

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    move-object v8, p4

    move-object v9, p5

    .line 1
    invoke-virtual/range {v0 .. v9}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lio/runtime/mcumgr/McuManager;->mTransporter:Lio/runtime/mcumgr/McuMgrTransport;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lio/runtime/mcumgr/McuMgrTransport;->send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public send([BLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v2, 0x9c40

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lio/runtime/mcumgr/McuManager;->send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized setUploadMtu(I)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x14

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object p1, Lio/runtime/mcumgr/McuManager;->LOG:Lt1/d;

    .line 8
    .line 9
    const-string v0, "MTU is too small! Must be >= 20."

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lt1/d;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x10007

    .line 19
    .line 20
    .line 21
    if-le p1, v0, :cond_1

    .line 22
    .line 23
    :try_start_1
    sget-object p1, Lio/runtime/mcumgr/McuManager;->LOG:Lt1/d;

    .line 24
    .line 25
    const-string v0, "MTU is too large! Must be <= 65543."

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lt1/d;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :cond_1
    :try_start_2
    iput p1, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    throw p1
.end method
