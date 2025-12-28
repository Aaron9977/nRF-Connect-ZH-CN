.class Lio/runtime/mcumgr/dfu/suit/task/UploadCache;
.super Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.source "SourceFile"


# static fields
.field private static final LOG:Lt1/d;


# instance fields
.field private canceled:Z

.field private final data:[B

.field private mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

.field private final targetId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->canceled:Z

    .line 6
    .line 7
    iput p1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->targetId:I

    .line 8
    .line 9
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->data:[B

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a()Lt1/d;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->LOG:Lt1/d;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->cancel()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->canceled:Z

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1

    .line 2
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->UPLOADING_RESOURCE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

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
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/dfu/suit/task/UploadCache$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/UploadCache;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->canceled:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCanceled()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v1, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->LOG:Lt1/d;

    .line 23
    .line 24
    iget v2, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->targetId:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->data:[B

    .line 31
    .line 32
    array-length v3, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "Uploading cache image with target partition ID: {} ({} bytes)"

    .line 38
    .line 39
    invoke-interface {v1, v4, v2, v3}, Lt1/d;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;

    .line 47
    .line 48
    new-instance v3, Lio/runtime/mcumgr/managers/SUITManager;

    .line 49
    .line 50
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v3, p1}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lio/runtime/mcumgr/transfer/CacheUploader;

    .line 58
    .line 59
    iget v4, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->targetId:I

    .line 60
    .line 61
    iget-object v5, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->data:[B

    .line 62
    .line 63
    iget-object v1, v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;->settings:Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;

    .line 64
    .line 65
    iget v6, v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->windowCapacity:I

    .line 66
    .line 67
    iget v7, v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->memoryAlignment:I

    .line 68
    .line 69
    move-object v2, p1

    .line 70
    invoke-direct/range {v2 .. v7}, Lio/runtime/mcumgr/transfer/CacheUploader;-><init>(Lio/runtime/mcumgr/managers/SUITManager;I[BII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    .line 78
    .line 79
    return-void
.end method
