.class public Lio/runtime/mcumgr/managers/SUITManager;
.super Lio/runtime/mcumgr/McuManager;
.source "SourceFile"


# static fields
.field private static final ID_CACHE_RAW_UPLOAD:I = 0x5

.field private static final ID_CLEANUP:I = 0x6

.field private static final ID_ENVELOPE_UPLOAD:I = 0x2

.field private static final ID_MANIFEST_LIST:I = 0x0

.field private static final ID_MANIFEST_STATE:I = 0x1

.field private static final ID_MISSING_IMAGE_STATE:I = 0x3

.field private static final ID_MISSING_IMAGE_UPLOAD:I = 0x4

.field private static final LOG:Lt1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/managers/SUITManager;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/managers/SUITManager;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    .line 1
    const/16 v0, 0x42

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private buildUploadPayload([BIZII)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIZII)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lio/runtime/mcumgr/managers/SUITManager;->calculatePacketOverhead([BIZII)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    array-length v1, p1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "data"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "off"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    array-length p1, p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "len"

    .line 47
    .line 48
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    const-string p2, "defer_install"

    .line 56
    .line 57
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    if-lez p4, :cond_1

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "stream_session_id"

    .line 67
    .line 68
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    if-lez p5, :cond_2

    .line 72
    .line 73
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "target_id"

    .line 78
    .line 79
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    return-object v0
.end method

.method private calculatePacketOverhead([BIZII)I
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lio/runtime/mcumgr/McuMgrScheme;->isCoap()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "data"

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "off"

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    const-string p2, "len"

    .line 38
    .line 39
    array-length p1, p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    const-string p1, "defer_install"

    .line 50
    .line 51
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    if-lez p4, :cond_1

    .line 60
    .line 61
    const-string p1, "stream_session_id"

    .line 62
    .line 63
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    if-lez p5, :cond_2

    .line 71
    .line 72
    const-string p1, "target_id"

    .line 73
    .line 74
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_2
    new-array p1, v0, [B

    .line 82
    .line 83
    fill-array-data p1, :array_0

    .line 84
    .line 85
    .line 86
    const-string p2, "_h"

    .line 87
    .line 88
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lio/runtime/mcumgr/util/CBOR;->toBytes(Ljava/lang/Object;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    array-length p1, p1

    .line 96
    add-int/lit8 p1, p1, 0x19

    .line 97
    .line 98
    return p1

    .line 99
    :cond_3
    array-length p1, p1

    .line 100
    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/lit8 p1, p1, 0x6

    .line 105
    .line 106
    invoke-static {p2}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/lit8 v1, v1, 0x4

    .line 111
    .line 112
    add-int/2addr p1, v1

    .line 113
    if-nez p2, :cond_6

    .line 114
    .line 115
    add-int/lit8 p2, p1, 0x9

    .line 116
    .line 117
    if-eqz p3, :cond_4

    .line 118
    .line 119
    add-int/lit8 p2, p1, 0x18

    .line 120
    .line 121
    :cond_4
    if-lez p4, :cond_5

    .line 122
    .line 123
    invoke-static {p4}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/lit8 p1, p1, 0x12

    .line 128
    .line 129
    add-int/2addr p2, p1

    .line 130
    :cond_5
    move p1, p2

    .line 131
    if-lez p5, :cond_6

    .line 132
    .line 133
    invoke-static {p5}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 134
    .line 135
    .line 136
    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    add-int/lit8 p2, p2, 0xa

    .line 138
    .line 139
    add-int/2addr p1, p2

    .line 140
    :cond_6
    add-int/2addr p1, v0

    .line 141
    return p1

    .line 142
    :goto_1
    sget-object p2, Lio/runtime/mcumgr/managers/SUITManager;->LOG:Lt1/d;

    .line 143
    .line 144
    const-string p3, "Error while calculating packet overhead"

    .line 145
    .line 146
    invoke-interface {p2, p3, p1}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, -0x1

    .line 150
    return p1

    .line 151
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public beginDeferredInstall()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "len"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v1, "off"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 8
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v1, 0x2

    const/4 v2, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public beginDeferredInstall(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "len"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    const-string v1, "off"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v7, Lio/runtime/mcumgr/managers/SUITManager$2;

    invoke-direct {v7, p0, p1}, Lio/runtime/mcumgr/managers/SUITManager$2;-><init>(Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/McuMgrCallback;)V

    const/4 v1, 0x2

    const/4 v2, 0x2

    const-wide/16 v4, 0x9c4

    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public cleanup()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7

    const-wide/32 v4, 0x9c40

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public cleanup(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public getManifestState(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
    .locals 7

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "role"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 6
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;

    .line 7
    iput p1, v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->role:I

    return-object v0
.end method

.method public getManifestState(ILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "role"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v7, Lio/runtime/mcumgr/managers/SUITManager$1;

    invoke-direct {v7, p0, p1, p2}, Lio/runtime/mcumgr/managers/SUITManager$1;-><init>(Lio/runtime/mcumgr/managers/SUITManager;ILio/runtime/mcumgr/McuMgrCallback;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v4, 0x9c4

    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public listManifests()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7

    const-wide/16 v4, 0x9c4

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrManifestListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public listManifests(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrManifestListResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrManifestListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public poll()Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;
    .locals 7

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    return-object v0
.end method

.method public poll(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public upload([BI)Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;
    .locals 13

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p2, :cond_0

    const-wide/32 p1, 0x9c40

    :goto_0
    move-wide v10, p1

    goto :goto_1

    :cond_0
    const-wide/16 p1, 0x9c4

    goto :goto_0

    :goto_1
    const/4 v8, 0x2

    .line 4
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    return-object p1
.end method

.method public upload([BIZ)Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;
    .locals 13

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p2, :cond_0

    const-wide/32 v0, 0x9c40

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x9c4

    goto :goto_0

    :goto_1
    const/4 v8, 0x2

    .line 8
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    return-object v0
.end method

.method public upload([BILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p2, :cond_0

    const-wide/32 v0, 0x9c40

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x9c4

    goto :goto_0

    :goto_1
    const/4 v8, 0x2

    .line 2
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    move-object/from16 v13, p3

    invoke-virtual/range {v6 .. v13}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public upload([BIZLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIZ",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 5
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p2, :cond_0

    const-wide/32 v0, 0x9c40

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x9c4

    goto :goto_0

    :goto_1
    const/4 v8, 0x2

    .line 6
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    move-object/from16 v13, p4

    invoke-virtual/range {v6 .. v13}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public uploadCache(I[BI)Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;
    .locals 13

    if-lez p1, :cond_1

    const/4 v3, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p2

    move/from16 v2, p3

    move v4, p1

    .line 4
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p3, :cond_0

    const-wide/32 v0, 0x9c40

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x9c4

    goto :goto_0

    :goto_1
    const/4 v8, 0x5

    .line 5
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Partition ID must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public uploadCache(I[BILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BI",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
            ">;)V"
        }
    .end annotation

    if-lez p1, :cond_1

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p2

    move/from16 v2, p3

    move v5, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v8

    if-nez p3, :cond_0

    const-wide/32 v0, 0x9c40

    :goto_0
    move-wide v9, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x9c4

    goto :goto_0

    :goto_1
    const/4 v7, 0x5

    .line 2
    const-class v11, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v6, 0x2

    move-object v5, p0

    move-object/from16 v12, p4

    invoke-virtual/range {v5 .. v12}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Partition ID must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public uploadResource(I[BI)Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;
    .locals 13

    if-lez p1, :cond_1

    const/4 v3, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p2

    move/from16 v2, p3

    move v4, p1

    .line 4
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p3, :cond_0

    const-wide/32 v0, 0x9c40

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x9c4

    goto :goto_0

    :goto_1
    const/4 v8, 0x4

    .line 5
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Session ID must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public uploadResource(I[BILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BI",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
            ">;)V"
        }
    .end annotation

    if-lez p1, :cond_1

    const/4 v3, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move v4, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p3, :cond_0

    const-wide/32 v0, 0x9c40

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x9c4

    goto :goto_0

    :goto_1
    const/4 v8, 0x4

    .line 2
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    move-object/from16 v13, p4

    invoke-virtual/range {v6 .. v13}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Session ID must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method
