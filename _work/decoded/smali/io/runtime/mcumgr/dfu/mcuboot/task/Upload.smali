.class Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "SourceFile"


# instance fields
.field private final data:[B

.field private final image:I

.field private mUploadController:Lio/runtime/mcumgr/transfer/TransferController;


# direct methods
.method constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->data:[B

    .line 5
    .line 6
    iput p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->image:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 2
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->UPLOAD:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->resume()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    .line 19
    .line 20
    new-instance v3, Lio/runtime/mcumgr/managers/ImageManager;

    .line 21
    .line 22
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v3, p1}, Lio/runtime/mcumgr/managers/ImageManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 27
    .line 28
    .line 29
    iget v6, v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->windowCapacity:I

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    if-le v6, p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lio/runtime/mcumgr/transfer/ImageUploader;

    .line 35
    .line 36
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->data:[B

    .line 37
    .line 38
    iget v5, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->image:I

    .line 39
    .line 40
    iget v7, v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->memoryAlignment:I

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    invoke-direct/range {v2 .. v7}, Lio/runtime/mcumgr/transfer/ImageUploader;-><init>(Lio/runtime/mcumgr/managers/ImageManager;[BIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->data:[B

    .line 54
    .line 55
    iget v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->image:I

    .line 56
    .line 57
    invoke-virtual {v3, p1, v1, v0}, Lio/runtime/mcumgr/managers/ImageManager;->imageUpload([BILio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    .line 62
    .line 63
    :goto_0
    return-void
.end method
