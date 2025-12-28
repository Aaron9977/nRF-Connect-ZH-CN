.class public Lio/runtime/mcumgr/transfer/CacheUploader;
.super Lio/runtime/mcumgr/transfer/Uploader;
.source "SourceFile"


# instance fields
.field private final partition:I

.field private final suitManager:Lio/runtime/mcumgr/managers/SUITManager;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/managers/SUITManager;I[BII)V
    .locals 7

    const-string v0, "suitManager"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lio/runtime/mcumgr/McuManager;->getMtu()I

    move-result v5

    .line 3
    invoke-virtual {p1}, Lio/runtime/mcumgr/McuManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v6

    const-string v0, "getScheme(...)"

    invoke-static {v6, v0}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move v4, p5

    .line 4
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/Uploader;-><init>([BIIILio/runtime/mcumgr/McuMgrScheme;)V

    .line 5
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/CacheUploader;->suitManager:Lio/runtime/mcumgr/managers/SUITManager;

    .line 6
    iput p2, p0, Lio/runtime/mcumgr/transfer/CacheUploader;->partition:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/runtime/mcumgr/managers/SUITManager;I[BIIILb1/g;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    .line 1
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/CacheUploader;-><init>(Lio/runtime/mcumgr/managers/SUITManager;I[BII)V

    return-void
.end method


# virtual methods
.method public getAdditionalData$mcumgr_core_release([BILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "map"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lio/runtime/mcumgr/transfer/CacheUploader;->partition:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "target_id"

    .line 20
    .line 21
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public getAdditionalSize$mcumgr_core_release(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lio/runtime/mcumgr/transfer/CacheUploader;->partition:I

    .line 4
    .line 5
    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, 0x12

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public write$mcumgr_core_release(Ljava/util/Map;JLa1/l;)V
    .locals 1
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

    .line 1
    const-string v0, "requestMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/CacheUploader;->suitManager:Lio/runtime/mcumgr/managers/SUITManager;

    .line 12
    .line 13
    invoke-static {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/CacheUploaderKt;->access$uploadAsync(Lio/runtime/mcumgr/managers/SUITManager;Ljava/util/Map;JLa1/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
