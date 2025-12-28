.class public Lio/runtime/mcumgr/transfer/FileUploader;
.super Lio/runtime/mcumgr/transfer/Uploader;
.source "SourceFile"


# instance fields
.field private final fsManager:Lio/runtime/mcumgr/managers/FsManager;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;[BII)V
    .locals 7

    const-string v0, "fsManager"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/FileUploader;->fsManager:Lio/runtime/mcumgr/managers/FsManager;

    .line 6
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/FileUploader;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;[BIIILb1/g;)V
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

    move-object v3, p2

    move-object v4, p3

    .line 1
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/FileUploader;-><init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;[BII)V

    return-void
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

    .line 1
    const-string p2, "data"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string p1, "name"

    .line 12
    .line 13
    iget-object p2, p0, Lio/runtime/mcumgr/transfer/FileUploader;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getAdditionalSize$mcumgr_core_release(I)I
    .locals 1

    .line 1
    const-string p1, "name"

    .line 2
    .line 3
    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/FileUploader;->name:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr p1, v0

    .line 14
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
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/FileUploader;->fsManager:Lio/runtime/mcumgr/managers/FsManager;

    .line 12
    .line 13
    invoke-static {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/FileUploaderKt;->access$uploadAsync(Lio/runtime/mcumgr/managers/FsManager;Ljava/util/Map;JLa1/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
