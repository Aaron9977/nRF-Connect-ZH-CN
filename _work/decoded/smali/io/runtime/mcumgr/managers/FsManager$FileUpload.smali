.class public Lio/runtime/mcumgr/managers/FsManager$FileUpload;
.super Lio/runtime/mcumgr/transfer/Upload;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/FsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileUpload"
.end annotation


# instance fields
.field private final mName:Ljava/lang/String;

.field final synthetic this$0:Lio/runtime/mcumgr/managers/FsManager;


# direct methods
.method protected constructor <init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;[BLio/runtime/mcumgr/transfer/UploadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$FileUpload;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4}, Lio/runtime/mcumgr/transfer/Upload;-><init>([BLio/runtime/mcumgr/transfer/UploadCallback;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/runtime/mcumgr/managers/FsManager$FileUpload;->mName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected write([BI)Lio/runtime/mcumgr/response/UploadResponse;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$FileUpload;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager$FileUpload;->mName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lio/runtime/mcumgr/managers/FsManager;->upload(Ljava/lang/String;[BI)Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
