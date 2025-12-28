.class public Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/managers/StatsManager$Response;


# instance fields
.field public fields:Ljava/util/Map;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "name"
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
    invoke-static {p0}, Lio/runtime/mcumgr/managers/g;->a(Lio/runtime/mcumgr/managers/StatsManager$Response;)Lio/runtime/mcumgr/managers/BasicManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
