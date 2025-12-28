.class public Lio/runtime/mcumgr/response/McuMgrResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/response/HasReturnCode;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# static fields
.field private static final LOG:Lt1/d;


# instance fields
.field public groupReturnCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "err"
    .end annotation
.end field

.field private mBytes:[B

.field private mCoapCode:I

.field private mHeader:Lio/runtime/mcumgr/McuMgrHeader;

.field private mPayload:[B

.field private mScheme:Lio/runtime/mcumgr/McuMgrScheme;

.field public rc:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "rc"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/response/McuMgrResponse;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->groupReturnCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    .line 9
    .line 10
    iput v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mCoapCode:I

    .line 11
    .line 12
    return-void
.end method

.method public static buildCoapResponse(Lio/runtime/mcumgr/McuMgrScheme;[B[B[BIILjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(",
            "Lio/runtime/mcumgr/McuMgrScheme;",
            "[B[B[BII",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p4, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p4, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p6}, Lio/runtime/mcumgr/util/CBOR;->toObject([BLjava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    check-cast p6, Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 12
    .line 13
    invoke-static {p2}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p6, p0, p1, p2, p3}, Lio/runtime/mcumgr/response/McuMgrResponse;->initFields(Lio/runtime/mcumgr/McuMgrScheme;[BLio/runtime/mcumgr/McuMgrHeader;[B)V

    .line 18
    .line 19
    .line 20
    mul-int/lit8 p4, p4, 0x64

    .line 21
    .line 22
    add-int/2addr p4, p5

    .line 23
    invoke-virtual {p6, p4}, Lio/runtime/mcumgr/response/McuMgrResponse;->setCoapCode(I)V

    .line 24
    .line 25
    .line 26
    return-object p6

    .line 27
    :cond_0
    sget-object p0, Lio/runtime/mcumgr/response/McuMgrResponse;->LOG:Lt1/d;

    .line 28
    .line 29
    const-string p2, "Received CoAP Error response, throwing McuMgrCoapException"

    .line 30
    .line 31
    invoke-interface {p0, p2}, Lt1/d;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;

    .line 35
    .line 36
    invoke-direct {p0, p1, p4, p5}, Lio/runtime/mcumgr/exception/McuMgrCoapException;-><init>([BII)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static buildResponse(Lio/runtime/mcumgr/McuMgrScheme;[BLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(",
            "Lio/runtime/mcumgr/McuMgrScheme;",
            "[B",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuMgrScheme;->isCoap()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x4

    .line 24
    const-class v5, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x3

    .line 28
    const/4 v8, 0x7

    .line 29
    const/4 v9, 0x0

    .line 30
    if-ne p2, v5, :cond_0

    .line 31
    .line 32
    aget-byte v10, p1, v9

    .line 33
    .line 34
    and-int/2addr v10, v8

    .line 35
    if-ne v10, v7, :cond_0

    .line 36
    .line 37
    aget-byte v10, p1, v4

    .line 38
    .line 39
    if-nez v10, :cond_0

    .line 40
    .line 41
    aget-byte v10, p1, v0

    .line 42
    .line 43
    if-ne v10, v6, :cond_0

    .line 44
    .line 45
    aget-byte v10, p1, v8

    .line 46
    .line 47
    if-ne v10, v6, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-class v5, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    .line 51
    .line 52
    if-ne p2, v5, :cond_1

    .line 53
    .line 54
    aget-byte v10, p1, v9

    .line 55
    .line 56
    and-int/2addr v10, v8

    .line 57
    if-ne v10, v7, :cond_1

    .line 58
    .line 59
    aget-byte v4, p1, v4

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    aget-byte v4, p1, v0

    .line 64
    .line 65
    if-ne v4, v2, :cond_1

    .line 66
    .line 67
    aget-byte v2, p1, v8

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v5, 0x0

    .line 73
    :goto_0
    if-eqz v5, :cond_2

    .line 74
    .line 75
    :try_start_0
    invoke-static {v1, v5}, Lio/runtime/mcumgr/response/McuMgrResponse;->tryDecoding([BLjava/lang/Class;)Lio/runtime/mcumgr/response/UploadResponse;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, p0, p1, v3, v1}, Lio/runtime/mcumgr/response/McuMgrResponse;->initFields(Lio/runtime/mcumgr/McuMgrScheme;[BLio/runtime/mcumgr/McuMgrHeader;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :catch_0
    nop

    .line 86
    :cond_2
    aget-byte v2, p1, v9

    .line 87
    .line 88
    shr-int/2addr v2, v7

    .line 89
    and-int/2addr v2, v7

    .line 90
    if-ne v2, v6, :cond_3

    .line 91
    .line 92
    array-length v2, v1

    .line 93
    const/16 v4, 0x15

    .line 94
    .line 95
    if-gt v2, v4, :cond_3

    .line 96
    .line 97
    new-array v2, v0, [B

    .line 98
    .line 99
    fill-array-data v2, :array_0

    .line 100
    .line 101
    .line 102
    new-array v4, v0, [B

    .line 103
    .line 104
    fill-array-data v4, :array_1

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lio/runtime/mcumgr/response/McuMgrResponse;->indexOf([B[B)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v5, -0x1

    .line 112
    if-eq v2, v5, :cond_3

    .line 113
    .line 114
    array-length v5, v1

    .line 115
    new-array v5, v5, [B

    .line 116
    .line 117
    invoke-static {v1, v9, v5, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v9, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v4, v2, 0x5

    .line 124
    .line 125
    array-length v6, v1

    .line 126
    sub-int/2addr v6, v2

    .line 127
    sub-int/2addr v6, v0

    .line 128
    invoke-static {v1, v4, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    move-object v1, v5

    .line 132
    :cond_3
    invoke-static {v1, p2}, Lio/runtime/mcumgr/util/CBOR;->toObject([BLjava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 137
    .line 138
    invoke-virtual {p2, p0, p1, v3, v1}, Lio/runtime/mcumgr/response/McuMgrResponse;->initFields(Lio/runtime/mcumgr/McuMgrScheme;[BLio/runtime/mcumgr/McuMgrHeader;[B)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string p1, "Cannot use this method with a CoAP scheme"

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    nop

    .line 151
    :array_0
    .array-data 1
        0x63t
        0x72t
        0x65t
        0x74t
        -0x41t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    nop

    .line 159
    :array_1
    .array-data 1
        0x63t
        0x65t
        0x72t
        0x72t
        -0x41t
    .end array-data
.end method

.method public static getExpectedLength(Lio/runtime/mcumgr/McuMgrScheme;[B)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuMgrScheme;->isCoap()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_2

    .line 6
    .line 7
    array-length p0, p1

    .line 8
    const-string v0, "Invalid McuMgrHeader"

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-lt p0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuMgrHeader;->getLen()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v2, 0x9c4

    .line 23
    .line 24
    if-gt p1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuMgrHeader;->getLen()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v1

    .line 31
    return p0

    .line 32
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 45
    .line 46
    const-string p1, "Method not implemented for CoAP"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method private static indexOf([B[B)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    array-length v3, p1

    .line 5
    sub-int/2addr v2, v3

    .line 6
    add-int/lit8 v2, v2, 0x1

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    array-length v3, p1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    add-int v3, v1, v2

    .line 15
    .line 16
    aget-byte v3, p0, v3

    .line 17
    .line 18
    aget-byte v4, p1, v2

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    const/4 p0, -0x1

    .line 30
    return p0
.end method

.method private static tryDecoding([BLjava/lang/Class;)Lio/runtime/mcumgr/response/UploadResponse;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/UploadResponse;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/runtime/mcumgr/response/UploadResponse;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    return-object v3

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    aget-byte v2, v0, v1

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    const/16 v4, 0xbf

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    const/16 v4, 0xa2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    const/4 v2, -0x1

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, -0x1

    .line 27
    const/4 v7, -0x1

    .line 28
    const/4 v8, -0x1

    .line 29
    :goto_0
    array-length v9, v0

    .line 30
    if-ge v5, v9, :cond_15

    .line 31
    .line 32
    aget-byte v9, v0, v5

    .line 33
    .line 34
    and-int/lit16 v10, v9, 0xe0

    .line 35
    .line 36
    shr-int/lit8 v10, v10, 0x5

    .line 37
    .line 38
    add-int/lit8 v11, v5, 0x1

    .line 39
    .line 40
    and-int/lit8 v9, v9, 0x1f

    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    if-eqz v10, :cond_a

    .line 44
    .line 45
    const/4 v13, 0x3

    .line 46
    if-eq v10, v13, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_1
    move v5, v11

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_3
    const/16 v10, 0x72

    .line 52
    .line 53
    if-eq v9, v12, :cond_8

    .line 54
    .line 55
    if-eq v9, v13, :cond_4

    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_4
    array-length v12, v0

    .line 59
    add-int/lit8 v13, v5, 0x3

    .line 60
    .line 61
    if-le v12, v13, :cond_5

    .line 62
    .line 63
    aget-byte v12, v0, v11

    .line 64
    .line 65
    const/16 v14, 0x6f

    .line 66
    .line 67
    if-ne v12, v14, :cond_5

    .line 68
    .line 69
    add-int/lit8 v12, v5, 0x2

    .line 70
    .line 71
    aget-byte v12, v0, v12

    .line 72
    .line 73
    const/16 v14, 0x66

    .line 74
    .line 75
    if-ne v12, v14, :cond_5

    .line 76
    .line 77
    aget-byte v12, v0, v13

    .line 78
    .line 79
    if-ne v12, v14, :cond_5

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    :cond_5
    array-length v12, v0

    .line 83
    if-le v12, v13, :cond_9

    .line 84
    .line 85
    aget-byte v12, v0, v11

    .line 86
    .line 87
    const/16 v14, 0x65

    .line 88
    .line 89
    if-ne v12, v10, :cond_6

    .line 90
    .line 91
    add-int/lit8 v15, v5, 0x2

    .line 92
    .line 93
    aget-byte v15, v0, v15

    .line 94
    .line 95
    if-ne v15, v14, :cond_6

    .line 96
    .line 97
    aget-byte v15, v0, v13

    .line 98
    .line 99
    const/16 v1, 0x74

    .line 100
    .line 101
    if-eq v15, v1, :cond_7

    .line 102
    .line 103
    :cond_6
    if-ne v12, v14, :cond_9

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x2

    .line 106
    .line 107
    aget-byte v1, v0, v5

    .line 108
    .line 109
    if-ne v1, v10, :cond_9

    .line 110
    .line 111
    aget-byte v1, v0, v13

    .line 112
    .line 113
    if-ne v1, v10, :cond_9

    .line 114
    .line 115
    :cond_7
    return-object v3

    .line 116
    :cond_8
    array-length v1, v0

    .line 117
    add-int/lit8 v5, v5, 0x2

    .line 118
    .line 119
    if-le v1, v5, :cond_9

    .line 120
    .line 121
    aget-byte v1, v0, v11

    .line 122
    .line 123
    if-ne v1, v10, :cond_9

    .line 124
    .line 125
    aget-byte v1, v0, v5

    .line 126
    .line 127
    const/16 v5, 0x63

    .line 128
    .line 129
    if-ne v1, v5, :cond_9

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    :cond_9
    add-int/2addr v11, v9

    .line 133
    goto :goto_1

    .line 134
    :cond_a
    const/16 v1, 0x17

    .line 135
    .line 136
    if-gt v9, v1, :cond_b

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_b
    add-int/lit8 v9, v9, -0x18

    .line 140
    .line 141
    if-eqz v9, :cond_11

    .line 142
    .line 143
    if-eq v9, v4, :cond_f

    .line 144
    .line 145
    if-eq v9, v12, :cond_c

    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_c
    array-length v1, v0

    .line 149
    add-int/lit8 v9, v5, 0x4

    .line 150
    .line 151
    if-le v1, v9, :cond_e

    .line 152
    .line 153
    aget-byte v1, v0, v11

    .line 154
    .line 155
    and-int/lit16 v1, v1, 0xff

    .line 156
    .line 157
    shl-int/lit8 v1, v1, 0x18

    .line 158
    .line 159
    add-int/lit8 v10, v5, 0x2

    .line 160
    .line 161
    aget-byte v10, v0, v10

    .line 162
    .line 163
    and-int/lit16 v10, v10, 0xff

    .line 164
    .line 165
    shl-int/lit8 v10, v10, 0x10

    .line 166
    .line 167
    or-int/2addr v1, v10

    .line 168
    add-int/lit8 v10, v5, 0x3

    .line 169
    .line 170
    aget-byte v10, v0, v10

    .line 171
    .line 172
    and-int/lit16 v10, v10, 0xff

    .line 173
    .line 174
    shl-int/lit8 v10, v10, 0x8

    .line 175
    .line 176
    or-int/2addr v1, v10

    .line 177
    aget-byte v9, v0, v9

    .line 178
    .line 179
    and-int/lit16 v9, v9, 0xff

    .line 180
    .line 181
    or-int/2addr v1, v9

    .line 182
    if-gez v1, :cond_d

    .line 183
    .line 184
    return-object v3

    .line 185
    :cond_d
    move v9, v1

    .line 186
    goto :goto_2

    .line 187
    :cond_e
    const/4 v9, -0x1

    .line 188
    :goto_2
    add-int/lit8 v11, v5, 0x5

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_f
    array-length v1, v0

    .line 192
    add-int/lit8 v9, v5, 0x2

    .line 193
    .line 194
    if-le v1, v9, :cond_10

    .line 195
    .line 196
    aget-byte v1, v0, v11

    .line 197
    .line 198
    and-int/lit16 v1, v1, 0xff

    .line 199
    .line 200
    shl-int/lit8 v1, v1, 0x8

    .line 201
    .line 202
    aget-byte v9, v0, v9

    .line 203
    .line 204
    and-int/lit16 v9, v9, 0xff

    .line 205
    .line 206
    or-int/2addr v1, v9

    .line 207
    move v9, v1

    .line 208
    goto :goto_3

    .line 209
    :cond_10
    const/4 v9, -0x1

    .line 210
    :goto_3
    add-int/lit8 v11, v5, 0x3

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_11
    array-length v1, v0

    .line 214
    if-le v1, v11, :cond_12

    .line 215
    .line 216
    aget-byte v1, v0, v11

    .line 217
    .line 218
    and-int/lit16 v1, v1, 0xff

    .line 219
    .line 220
    move v9, v1

    .line 221
    goto :goto_4

    .line 222
    :cond_12
    const/4 v9, -0x1

    .line 223
    :goto_4
    add-int/lit8 v11, v5, 0x2

    .line 224
    .line 225
    :goto_5
    if-ltz v9, :cond_2

    .line 226
    .line 227
    if-nez v8, :cond_13

    .line 228
    .line 229
    move v6, v9

    .line 230
    goto :goto_6

    .line 231
    :cond_13
    if-ne v8, v4, :cond_14

    .line 232
    .line 233
    move v7, v9

    .line 234
    :cond_14
    :goto_6
    move v5, v11

    .line 235
    const/4 v8, -0x1

    .line 236
    :goto_7
    const/4 v1, 0x0

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lio/runtime/mcumgr/response/UploadResponse;

    .line 244
    .line 245
    if-ltz v6, :cond_16

    .line 246
    .line 247
    iput v6, v0, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 248
    .line 249
    :cond_16
    if-ltz v7, :cond_17

    .line 250
    .line 251
    iput v7, v0, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 252
    .line 253
    :cond_17
    return-object v0
.end method


# virtual methods
.method public getBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mBytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoapCode()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mCoapCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupReturnCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->groupReturnCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeader()Lio/runtime/mcumgr/McuMgrHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mHeader:Lio/runtime/mcumgr/McuMgrHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayload()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mPayload:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getReturnCode()Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 2
    .line 3
    invoke-static {v0}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReturnCodeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 2
    .line 3
    return v0
.end method

.method public getScheme()Lio/runtime/mcumgr/McuMgrScheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mScheme:Lio/runtime/mcumgr/McuMgrScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method initFields(Lio/runtime/mcumgr/McuMgrScheme;[BLio/runtime/mcumgr/McuMgrHeader;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mScheme:Lio/runtime/mcumgr/McuMgrScheme;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mBytes:[B

    .line 4
    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mHeader:Lio/runtime/mcumgr/McuMgrHeader;

    .line 6
    .line 7
    iput-object p4, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mPayload:[B

    .line 8
    .line 9
    return-void
.end method

.method public isSuccess()Z
    .locals 2

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 2
    .line 3
    sget-object v1, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/runtime/mcumgr/McuMgrErrorCode;->value()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->groupReturnCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method setCoapCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mCoapCode:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mPayload:[B

    .line 2
    .line 3
    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    sget-object v1, Lio/runtime/mcumgr/response/McuMgrResponse;->LOG:Lt1/d;

    .line 10
    .line 11
    const-string v2, "Failed to parse response"

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-object v2
.end method
