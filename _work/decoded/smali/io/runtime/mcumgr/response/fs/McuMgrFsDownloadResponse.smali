.class public Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;
.super Lio/runtime/mcumgr/response/DownloadResponse;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/managers/FsManager$Response;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/response/DownloadResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic getFsReturnCode()Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    .locals 1

    .line 1
    invoke-static {p0}, Lio/runtime/mcumgr/managers/c;->a(Lio/runtime/mcumgr/managers/FsManager$Response;)Lio/runtime/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
