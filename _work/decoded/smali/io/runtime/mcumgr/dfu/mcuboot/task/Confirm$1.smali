.class Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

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
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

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
    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;)V
    .locals 5

    .line 2
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;->b()Lt1/d;

    move-result-object v0

    const-string v1, "Confirm response: {}"

    invoke-interface {v0, v1, p1}, Lt1/d;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    new-instance v2, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->getReturnCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-interface {v0, v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p1, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;->images:[Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;

    if-eqz p1, :cond_4

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    .line 7
    iget-object v3, v2, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->hash:[B

    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    invoke-static {v4}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;->a(Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;)[B

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    iget-boolean p1, v2, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->permanent:Z

    if-nez p1, :cond_2

    iget-boolean p1, v2, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;->confirmed:Z

    if-eqz p1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v2, "Image not confirmed."

    invoke-direct {v1, v2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_2

    .line 10
    :cond_2
    :goto_1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    :goto_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_4
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
