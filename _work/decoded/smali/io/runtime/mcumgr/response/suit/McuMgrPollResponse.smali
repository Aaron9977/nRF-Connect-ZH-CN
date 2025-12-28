.class public Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "SourceFile"


# instance fields
.field public resourceId:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "resource_id"
    .end annotation
.end field

.field public sessionId:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "stream_session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getResourceUri()Ljava/net/URI;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;->resourceId:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public isRequestingResource()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;->sessionId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
