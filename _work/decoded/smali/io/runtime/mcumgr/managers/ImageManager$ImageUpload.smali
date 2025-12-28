.class public Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;
.super Lio/runtime/mcumgr/transfer/Upload;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageUpload"
.end annotation


# instance fields
.field private final mImage:I

.field final synthetic this$0:Lio/runtime/mcumgr/managers/ImageManager;


# direct methods
.method protected constructor <init>(Lio/runtime/mcumgr/managers/ImageManager;[BILio/runtime/mcumgr/transfer/UploadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    .line 2
    .line 3
    invoke-direct {p0, p2, p4}, Lio/runtime/mcumgr/transfer/Upload;-><init>([BLio/runtime/mcumgr/transfer/UploadCallback;)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;->mImage:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected write([BI)Lio/runtime/mcumgr/response/UploadResponse;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;->this$0:Lio/runtime/mcumgr/managers/ImageManager;

    .line 2
    .line 3
    iget v1, p0, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;->mImage:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lio/runtime/mcumgr/managers/ImageManager;->upload([BII)Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
