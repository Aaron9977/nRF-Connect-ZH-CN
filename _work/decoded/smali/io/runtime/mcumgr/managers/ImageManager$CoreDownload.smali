.class public Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;
.super Lio/runtime/mcumgr/transfer/Download;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CoreDownload"
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/managers/ImageManager;


# direct methods
.method protected constructor <init>(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/transfer/DownloadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lio/runtime/mcumgr/transfer/Download;-><init>(Lio/runtime/mcumgr/transfer/DownloadCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read(I)Lio/runtime/mcumgr/response/DownloadResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->coreLoad(I)Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
