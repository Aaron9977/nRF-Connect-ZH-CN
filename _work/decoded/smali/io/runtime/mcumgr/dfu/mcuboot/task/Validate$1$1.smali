.class Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->onResponse(Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1$1;->this$1:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1$1;->this$1:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;

    .line 2
    .line 3
    iget-object v0, p1, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    .line 4
    .line 5
    iget-object p1, p1, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, p1, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->d(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1$1;->onResponse(Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;)V
    .locals 6

    .line 2
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->e()Lt1/d;

    move-result-object v0

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1$1;->this$1:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;

    iget-object v1, v1, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    iget v2, p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->mode:I

    invoke-static {v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->c(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->noDowngrade:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "Bootloader is in mode: {}, no downgrade: {}"

    invoke-interface {v0, v3, v1, v2}, Lt1/d;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1$1;->this$1:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;

    iget-object v1, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    iget-object v0, v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget p1, p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->mode:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eq p1, v4, :cond_1

    const/4 v5, 0x5

    if-ne p1, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-eq p1, v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v1, v0, v5, v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->d(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZ)V

    return-void
.end method
