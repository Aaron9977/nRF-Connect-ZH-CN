.class public final Lio/runtime/mcumgr/transfer/ImageUploaderKt$uploadAsync$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/ImageUploaderKt;->uploadAsync(Lio/runtime/mcumgr/managers/ImageManager;Ljava/util/Map;JLa1/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field final synthetic $callback:La1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/l;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(La1/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/ImageUploaderKt$uploadAsync$1;->$callback:La1/l;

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
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/ImageUploaderKt$uploadAsync$1;->$callback:La1/l;

    .line 7
    .line 8
    new-instance v1, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lio/runtime/mcumgr/transfer/UploadResult$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/transfer/ImageUploaderKt$uploadAsync$1;->onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;->match:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lb1/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/ImageUploaderKt$uploadAsync$1;->$callback:La1/l;

    new-instance v0, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    new-instance v1, Ljava/security/DigestException;

    const-string v2, "Image digest does not match, try again."

    invoke-direct {v1, v2}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/transfer/UploadResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/ImageUploaderKt$uploadAsync$1;->$callback:La1/l;

    new-instance v1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->getReturnCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v2

    const-string v3, "getReturnCode(...)"

    invoke-static {v2, v3}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2}, Lio/runtime/mcumgr/transfer/UploadResult$Response;-><init>(Lio/runtime/mcumgr/response/UploadResponse;Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-interface {v0, v1}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
