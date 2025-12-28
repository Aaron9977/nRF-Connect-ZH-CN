.class public Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/managers/ShellManager$Response;


# instance fields
.field public o:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "o"
    .end annotation
.end field

.field public ret:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ret"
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
.method public synthetic getOsReturnCode()Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;
    .locals 1

    .line 1
    invoke-static {p0}, Lio/runtime/mcumgr/managers/f;->a(Lio/runtime/mcumgr/managers/ShellManager$Response;)Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
