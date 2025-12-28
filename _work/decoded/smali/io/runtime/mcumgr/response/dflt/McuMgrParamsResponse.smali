.class public Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;
.super Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
.source "SourceFile"


# instance fields
.field public bufCount:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "buf_count"
    .end annotation
.end field

.field public bufSize:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "buf_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
