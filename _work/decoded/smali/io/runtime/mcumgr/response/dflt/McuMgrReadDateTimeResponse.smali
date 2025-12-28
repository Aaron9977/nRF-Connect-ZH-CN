.class public Lio/runtime/mcumgr/response/dflt/McuMgrReadDateTimeResponse;
.super Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
.source "SourceFile"


# instance fields
.field public datetime:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "datetime"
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
