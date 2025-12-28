.class public final Lio/runtime/mcumgr/transfer/ResourceUploaderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ID_MISSING_IMAGE_UPLOAD:I = 0x4

.field private static final OP_WRITE:I = 0x2


# direct methods
.method public static final synthetic access$uploadAsync(Lio/runtime/mcumgr/managers/SUITManager;Ljava/util/Map;JLa1/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/ResourceUploaderKt;->uploadAsync(Lio/runtime/mcumgr/managers/SUITManager;Ljava/util/Map;JLa1/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final uploadAsync(Lio/runtime/mcumgr/managers/SUITManager;Ljava/util/Map;JLa1/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/managers/SUITManager;",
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
    new-instance v7, Lio/runtime/mcumgr/transfer/ResourceUploaderKt$uploadAsync$1;

    .line 2
    .line 3
    invoke-direct {v7, p4}, Lio/runtime/mcumgr/transfer/ResourceUploaderKt$uploadAsync$1;-><init>(La1/l;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x4

    .line 8
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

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
