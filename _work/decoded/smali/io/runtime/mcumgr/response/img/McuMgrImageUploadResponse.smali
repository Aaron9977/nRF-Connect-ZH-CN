.class public Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;
.super Lio/runtime/mcumgr/response/UploadResponse;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/managers/ImageManager$Response;


# instance fields
.field public match:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "match"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/response/UploadResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic getImageReturnCode()Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 1

    .line 1
    invoke-static {p0}, Lio/runtime/mcumgr/managers/d;->a(Lio/runtime/mcumgr/managers/ImageManager$Response;)Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
