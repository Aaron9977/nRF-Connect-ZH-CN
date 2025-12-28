.class public Lio/runtime/mcumgr/managers/BasicManager;
.super Lio/runtime/mcumgr/McuManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/BasicManager$Response;,
        Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    }
.end annotation


# static fields
.field private static final ID_ERASE_STORAGE:I


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public eraseStorage()Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;
    .locals 7

    const-wide/32 v4, 0x9c40

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;

    return-object v0
.end method

.method public eraseStorage(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method
