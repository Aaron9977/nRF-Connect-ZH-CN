.class Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/McuMgrErrorException;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/runtime/mcumgr/McuMgrErrorCode;->NOT_SUPPORTED:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/McuMgrErrorException;->getGroupCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 23
    .line 24
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 31
    .line 32
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->onResponse(Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;)V
    .locals 2

    .line 2
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;->a()Lt1/d;

    move-result-object v0

    const-string v1, "Erase storage response: {}"

    invoke-interface {v0, v1, p1}, Lt1/d;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
