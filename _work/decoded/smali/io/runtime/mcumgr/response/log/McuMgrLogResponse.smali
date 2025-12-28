.class public Lio/runtime/mcumgr/response/log/McuMgrLogResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;,
        Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;
    }
.end annotation


# instance fields
.field public logs:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "logs"
    .end annotation
.end field

.field public next_index:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "next_index"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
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
