.class public abstract Lio/runtime/mcumgr/transfer/Uploader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/transfer/Uploader$WhenMappings;
    }
.end annotation


# instance fields
.field private final _progress:Ll1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/f;"
        }
    .end annotation
.end field

.field private currentOffset:I

.field private final data:[B

.field private final log:Lt1/d;

.field private final memoryAlignment:I

.field private mtu:I

.field private final progress:Ll1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/a;"
        }
    .end annotation
.end field

.field private final protocol:Lio/runtime/mcumgr/McuMgrScheme;

.field private final resumed:Lr1/h;

.field private final windowCapacity:I


# direct methods
.method public constructor <init>([BIIILio/runtime/mcumgr/McuMgrScheme;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    .line 15
    .line 16
    iput p2, p0, Lio/runtime/mcumgr/transfer/Uploader;->windowCapacity:I

    .line 17
    .line 18
    iput p3, p0, Lio/runtime/mcumgr/transfer/Uploader;->memoryAlignment:I

    .line 19
    .line 20
    iput p4, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    .line 21
    .line 22
    iput-object p5, p0, Lio/runtime/mcumgr/transfer/Uploader;->protocol:Lio/runtime/mcumgr/McuMgrScheme;

    .line 23
    .line 24
    const-string p1, "Uploader"

    .line 25
    .line 26
    invoke-static {p1}, Lt1/f;->l(Ljava/lang/String;)Lt1/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->log:Lt1/d;

    .line 31
    .line 32
    sget-object p1, Lk1/a;->e:Lk1/a;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-static {p2, p2, p1}, Ll1/h;->a(IILk1/a;)Ll1/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->_progress:Ll1/f;

    .line 40
    .line 41
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->progress:Ll1/a;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 p3, 0x0

    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-static {p4, p1, p2, p3}, Lr1/l;->b(IIILjava/lang/Object;)Lr1/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->resumed:Lr1/h;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lio/runtime/mcumgr/transfer/UploadCallback;Ljava/lang/Throwable;)LR0/q;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync$lambda$1(Lio/runtime/mcumgr/transfer/UploadCallback;Ljava/lang/Throwable;)LR0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->currentOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getData$p(Lio/runtime/mcumgr/transfer/Uploader;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lt1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->log:Lt1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResumed$p(Lio/runtime/mcumgr/transfer/Uploader;)Lr1/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->resumed:Lr1/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWindowCapacity$p(Lio/runtime/mcumgr/transfer/Uploader;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->windowCapacity:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$get_progress$p(Lio/runtime/mcumgr/transfer/Uploader;)Ll1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/transfer/Uploader;->_progress:Ll1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$newChunk(Lio/runtime/mcumgr/transfer/Uploader;I)Lio/runtime/mcumgr/transfer/Chunk;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->newChunk(I)Lio/runtime/mcumgr/transfer/Chunk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->currentOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$uploadCatchMtu(Lio/runtime/mcumgr/transfer/Uploader;LT0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->uploadCatchMtu(LT0/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$writeInternal(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/Chunk;ZLi1/F;La1/p;LT0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lio/runtime/mcumgr/transfer/Uploader;->writeInternal(Lio/runtime/mcumgr/transfer/Chunk;ZLi1/F;La1/p;LT0/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lk1/g;Lio/runtime/mcumgr/transfer/UploadResult;)LR0/q;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->writeInternal$lambda$2(Lk1/g;Lio/runtime/mcumgr/transfer/UploadResult;)LR0/q;

    move-result-object p0

    return-object p0
.end method

.method private final getMaxChunkSize(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->protocol:Lio/runtime/mcumgr/McuMgrScheme;

    .line 2
    .line 3
    sget-object v1, Lio/runtime/mcumgr/transfer/Uploader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0xc

    .line 18
    .line 19
    :goto_0
    const-string v2, "data"

    .line 20
    .line 21
    invoke-static {v2}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "off"

    .line 26
    .line 27
    invoke-static {v3}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v3, v4

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const-string v4, "len"

    .line 39
    .line 40
    invoke-static {v4}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    .line 45
    .line 46
    array-length v5, v5

    .line 47
    invoke-static {v5}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v4, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v4, 0x0

    .line 54
    :goto_1
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->getAdditionalSize$mcumgr_core_release(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/2addr v0, v1

    .line 59
    add-int/2addr v0, v3

    .line 60
    add-int/2addr v0, v4

    .line 61
    add-int/2addr v0, v5

    .line 62
    add-int/2addr v0, v2

    .line 63
    iget v1, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    .line 64
    .line 65
    sub-int/2addr v1, v0

    .line 66
    invoke-static {v1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    .line 71
    .line 72
    sub-int/2addr v2, v0

    .line 73
    sub-int/2addr v2, v1

    .line 74
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    .line 75
    .line 76
    array-length v0, v0

    .line 77
    sub-int/2addr v0, p1

    .line 78
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method private final newChunk(I)Lio/runtime/mcumgr/transfer/Chunk;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/Uploader;->getMaxChunkSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lio/runtime/mcumgr/transfer/Uploader;->memoryAlignment:I

    .line 13
    .line 14
    div-int/2addr v0, v1

    .line 15
    mul-int v0, v0, v1

    .line 16
    .line 17
    :cond_0
    add-int/2addr v0, p1

    .line 18
    invoke-static {v2, p1, v0}, LS0/f;->f([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    if-lt v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    new-instance v2, Lio/runtime/mcumgr/transfer/Chunk;

    .line 31
    .line 32
    invoke-direct {v2, v1, p1, v0}, Lio/runtime/mcumgr/transfer/Chunk;-><init>([BIZ)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method private final nextChunk(Lio/runtime/mcumgr/transfer/Chunk;)Lio/runtime/mcumgr/transfer/Chunk;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lio/runtime/mcumgr/transfer/Chunk;->getData()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length p1, p1

    .line 10
    add-int/2addr v0, p1

    .line 11
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/transfer/Uploader;->newChunk(I)Lio/runtime/mcumgr/transfer/Chunk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final prepareWrite([BI)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {v0, p1}, LR0/n;->a(Ljava/lang/Object;Ljava/lang/Object;)LR0/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "off"

    .line 12
    .line 13
    invoke-static {v1, v0}, LR0/n;->a(Ljava/lang/Object;Ljava/lang/Object;)LR0/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [LR0/j;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object v0, v1, p1

    .line 25
    .line 26
    invoke-static {v1}, LS0/B;->e([LR0/j;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "len"

    .line 40
    .line 41
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->data:[B

    .line 45
    .line 46
    invoke-virtual {p0, v0, p2, p1}, Lio/runtime/mcumgr/transfer/Uploader;->getAdditionalData$mcumgr_core_release([BILjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public static synthetic uploadAsync$default(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/UploadCallback;Li1/F;ILjava/lang/Object;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p2, Li1/d0;->d:Li1/d0;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;Li1/F;)Lio/runtime/mcumgr/transfer/TransferController;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string p1, "Super calls with default arguments not supported in this target, function: uploadAsync"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private static final uploadAsync$lambda$1(Lio/runtime/mcumgr/transfer/UploadCallback;Ljava/lang/Throwable;)LR0/q;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCompleted()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCanceled()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    instance-of v0, p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p0, LR0/q;->a:LR0/q;

    .line 34
    .line 35
    return-object p0
.end method

.method private final uploadCatchMtu(LT0/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;

    .line 7
    .line 8
    iget v1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;-><init>(Lio/runtime/mcumgr/transfer/Uploader;LT0/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v2, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lio/runtime/mcumgr/transfer/Uploader;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/InsufficientMtuException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iput-object p0, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/transfer/Uploader;->upload(LT0/d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catch Lio/runtime/mcumgr/exception/InsufficientMtuException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :catch_1
    move-exception p1

    .line 78
    move-object v2, p0

    .line 79
    :goto_1
    invoke-virtual {p1}, Lio/runtime/mcumgr/exception/InsufficientMtuException;->getMtu()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, v2, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lio/runtime/mcumgr/transfer/Uploader;->upload(LT0/d;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_2
    sget-object p1, LR0/q;->a:LR0/q;

    .line 98
    .line 99
    return-object p1
.end method

.method private final writeInternal(Lio/runtime/mcumgr/transfer/Chunk;ZLi1/F;La1/p;LT0/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/Chunk;",
            "Z",
            "Li1/F;",
            "La1/p;",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;

    .line 15
    .line 16
    iget v5, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;-><init>(Lio/runtime/mcumgr/transfer/Uploader;LT0/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-eq v6, v10, :cond_4

    .line 48
    .line 49
    if-eq v6, v9, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v1, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 58
    .line 59
    iget-object v2, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lio/runtime/mcumgr/transfer/Chunk;

    .line 62
    .line 63
    iget-object v4, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lio/runtime/mcumgr/transfer/Uploader;

    .line 66
    .line 67
    invoke-static {v3}, LR0/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    iget-object v1, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, La1/p;

    .line 83
    .line 84
    iget-object v2, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lio/runtime/mcumgr/transfer/Chunk;

    .line 87
    .line 88
    iget-object v6, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lio/runtime/mcumgr/transfer/Uploader;

    .line 91
    .line 92
    invoke-static {v3}, LR0/l;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v15, v2

    .line 96
    move-object v2, v1

    .line 97
    move-object v1, v15

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    iget-object v1, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 103
    .line 104
    iget-object v2, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lio/runtime/mcumgr/transfer/Chunk;

    .line 107
    .line 108
    iget-object v4, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lio/runtime/mcumgr/transfer/Uploader;

    .line 111
    .line 112
    invoke-static {v3}, LR0/l;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_4
    iget-object v1, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, La1/p;

    .line 120
    .line 121
    iget-object v2, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lio/runtime/mcumgr/transfer/Chunk;

    .line 124
    .line 125
    iget-object v6, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Lio/runtime/mcumgr/transfer/Uploader;

    .line 128
    .line 129
    invoke-static {v3}, LR0/l;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v15, v2

    .line 133
    move-object v2, v1

    .line 134
    move-object v1, v15

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {v3}, LR0/l;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x6

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static {v10, v6, v6, v3, v6}, Lk1/i;->b(ILk1/a;La1/l;ILjava/lang/Object;)Lk1/g;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    const-wide/32 v11, 0x9c40

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/transfer/Chunk;->isLast()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_7

    .line 160
    .line 161
    const-wide/16 v11, 0x4e20

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    const-wide/16 v11, 0x9c4

    .line 165
    .line 166
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/transfer/Chunk;->getData()[B

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-direct {v0, v13, v14}, Lio/runtime/mcumgr/transfer/Uploader;->prepareWrite([BI)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    new-instance v14, Lio/runtime/mcumgr/transfer/b;

    .line 179
    .line 180
    invoke-direct {v14, v3}, Lio/runtime/mcumgr/transfer/b;-><init>(Lk1/g;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v13, v11, v12, v14}, Lio/runtime/mcumgr/transfer/Uploader;->write$mcumgr_core_release(Ljava/util/Map;JLa1/l;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-nez v11, :cond_b

    .line 191
    .line 192
    iput-object v0, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v1, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v2, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput v10, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    .line 199
    .line 200
    invoke-interface {v3, v4}, Lk1/r;->a(LT0/d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-ne v3, v5, :cond_8

    .line 205
    .line 206
    return-object v5

    .line 207
    :cond_8
    move-object v6, v0

    .line 208
    :goto_2
    check-cast v3, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 209
    .line 210
    iput-object v6, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v1, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v3, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    .line 215
    .line 216
    iput v9, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    .line 217
    .line 218
    invoke-interface {v2, v3, v4}, La1/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v5, :cond_9

    .line 223
    .line 224
    return-object v5

    .line 225
    :cond_9
    move-object v2, v1

    .line 226
    move-object v1, v3

    .line 227
    move-object v4, v6

    .line 228
    :goto_3
    instance-of v3, v1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 229
    .line 230
    if-eqz v3, :cond_a

    .line 231
    .line 232
    check-cast v1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 233
    .line 234
    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3}, Lio/runtime/mcumgr/transfer/UploadResultKt;->isSuccess(Lio/runtime/mcumgr/McuMgrErrorCode;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_a

    .line 243
    .line 244
    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getBody()Lio/runtime/mcumgr/response/UploadResponse;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget v1, v1, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 249
    .line 250
    invoke-direct {v4, v1}, Lio/runtime/mcumgr/transfer/Uploader;->newChunk(I)Lio/runtime/mcumgr/transfer/Chunk;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1

    .line 255
    :cond_a
    invoke-direct {v4, v2}, Lio/runtime/mcumgr/transfer/Uploader;->nextChunk(Lio/runtime/mcumgr/transfer/Chunk;)Lio/runtime/mcumgr/transfer/Chunk;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    return-object v1

    .line 260
    :cond_b
    if-eqz p2, :cond_f

    .line 261
    .line 262
    iput-object v0, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v1, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v2, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    iput v8, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    .line 269
    .line 270
    invoke-interface {v3, v4}, Lk1/r;->a(LT0/d;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v5, :cond_c

    .line 275
    .line 276
    return-object v5

    .line 277
    :cond_c
    move-object v6, v0

    .line 278
    :goto_4
    check-cast v3, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 279
    .line 280
    iput-object v6, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v1, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v3, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->L$2:Ljava/lang/Object;

    .line 285
    .line 286
    iput v7, v4, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    .line 287
    .line 288
    invoke-interface {v2, v3, v4}, La1/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-ne v2, v5, :cond_d

    .line 293
    .line 294
    return-object v5

    .line 295
    :cond_d
    move-object v2, v1

    .line 296
    move-object v1, v3

    .line 297
    move-object v4, v6

    .line 298
    :goto_5
    instance-of v3, v1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 299
    .line 300
    if-eqz v3, :cond_e

    .line 301
    .line 302
    check-cast v1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 303
    .line 304
    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getBody()Lio/runtime/mcumgr/response/UploadResponse;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget v1, v1, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 309
    .line 310
    invoke-direct {v4, v1}, Lio/runtime/mcumgr/transfer/Uploader;->newChunk(I)Lio/runtime/mcumgr/transfer/Chunk;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    goto :goto_6

    .line 315
    :cond_e
    invoke-direct {v4, v2}, Lio/runtime/mcumgr/transfer/Uploader;->nextChunk(Lio/runtime/mcumgr/transfer/Chunk;)Lio/runtime/mcumgr/transfer/Chunk;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    goto :goto_6

    .line 320
    :cond_f
    new-instance v5, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;

    .line 321
    .line 322
    invoke-direct {v5, v3, v2, v6}, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;-><init>(Lk1/g;La1/p;LT0/d;)V

    .line 323
    .line 324
    .line 325
    const/4 v6, 0x3

    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v4, 0x0

    .line 329
    move-object/from16 v2, p3

    .line 330
    .line 331
    invoke-static/range {v2 .. v7}, Li1/f;->b(Li1/F;LT0/g;Li1/H;La1/p;ILjava/lang/Object;)Li1/j0;

    .line 332
    .line 333
    .line 334
    invoke-direct/range {p0 .. p1}, Lio/runtime/mcumgr/transfer/Uploader;->nextChunk(Lio/runtime/mcumgr/transfer/Chunk;)Lio/runtime/mcumgr/transfer/Chunk;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :goto_6
    return-object v1
.end method

.method private static final writeInternal$lambda$2(Lk1/g;Lio/runtime/mcumgr/transfer/UploadResult;)LR0/q;
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lk1/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, LR0/q;->a:LR0/q;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public getAdditionalData$mcumgr_core_release([BILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "map"

    invoke-static {p3, p1}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getAdditionalSize$mcumgr_core_release(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getMtu$mcumgr_core_release()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProgress()Ll1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll1/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->progress:Ll1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final pause(LT0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->resumed:Lr1/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr1/h;->c(LT0/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, LR0/q;->a:LR0/q;

    .line 15
    .line 16
    return-object p1
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader;->resumed:Lr1/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/h;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMtu$mcumgr_core_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/transfer/Uploader;->mtu:I

    .line 2
    .line 3
    return-void
.end method

.method public final upload(LT0/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/runtime/mcumgr/transfer/Uploader$upload$2;-><init>(Lio/runtime/mcumgr/transfer/Uploader;LT0/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Li1/G;->b(La1/p;LT0/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, LR0/q;->a:LR0/q;

    .line 19
    .line 20
    return-object p1
.end method

.method public final uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 2

    .line 1
    const-string v0, "callback"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync$default(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/UploadCallback;Li1/F;ILjava/lang/Object;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public final uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;Li1/F;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 7

    const-string v0, "callback"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Li1/D;->b:Li1/D$a;

    new-instance v2, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$$inlined$CoroutineExceptionHandler$1;-><init>(Li1/D$a;Lio/runtime/mcumgr/transfer/Uploader;)V

    .line 3
    new-instance v4, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;-><init>(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/UploadCallback;LT0/d;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Li1/f;->b(Li1/F;LT0/g;Li1/H;La1/p;ILjava/lang/Object;)Li1/j0;

    move-result-object v0

    .line 4
    new-instance v1, Lio/runtime/mcumgr/transfer/c;

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/transfer/c;-><init>(Lio/runtime/mcumgr/transfer/UploadCallback;)V

    invoke-interface {v0, v1}, Li1/j0;->m(La1/l;)Li1/S;

    .line 5
    new-instance p1, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;

    invoke-direct {p1, p2, p0, v0}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;-><init>(Li1/F;Lio/runtime/mcumgr/transfer/Uploader;Li1/j0;)V

    return-object p1
.end method

.method public abstract write$mcumgr_core_release(Ljava/util/Map;JLa1/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "La1/l;",
            ")V"
        }
    .end annotation
.end method
