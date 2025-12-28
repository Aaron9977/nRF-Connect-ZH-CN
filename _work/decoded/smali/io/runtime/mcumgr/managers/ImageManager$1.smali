.class Lio/runtime/mcumgr/managers/ImageManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/managers/ImageManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/managers/ImageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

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
    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    .line 13
    .line 14
    invoke-static {v1}, Lio/runtime/mcumgr/managers/ImageManager;->access$000(Lio/runtime/mcumgr/managers/ImageManager;)I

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
    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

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
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    .line 31
    .line 32
    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->i(Lio/runtime/mcumgr/managers/ImageManager;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->g(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/ImageManager$1;->onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;)V
    .locals 4

    .line 2
    iget v0, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lio/runtime/mcumgr/managers/ImageManager;->k()Lt1/d;

    move-result-object v0

    iget v1, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Upload failed due to McuManager error: {}"

    invoke-interface {v0, v2, v1}, Lt1/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    iget p1, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-static {v0, v1}, Lio/runtime/mcumgr/managers/ImageManager;->g(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    iget p1, p1, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    invoke-static {v0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->f(Lio/runtime/mcumgr/managers/ImageManager;I)V

    .line 6
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->b(Lio/runtime/mcumgr/managers/ImageManager;)Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    move-result-object p1

    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/ImageManager;->c(Lio/runtime/mcumgr/managers/ImageManager;)I

    move-result v0

    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/ImageManager;->a(Lio/runtime/mcumgr/managers/ImageManager;)[B

    move-result-object v1

    array-length v1, v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 8
    invoke-interface {p1, v0, v1, v2, v3}, Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;->onProgressChanged(IIJ)V

    .line 9
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->d(Lio/runtime/mcumgr/managers/ImageManager;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 10
    invoke-static {}, Lio/runtime/mcumgr/managers/ImageManager;->k()Lt1/d;

    move-result-object p1

    const-string v1, "Upload canceled!"

    invoke-interface {p1, v1}, Lt1/d;->s(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->h(Lio/runtime/mcumgr/managers/ImageManager;)V

    .line 12
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->b(Lio/runtime/mcumgr/managers/ImageManager;)Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    move-result-object p1

    invoke-interface {p1}, Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;->onUploadCanceled()V

    .line 13
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1, v0}, Lio/runtime/mcumgr/managers/ImageManager;->e(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;)V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->c(Lio/runtime/mcumgr/managers/ImageManager;)I

    move-result p1

    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/ImageManager;->a(Lio/runtime/mcumgr/managers/ImageManager;)[B

    move-result-object v1

    array-length v1, v1

    if-ne p1, v1, :cond_2

    .line 15
    invoke-static {}, Lio/runtime/mcumgr/managers/ImageManager;->k()Lt1/d;

    move-result-object p1

    const-string v1, "Upload finished!"

    invoke-interface {p1, v1}, Lt1/d;->s(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->h(Lio/runtime/mcumgr/managers/ImageManager;)V

    .line 17
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->b(Lio/runtime/mcumgr/managers/ImageManager;)Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    move-result-object p1

    invoke-interface {p1}, Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;->onUploadFinished()V

    .line 18
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1, v0}, Lio/runtime/mcumgr/managers/ImageManager;->e(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;)V

    return-void

    .line 19
    :cond_2
    iget-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$1;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/ImageManager;->c(Lio/runtime/mcumgr/managers/ImageManager;)I

    move-result v0

    invoke-static {p1, v0}, Lio/runtime/mcumgr/managers/ImageManager;->j(Lio/runtime/mcumgr/managers/ImageManager;I)V

    return-void
.end method
