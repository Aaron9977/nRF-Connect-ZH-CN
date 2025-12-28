.class Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->start(Lio/runtime/mcumgr/task/TaskManager;)V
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
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

.field final synthetic val$manager:Lio/runtime/mcumgr/managers/DefaultManager;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/managers/DefaultManager;Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$manager:Lio/runtime/mcumgr/managers/DefaultManager;

    .line 4
    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    .line 2
    .line 3
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p1, v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->d(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->onResponse(Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;)V
    .locals 3

    .line 2
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->e()Lt1/d;

    move-result-object v0

    iget-object v1, p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->bootloader:Ljava/lang/String;

    const-string v2, "Bootloader name: {}"

    invoke-interface {v0, v2, v1}, Lt1/d;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    const-string v0, "MCUboot"

    iget-object p1, p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->bootloader:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$manager:Lio/runtime/mcumgr/managers/DefaultManager;

    sget-object v0, Lio/runtime/mcumgr/managers/DefaultManager;->BOOTLOADER_INFO_MCUBOOT_QUERY_MODE:Ljava/lang/String;

    new-instance v1, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1$1;

    invoke-direct {v1, p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;)V

    invoke-virtual {p1, v0, v1}, Lio/runtime/mcumgr/managers/DefaultManager;->bootloaderInfo(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->d(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZ)V

    :goto_0
    return-void
.end method
