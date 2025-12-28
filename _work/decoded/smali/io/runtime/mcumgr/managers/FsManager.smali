.class public Lio/runtime/mcumgr/managers/FsManager;
.super Lio/runtime/mcumgr/transfer/TransferManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/FsManager$FileUpload;,
        Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;,
        Lio/runtime/mcumgr/managers/FsManager$FileDownload;,
        Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;,
        Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;,
        Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;,
        Lio/runtime/mcumgr/managers/FsManager$Response;,
        Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    }
.end annotation


# static fields
.field private static final ID_FILE:I = 0x0

.field private static final ID_FILE_CLOSE:I = 0x4

.field private static final ID_HASH_CHECKSUM:I = 0x2

.field private static final ID_STAT:I = 0x1

.field private static final ID_SUPPORTED_HASH_CHECKSUM:I = 0x3

.field private static final LOG:Lt1/d;

.field public static final STATE_DOWNLOADING:I = 0x2

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_PAUSED:I = 0x3

.field public static final STATE_UPLOADING:I = 0x1


# instance fields
.field private mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

.field private final mDownloadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;",
            ">;"
        }
    .end annotation
.end field

.field private mFileData:[B

.field private mFileName:Ljava/lang/String;

.field private mOffset:I

.field private mTransferState:I

.field private mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

.field private final mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/managers/FsManager;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 11
    .line 12
    iput p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    .line 13
    .line 14
    new-instance p1, Lio/runtime/mcumgr/managers/FsManager$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lio/runtime/mcumgr/managers/FsManager$1;-><init>(Lio/runtime/mcumgr/managers/FsManager;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    .line 20
    .line 21
    new-instance p1, Lio/runtime/mcumgr/managers/FsManager$2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lio/runtime/mcumgr/managers/FsManager$2;-><init>(Lio/runtime/mcumgr/managers/FsManager;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    return-object p0
.end method

.method static synthetic access$000(Lio/runtime/mcumgr/managers/FsManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lio/runtime/mcumgr/managers/FsManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lio/runtime/mcumgr/managers/FsManager;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B

    return-object p0
.end method

.method private buildUploadPayload(Ljava/lang/String;Ljava/io/InputStream;II)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "II)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 9
    iget v0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    invoke-direct {p0, p1, p4, p3}, Lio/runtime/mcumgr/managers/FsManager;->calculatePacketOverhead(Ljava/lang/String;II)I

    move-result v1

    sub-int/2addr v0, v1

    sub-int v1, p4, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 10
    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    sub-int v4, v0, v3

    .line 11
    :try_start_0
    invoke-virtual {p2, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_0

    add-int/2addr v3, v4

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Data InputStream reached end of file. Expected "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v3

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " more bytes."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string p3, "Failed to read data for packet."

    invoke-direct {p2, p3, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 14
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 15
    const-string v0, "name"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string p1, "data"

    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "off"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_2

    .line 18
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "len"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p2
.end method

.method private buildUploadPayload(Ljava/lang/String;[BI)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BI)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    array-length v1, p2

    invoke-direct {p0, p1, v1, p3}, Lio/runtime/mcumgr/managers/FsManager;->calculatePacketOverhead(Ljava/lang/String;II)I

    move-result v1

    sub-int/2addr v0, v1

    array-length v1, p2

    sub-int/2addr v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 3
    invoke-static {p2, p3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    const-string v2, "name"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string p1, "data"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "off"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 8
    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "len"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method static bridge synthetic c(Lio/runtime/mcumgr/managers/FsManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method private calculatePacketOverhead(Ljava/lang/String;II)I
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
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "name"

    .line 20
    .line 21
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string p1, "data"

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p1, "off"

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    const-string p1, "len"

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    new-array p1, v0, [B

    .line 55
    .line 56
    fill-array-data p1, :array_0

    .line 57
    .line 58
    .line 59
    const-string p2, "_h"

    .line 60
    .line 61
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lio/runtime/mcumgr/util/CBOR;->toBytes(Ljava/lang/Object;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    array-length p1, p1

    .line 69
    add-int/lit8 p1, p1, 0x19

    .line 70
    .line 71
    return p1

    .line 72
    :cond_1
    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/lit8 p1, p1, 0xf

    .line 77
    .line 78
    invoke-static {p3}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 79
    .line 80
    .line 81
    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    add-int/lit8 p2, p2, 0x4

    .line 83
    .line 84
    add-int/2addr p1, p2

    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x9

    .line 88
    .line 89
    :cond_2
    add-int/2addr p1, v0

    .line 90
    return p1

    .line 91
    :goto_1
    sget-object p2, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    .line 92
    .line 93
    const-string p3, "Error while calculating packet overhead"

    .line 94
    .line 95
    invoke-interface {p2, p3, p1}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, -0x1

    .line 99
    return p1

    .line 100
    nop

    .line 101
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

.method static bridge synthetic d(Lio/runtime/mcumgr/managers/FsManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    return p0
.end method

.method static bridge synthetic e(Lio/runtime/mcumgr/managers/FsManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    return p0
.end method

.method static bridge synthetic f(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    return-object p0
.end method

.method private declared-synchronized fail(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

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
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;->onDownloadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/FsManager;->resetTransfer()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    .line 24
    .line 25
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method static bridge synthetic g(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    return-void
.end method

.method static bridge synthetic h(Lio/runtime/mcumgr/managers/FsManager;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B

    return-void
.end method

.method static bridge synthetic i(Lio/runtime/mcumgr/managers/FsManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    return-void
.end method

.method static bridge synthetic j(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    return-void
.end method

.method static bridge synthetic k(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/FsManager;->fail(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method static bridge synthetic l(Lio/runtime/mcumgr/managers/FsManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/FsManager;->requestNext(I)V

    return-void
.end method

.method static bridge synthetic m(Lio/runtime/mcumgr/managers/FsManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/FsManager;->resetTransfer()V

    return-void
.end method

.method static bridge synthetic n(Lio/runtime/mcumgr/managers/FsManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/FsManager;->restartTransfer()V

    return-void
.end method

.method static bridge synthetic o(Lio/runtime/mcumgr/managers/FsManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/FsManager;->sendNext(I)V

    return-void
.end method

.method static bridge synthetic p()Lt1/d;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    return-object v0
.end method

.method private declared-synchronized requestNext(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    .line 8
    .line 9
    const-string v0, "Fs Manager is not in the DOWNLOADING state."

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lt1/d;->k(Ljava/lang/String;)V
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
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1, v1}, Lio/runtime/mcumgr/managers/FsManager;->download(Ljava/lang/String;ILio/runtime/mcumgr/McuMgrCallback;)V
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

.method private declared-synchronized resetTransfer()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 7
    .line 8
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    .line 9
    .line 10
    iput-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method private declared-synchronized restartTransfer()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 4
    .line 5
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0}, Lio/runtime/mcumgr/managers/FsManager;->upload(Ljava/lang/String;[BLio/runtime/mcumgr/managers/FsManager$FileUploadCallback;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lio/runtime/mcumgr/managers/FsManager;->download(Ljava/lang/String;Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method private declared-synchronized sendNext(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    .line 8
    .line 9
    const-string v0, "Fs Manager is not in the UPLOADING state."

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lt1/d;->k(Ljava/lang/String;)V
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
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B

    .line 21
    .line 22
    iget-object v2, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, p1, v2}, Lio/runtime/mcumgr/managers/FsManager;->upload(Ljava/lang/String;[BILio/runtime/mcumgr/McuMgrCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw p1
.end method


# virtual methods
.method public declared-synchronized cancelTransfer()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    .line 7
    .line 8
    const-string v1, "File transfer is not in progress"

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
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    .line 20
    .line 21
    const-string v1, "Upload canceled"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lt1/d;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/FsManager;->resetTransfer()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;->onUploadCanceled()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;->onDownloadCanceled()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/FsManager;->resetTransfer()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public closeAll()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public closeAll(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized continueTransfer()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    .line 8
    .line 9
    const-string v1, "Continuing transfer..."

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lt1/d;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 20
    .line 21
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/managers/FsManager;->requestNext(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 31
    .line 32
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/managers/FsManager;->sendNext(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    .line 39
    .line 40
    const-string v1, "Transfer is not paused."

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lt1/d;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public crc32(Ljava/lang/String;)Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v0}, Lio/runtime/mcumgr/managers/FsManager;->crc32(Ljava/lang/String;II)Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    move-result-object p1

    return-object p1
.end method

.method public crc32(Ljava/lang/String;II)Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;
    .locals 7

    .line 9
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 10
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p1, "type"

    const-string v0, "crc32"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_0

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "off"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p3, :cond_1

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "len"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x9c4

    .line 14
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    return-object p1
.end method

.method public crc32(Ljava/lang/String;IILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsCrc32Response;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-string p1, "type"

    const-string v0, "crc32"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "off"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p3, :cond_1

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "len"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x1388

    .line 7
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsCrc32Response;

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public crc32(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsCrc32Response;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, p2}, Lio/runtime/mcumgr/managers/FsManager;->crc32(Ljava/lang/String;IILio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public download(Ljava/lang/String;I)Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;
    .locals 7

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "off"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 8
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;

    return-object p1
.end method

.method public download(Ljava/lang/String;ILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "off"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 4
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized download(Ljava/lang/String;Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 9
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 11
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/FsManager;->requestNext(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    sget-object p1, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    const-string p2, "FsManager is not ready"

    invoke-interface {p1, p2}, Lt1/d;->k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public fileDownload(Ljava/lang/String;Lio/runtime/mcumgr/transfer/DownloadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    .line 1
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$FileDownload;

    invoke-direct {v0, p0, p1, p2}, Lio/runtime/mcumgr/managers/FsManager$FileDownload;-><init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;Lio/runtime/mcumgr/transfer/DownloadCallback;)V

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/transfer/TransferManager;->startDownload(Lio/runtime/mcumgr/transfer/Download;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public fileDownload(Ljava/lang/String;Ljava/io/OutputStream;Lio/runtime/mcumgr/transfer/StreamDownloadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    .line 2
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;-><init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;Ljava/io/OutputStream;Lio/runtime/mcumgr/transfer/StreamDownloadCallback;)V

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/transfer/TransferManager;->startDownload(Lio/runtime/mcumgr/transfer/StreamDownload;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public fileUpload(Ljava/lang/String;Ljava/io/InputStream;ILio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 7

    .line 2
    new-instance v6, Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;-><init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;Ljava/io/InputStream;ILio/runtime/mcumgr/transfer/UploadCallback;)V

    invoke-virtual {p0, v6}, Lio/runtime/mcumgr/transfer/TransferManager;->startUpload(Lio/runtime/mcumgr/transfer/StreamUpload;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public fileUpload(Ljava/lang/String;[BLio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    .line 1
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$FileUpload;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/FsManager$FileUpload;-><init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;[BLio/runtime/mcumgr/transfer/UploadCallback;)V

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/transfer/TransferManager;->startUpload(Lio/runtime/mcumgr/transfer/Upload;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getState()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I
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

.method public declared-synchronized pauseTransfer()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    .line 7
    .line 8
    const-string v1, "File transfer is not in progress."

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
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    .line 17
    .line 18
    const-string v1, "Upload paused"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lt1/d;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I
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

.method public sha256(Ljava/lang/String;)Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v0}, Lio/runtime/mcumgr/managers/FsManager;->sha256(Ljava/lang/String;II)Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;

    move-result-object p1

    return-object p1
.end method

.method public sha256(Ljava/lang/String;II)Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;
    .locals 7

    .line 9
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 10
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p1, "type"

    const-string v0, "sha256"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_0

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "off"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p3, :cond_1

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "len"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x9c4

    .line 14
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;

    return-object p1
.end method

.method public sha256(Ljava/lang/String;IILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-string p1, "type"

    const-string v0, "sha256"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "off"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p3, :cond_1

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "len"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x1388

    .line 7
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public sha256(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, p2}, Lio/runtime/mcumgr/managers/FsManager;->sha256(Ljava/lang/String;IILio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public status(Ljava/lang/String;)Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;
    .locals 7

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 6
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    return-object p1
.end method

.method public status(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 3
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public upload(Ljava/lang/String;Ljava/io/InputStream;II)Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;
    .locals 7

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/managers/FsManager;->buildUploadPayload(Ljava/lang/String;Ljava/io/InputStream;II)Ljava/util/HashMap;

    move-result-object v3

    const-wide/16 v4, 0x9c4

    .line 6
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    return-object p1
.end method

.method public upload(Ljava/lang/String;[BI)Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;
    .locals 7

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/FsManager;->buildUploadPayload(Ljava/lang/String;[BI)Ljava/util/HashMap;

    move-result-object v3

    const-wide/16 v4, 0x9c4

    .line 4
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    return-object p1
.end method

.method public upload(Ljava/lang/String;[BILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BI",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/FsManager;->buildUploadPayload(Ljava/lang/String;[BI)Ljava/util/HashMap;

    move-result-object v3

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized upload(Ljava/lang/String;[BLio/runtime/mcumgr/managers/FsManager$FileUploadCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 9
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B

    .line 11
    iput-object p3, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/FsManager;->sendNext(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    sget-object p1, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lt1/d;

    const-string p2, "FsManager is not ready"

    invoke-interface {p1, p2}, Lt1/d;->k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
