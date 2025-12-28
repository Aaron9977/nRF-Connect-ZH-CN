.class public final Lio/runtime/mcumgr/transfer/UploadResult$Response;
.super Lio/runtime/mcumgr/transfer/UploadResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/transfer/UploadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation


# instance fields
.field private final body:Lio/runtime/mcumgr/response/UploadResponse;

.field private final code:Lio/runtime/mcumgr/McuMgrErrorCode;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/response/UploadResponse;Lio/runtime/mcumgr/McuMgrErrorCode;)V
    .locals 1

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "code"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/transfer/UploadResult;-><init>(Lb1/g;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->body:Lio/runtime/mcumgr/response/UploadResponse;

    .line 16
    .line 17
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lio/runtime/mcumgr/transfer/UploadResult$Response;Lio/runtime/mcumgr/response/UploadResponse;Lio/runtime/mcumgr/McuMgrErrorCode;ILjava/lang/Object;)Lio/runtime/mcumgr/transfer/UploadResult$Response;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->body:Lio/runtime/mcumgr/response/UploadResponse;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->copy(Lio/runtime/mcumgr/response/UploadResponse;Lio/runtime/mcumgr/McuMgrErrorCode;)Lio/runtime/mcumgr/transfer/UploadResult$Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/runtime/mcumgr/response/UploadResponse;
    .locals 1

    iget-object v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->body:Lio/runtime/mcumgr/response/UploadResponse;

    return-object v0
.end method

.method public final component2()Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 1

    iget-object v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    return-object v0
.end method

.method public final copy(Lio/runtime/mcumgr/response/UploadResponse;Lio/runtime/mcumgr/McuMgrErrorCode;)Lio/runtime/mcumgr/transfer/UploadResult$Response;
    .locals 1

    const-string v0, "body"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    invoke-direct {v0, p1, p2}, Lio/runtime/mcumgr/transfer/UploadResult$Response;-><init>(Lio/runtime/mcumgr/response/UploadResponse;Lio/runtime/mcumgr/McuMgrErrorCode;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    iget-object v1, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->body:Lio/runtime/mcumgr/response/UploadResponse;

    iget-object v3, p1, Lio/runtime/mcumgr/transfer/UploadResult$Response;->body:Lio/runtime/mcumgr/response/UploadResponse;

    invoke-static {v1, v3}, Lb1/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    iget-object p1, p1, Lio/runtime/mcumgr/transfer/UploadResult$Response;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBody()Lio/runtime/mcumgr/response/UploadResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->body:Lio/runtime/mcumgr/response/UploadResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCode()Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->body:Lio/runtime/mcumgr/response/UploadResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->body:Lio/runtime/mcumgr/response/UploadResponse;

    iget-object v1, p0, Lio/runtime/mcumgr/transfer/UploadResult$Response;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Response(body="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
