.class Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/transfer/UploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUploadCanceled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onUploadCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onUploadProgressChanged(IIJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    invoke-interface/range {v0 .. v5}, Lio/runtime/mcumgr/task/TaskManager;->onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
