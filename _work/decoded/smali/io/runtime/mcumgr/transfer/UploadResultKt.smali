.class public final Lio/runtime/mcumgr/transfer/UploadResultKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final isError(Lio/runtime/mcumgr/McuMgrErrorCode;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public static final isSuccess(Lio/runtime/mcumgr/McuMgrErrorCode;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public static final onErrorOrFailure(Lio/runtime/mcumgr/transfer/UploadResult;La1/l;)Lio/runtime/mcumgr/transfer/UploadResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "La1/l;",
            ")",
            "Lio/runtime/mcumgr/transfer/UploadResult;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lio/runtime/mcumgr/transfer/UploadResultKt;->isError(Lio/runtime/mcumgr/McuMgrErrorCode;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lio/runtime/mcumgr/transfer/ErrorResponseException;

    .line 29
    .line 30
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, Lio/runtime/mcumgr/transfer/ErrorResponseException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadResult$Failure;->getThrowable()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v0}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-object p0

    .line 56
    :cond_2
    new-instance p0, LR0/i;

    .line 57
    .line 58
    invoke-direct {p0}, LR0/i;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public static final onSuccess(Lio/runtime/mcumgr/transfer/UploadResult;La1/l;)Lio/runtime/mcumgr/transfer/UploadResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "La1/l;",
            ")",
            "Lio/runtime/mcumgr/transfer/UploadResult;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lio/runtime/mcumgr/transfer/UploadResultKt;->isSuccess(Lio/runtime/mcumgr/McuMgrErrorCode;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getBody()Lio/runtime/mcumgr/response/UploadResponse;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p0
.end method
