.class Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;->onResponse(Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    new-instance v2, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->getReturnCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-interface {v0, v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->c(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;J)V

    .line 5
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->d()Lt1/d;

    move-result-object p1

    const-string v0, "Reset request success. Waiting for disconnect..."

    invoke-interface {p1, v0}, Lt1/d;->n(Ljava/lang/String;)V

    return-void
.end method
