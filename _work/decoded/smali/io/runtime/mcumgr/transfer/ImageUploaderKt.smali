.class public final Lio/runtime/mcumgr/transfer/ImageUploaderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ID_UPLOAD:I = 0x1

.field private static final IMG_HASH_LEN:I = 0x20

.field private static final OP_WRITE:I = 0x2


# direct methods
.method public static final synthetic access$uploadAsync(Lio/runtime/mcumgr/managers/ImageManager;Ljava/util/Map;JLa1/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/ImageUploaderKt;->uploadAsync(Lio/runtime/mcumgr/managers/ImageManager;Ljava/util/Map;JLa1/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final uploadAsync(Lio/runtime/mcumgr/managers/ImageManager;Ljava/util/Map;JLa1/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/managers/ImageManager;",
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
    new-instance v7, Lio/runtime/mcumgr/transfer/ImageUploaderKt$uploadAsync$1;

    .line 2
    .line 3
    invoke-direct {v7, p4}, Lio/runtime/mcumgr/transfer/ImageUploaderKt$uploadAsync$1;-><init>(La1/l;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v3, p1

    .line 12
    move-wide v4, p2

    .line 13
    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final windowUpload(Lio/runtime/mcumgr/managers/ImageManager;[BIIILio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lio/runtime/mcumgr/transfer/ImageUploader;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move v4, p2

    .line 22
    move v5, p3

    .line 23
    move v6, p4

    .line 24
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/ImageUploader;-><init>(Lio/runtime/mcumgr/managers/ImageManager;[BIII)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {v0, p5, p0, p1, p0}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync$default(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/UploadCallback;Li1/F;ILjava/lang/Object;)Lio/runtime/mcumgr/transfer/TransferController;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
