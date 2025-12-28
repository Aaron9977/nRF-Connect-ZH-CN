.class Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/transfer/UploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/suit/task/UploadResource;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadResource;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/suit/task/UploadResource;Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadResource;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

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
    invoke-static {}, Lio/runtime/mcumgr/dfu/suit/task/UploadResource;->a()Lt1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Uploading cancelled"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lt1/d;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 11
    .line 12
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadResource;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onUploadCompleted()V
    .locals 2

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/dfu/suit/task/UploadResource;->a()Lt1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Uploading complete"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lt1/d;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 11
    .line 12
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadResource;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 3

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/dfu/suit/task/UploadResource;->a()Lt1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Upload failed: {}"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lt1/d;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 15
    .line 16
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadResource;

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onUploadProgressChanged(IIJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadResource$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadResource;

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
