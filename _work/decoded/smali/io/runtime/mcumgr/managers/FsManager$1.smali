.class Lio/runtime/mcumgr/managers/FsManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/FsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/managers/FsManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/managers/FsManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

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
    .locals 2

    .line 1
    instance-of v0, p1, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/InsufficientMtuException;->getMtu()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    .line 13
    .line 14
    invoke-static {v1}, Lio/runtime/mcumgr/managers/FsManager;->access$000(Lio/runtime/mcumgr/managers/FsManager;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lio/runtime/mcumgr/McuManager;->setUploadMtu(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    .line 31
    .line 32
    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->n(Lio/runtime/mcumgr/managers/FsManager;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lio/runtime/mcumgr/managers/FsManager;->k(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/FsManager$1;->onResponse(Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;)V
    .locals 5

    .line 2
    iget v0, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager;->p()Lt1/d;

    move-result-object v0

    iget v1, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Upload failed due to McuManager error: {}"

    invoke-interface {v0, v2, v1}, Lt1/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    iget p1, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-static {v0, v1}, Lio/runtime/mcumgr/managers/FsManager;->k(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->e(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager;->p()Lt1/d;

    move-result-object p1

    const-string v0, "Upload canceled"

    invoke-interface {p1, v0}, Lt1/d;->j(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->m(Lio/runtime/mcumgr/managers/FsManager;)V

    .line 8
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->f(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    move-result-object p1

    invoke-interface {p1}, Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;->onUploadCanceled()V

    .line 9
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1, v1}, Lio/runtime/mcumgr/managers/FsManager;->j(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    iget p1, p1, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    invoke-static {v0, p1}, Lio/runtime/mcumgr/managers/FsManager;->i(Lio/runtime/mcumgr/managers/FsManager;I)V

    .line 11
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->f(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    move-result-object p1

    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->d(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v0

    iget-object v2, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v2}, Lio/runtime/mcumgr/managers/FsManager;->b(Lio/runtime/mcumgr/managers/FsManager;)[B

    move-result-object v2

    array-length v2, v2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 13
    invoke-interface {p1, v0, v2, v3, v4}, Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;->onProgressChanged(IIJ)V

    .line 14
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->d(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result p1

    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->b(Lio/runtime/mcumgr/managers/FsManager;)[B

    move-result-object v0

    array-length v0, v0

    if-lt p1, v0, :cond_2

    .line 15
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager;->p()Lt1/d;

    move-result-object p1

    const-string v0, "Upload finished"

    invoke-interface {p1, v0}, Lt1/d;->j(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->m(Lio/runtime/mcumgr/managers/FsManager;)V

    .line 17
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->f(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    move-result-object p1

    invoke-interface {p1}, Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;->onUploadFinished()V

    .line 18
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1, v1}, Lio/runtime/mcumgr/managers/FsManager;->j(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;)V

    return-void

    .line 19
    :cond_2
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->d(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v0

    invoke-static {p1, v0}, Lio/runtime/mcumgr/managers/FsManager;->o(Lio/runtime/mcumgr/managers/FsManager;I)V

    return-void
.end method
