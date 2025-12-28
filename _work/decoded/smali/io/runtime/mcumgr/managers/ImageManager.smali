.class public Lio/runtime/mcumgr/managers/ImageManager;
.super Lio/runtime/mcumgr/transfer/TransferManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;,
        Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;,
        Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;,
        Lio/runtime/mcumgr/managers/ImageManager$Response;,
        Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    }
.end annotation


# static fields
.field private static final ID_CORELIST:I = 0x3

.field private static final ID_CORELOAD:I = 0x4

.field private static final ID_ERASE:I = 0x5

.field private static final ID_ERASE_STATE:I = 0x6

.field private static final ID_FILE:I = 0x2

.field private static final ID_STATE:I = 0x0

.field private static final ID_UPLOAD:I = 0x1

.field private static final IMG_HASH_LEN:I = 0x20

.field private static final LOG:Lt1/d;

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_PAUSED:I = 0x2

.field public static final STATE_UPLOADING:I = 0x1


# instance fields
.field private mImageData:[B

.field private mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

.field private final mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadOffset:I

.field private mUploadState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/managers/ImageManager;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 7
    .line 8
    iput p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadOffset:I

    .line 9
    .line 10
    new-instance p1, Lio/runtime/mcumgr/managers/ImageManager$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lio/runtime/mcumgr/managers/ImageManager$1;-><init>(Lio/runtime/mcumgr/managers/ImageManager;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lio/runtime/mcumgr/managers/ImageManager;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mImageData:[B

    return-object p0
.end method

.method static synthetic access$000(Lio/runtime/mcumgr/managers/ImageManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lio/runtime/mcumgr/managers/ImageManager;)Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    return-object p0
.end method

.method private buildUploadPayload([BII)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/ImageManager;->calculatePacketOverhead([BII)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    array-length v2, p1

    .line 9
    sub-int/2addr v2, p2

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_2

    .line 15
    .line 16
    new-array v0, v1, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "data"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "off"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    if-lez p3, :cond_0

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string p3, "image"

    .line 50
    .line 51
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    array-length p2, p1

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string p3, "len"

    .line 60
    .line 61
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :try_start_0
    const-string p2, "SHA-256"

    .line 65
    .line 66
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "sha"

    .line 75
    .line 76
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    sget-object p2, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 82
    .line 83
    const-string p3, "SHA-256 not found"

    .line 84
    .line 85
    invoke-interface {p2, p3, p1}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-object v1

    .line 89
    :cond_2
    new-instance p3, Ljava/lang/NegativeArraySizeException;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v3, "Data length is negative ("

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " bytes) (MTU = "

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", CBOR overhead = "

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ", data length = "

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    array-length p1, p1

    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, ", offset = "

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, ")"

    .line 140
    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p3, p1}, Ljava/lang/NegativeArraySizeException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p3
.end method

.method static bridge synthetic c(Lio/runtime/mcumgr/managers/ImageManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadOffset:I

    return p0
.end method

.method private calculatePacketOverhead([BII)I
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
    if-eqz v2, :cond_2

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
    if-nez p2, :cond_1

    .line 36
    .line 37
    if-lez p3, :cond_0

    .line 38
    .line 39
    const-string p2, "image"

    .line 40
    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {v2, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    const-string p2, "len"

    .line 52
    .line 53
    array-length p1, p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p1, "sha"

    .line 62
    .line 63
    const/16 p2, 0x20

    .line 64
    .line 65
    new-array p2, p2, [B

    .line 66
    .line 67
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    new-array p1, v0, [B

    .line 71
    .line 72
    fill-array-data p1, :array_0

    .line 73
    .line 74
    .line 75
    const-string p2, "_h"

    .line 76
    .line 77
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lio/runtime/mcumgr/util/CBOR;->toBytes(Ljava/lang/Object;)[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    array-length p1, p1

    .line 85
    add-int/lit8 p1, p1, 0x19

    .line 86
    .line 87
    return p1

    .line 88
    :cond_2
    array-length p1, p1

    .line 89
    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/lit8 p1, p1, 0x6

    .line 94
    .line 95
    invoke-static {p2}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 96
    .line 97
    .line 98
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    add-int/lit8 v1, v1, 0x4

    .line 100
    .line 101
    add-int/2addr p1, v1

    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    if-lez p3, :cond_3

    .line 105
    .line 106
    add-int/lit8 p1, p1, 0x7

    .line 107
    .line 108
    :cond_3
    add-int/lit8 p1, p1, 0x2f

    .line 109
    .line 110
    :cond_4
    add-int/2addr p1, v0

    .line 111
    return p1

    .line 112
    :goto_1
    sget-object p2, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 113
    .line 114
    const-string p3, "Error while calculating packet overhead"

    .line 115
    .line 116
    invoke-interface {p2, p3, p1}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, -0x1

    .line 120
    return p1

    .line 121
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

.method static bridge synthetic d(Lio/runtime/mcumgr/managers/ImageManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    return p0
.end method

.method static bridge synthetic e(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    return-void
.end method

.method static bridge synthetic f(Lio/runtime/mcumgr/managers/ImageManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadOffset:I

    return-void
.end method

.method private declared-synchronized failUpload(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/managers/ImageManager;->cancelUpload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method static bridge synthetic g(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->failUpload(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method static bridge synthetic h(Lio/runtime/mcumgr/managers/ImageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/ImageManager;->resetUpload()V

    return-void
.end method

.method static bridge synthetic i(Lio/runtime/mcumgr/managers/ImageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/ImageManager;->restartUpload()V

    return-void
.end method

.method static bridge synthetic j(Lio/runtime/mcumgr/managers/ImageManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->sendNext(I)V

    return-void
.end method

.method static bridge synthetic k()Lt1/d;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    return-object v0
.end method

.method private declared-synchronized resetUpload()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 4
    .line 5
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadOffset:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mImageData:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method private declared-synchronized restartUpload()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mImageData:[B

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/ImageManager;->resetUpload()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lio/runtime/mcumgr/managers/ImageManager;->upload([BLio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 22
    .line 23
    const-string v1, "Could not restart upload: image data or callback is null!"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lt1/d;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0
.end method

.method private declared-synchronized sendNext(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 8
    .line 9
    const-string v0, "Image Manager is not in the UPLOADING state."

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lt1/d;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mImageData:[B

    .line 19
    .line 20
    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1, v1}, Lio/runtime/mcumgr/managers/ImageManager;->upload([BILio/runtime/mcumgr/McuMgrCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p1
.end method


# virtual methods
.method public declared-synchronized cancelUpload()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 7
    .line 8
    const-string v1, "Image upload is not in progress"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lt1/d;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 20
    .line 21
    const-string v1, "Upload canceled"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lt1/d;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/ImageManager;->resetUpload()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    .line 30
    .line 31
    invoke-interface {v0}, Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;->onUploadCanceled()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    .line 36
    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public confirm([B)Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;
    .locals 7

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "confirm"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 7
    const-string v0, "hash"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v4, 0x9c4

    .line 8
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    return-object p1
.end method

.method public confirm([BLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "confirm"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 3
    const-string v0, "hash"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v4, 0x9c4

    .line 4
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized continueUpload()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 8
    .line 9
    const-string v1, "Continuing upload..."

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lt1/d;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 16
    .line 17
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadOffset:I

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/managers/ImageManager;->sendNext(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 26
    .line 27
    const-string v1, "Upload is not paused."

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lt1/d;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public coreDownload(Lio/runtime/mcumgr/transfer/DownloadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    .line 1
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;-><init>(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/transfer/DownloadCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/transfer/TransferManager;->startDownload(Lio/runtime/mcumgr/transfer/Download;)Lio/runtime/mcumgr/transfer/TransferController;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public coreErase()Lio/runtime/mcumgr/response/img/McuMgrImageResponse;
    .locals 7

    const-wide/32 v4, 0x9c40

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    return-object v0
.end method

.method public coreErase(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public coreList()Lio/runtime/mcumgr/response/img/McuMgrImageResponse;
    .locals 7

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    return-object v0
.end method

.method public coreList(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public coreLoad(I)Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;
    .locals 7

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "off"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 6
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;

    return-object p1
.end method

.method public coreLoad(ILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "off"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 3
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public erase()Lio/runtime/mcumgr/response/img/McuMgrImageResponse;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/managers/ImageManager;->erase(I)Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    move-result-object v0

    return-object v0
.end method

.method public erase(I)Lio/runtime/mcumgr/response/img/McuMgrImageResponse;
    .locals 8

    if-lez p1, :cond_0

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "image"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide/32 v5, 0x9c40

    .line 8
    const-class v7, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v2, 0x2

    const/4 v3, 0x5

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    return-object p1
.end method

.method public erase(ILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageResponse;",
            ">;)V"
        }
    .end annotation

    if-lez p1, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "image"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide/32 v5, 0x9c40

    .line 4
    const-class v7, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v2, 0x2

    const/4 v3, 0x5

    move-object v1, p0

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public erase(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->erase(ILio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public eraseState()Lio/runtime/mcumgr/response/img/McuMgrImageResponse;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/managers/ImageManager;->eraseState(I)Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    move-result-object v0

    return-object v0
.end method

.method public eraseState(I)Lio/runtime/mcumgr/response/img/McuMgrImageResponse;
    .locals 8

    if-lez p1, :cond_0

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "image"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v5, 0x9c4

    .line 8
    const-class v7, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v2, 0x2

    const/4 v3, 0x6

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    return-object p1
.end method

.method public eraseState(ILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageResponse;",
            ">;)V"
        }
    .end annotation

    if-lez p1, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "image"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide/32 v5, 0x9c40

    .line 4
    const-class v7, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v2, 0x2

    const/4 v3, 0x6

    move-object v1, p0

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public eraseState(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->eraseState(ILio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized getUploadState()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I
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

.method public imageUpload([BILio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    .line 2
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;-><init>(Lio/runtime/mcumgr/managers/ImageManager;[BILio/runtime/mcumgr/transfer/UploadCallback;)V

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/transfer/TransferManager;->startUpload(Lio/runtime/mcumgr/transfer/Upload;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public imageUpload([BLio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lio/runtime/mcumgr/managers/ImageManager;->imageUpload([BILio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public list()Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;
    .locals 7

    const-wide/16 v4, 0x1388

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    return-object v0
.end method

.method public list(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x1388

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized pauseUpload()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 7
    .line 8
    const-string v1, "Upload is not in progress."

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lt1/d;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    .line 17
    .line 18
    const-string v1, "Upload paused"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lt1/d;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public test([B)Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;
    .locals 7

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v0, "hash"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "confirm"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 8
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    return-object p1
.end method

.method public test([BLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-string v0, "hash"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "confirm"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 4
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public upload([BI)Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lio/runtime/mcumgr/managers/ImageManager;->upload([BII)Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    move-result-object p1

    return-object p1
.end method

.method public upload([BII)Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;
    .locals 7

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/ImageManager;->buildUploadPayload([BII)Ljava/util/HashMap;

    move-result-object v3

    if-nez p2, :cond_0

    const-wide/32 p1, 0x9c40

    :goto_0
    move-wide v4, p1

    goto :goto_1

    :cond_0
    const-wide/16 p1, 0x9c4

    goto :goto_0

    :goto_1
    const/4 v2, 0x1

    .line 6
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    const/4 v1, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    return-object p1
.end method

.method public upload([BIILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/ImageManager;->buildUploadPayload([BII)Ljava/util/HashMap;

    move-result-object v3

    if-nez p2, :cond_0

    const-wide/32 p1, 0x9c40

    :goto_0
    move-wide v4, p1

    goto :goto_1

    :cond_0
    const-wide/16 p1, 0x9c4

    goto :goto_0

    :goto_1
    const/4 v2, 0x1

    .line 3
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    const/4 v1, 0x2

    move-object v0, p0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public upload([BILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lio/runtime/mcumgr/managers/ImageManager;->upload([BIILio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized upload([BLio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 9
    iput-object p2, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    .line 10
    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mImageData:[B

    .line 11
    invoke-direct {p0, v1}, Lio/runtime/mcumgr/managers/ImageManager;->sendNext(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    sget-object p1, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lt1/d;

    const-string p2, "An image upload is already in progress"

    invoke-interface {p1, p2}, Lt1/d;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    return v1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
