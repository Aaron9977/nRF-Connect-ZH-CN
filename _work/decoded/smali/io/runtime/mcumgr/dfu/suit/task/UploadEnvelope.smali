.class Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;
.super Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.source "SourceFile"


# static fields
.field private static final LOG:Lt1/d;


# instance fields
.field private canceled:Z

.field private final deferInstall:Z

.field private final envelope:[B

.field private mUploadController:Lio/runtime/mcumgr/transfer/TransferController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->canceled:Z

    .line 6
    .line 7
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->envelope:[B

    .line 8
    .line 9
    iput-boolean p2, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->deferInstall:Z

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a()Lt1/d;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->LOG:Lt1/d;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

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
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->canceled:Z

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
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->UPLOADING_ENVELOPE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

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
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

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
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->canceled:Z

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
    sget-object v1, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->LOG:Lt1/d;

    .line 23
    .line 24
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->envelope:[B

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "Uploading SUIT envelope of size: {}"

    .line 32
    .line 33
    invoke-interface {v1, v3, v2}, Lt1/d;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;

    .line 41
    .line 42
    new-instance v3, Lio/runtime/mcumgr/managers/SUITManager;

    .line 43
    .line 44
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v3, p1}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lio/runtime/mcumgr/transfer/EnvelopeUploader;

    .line 52
    .line 53
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->envelope:[B

    .line 54
    .line 55
    iget-object v1, v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;->settings:Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;

    .line 56
    .line 57
    iget v5, v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->windowCapacity:I

    .line 58
    .line 59
    iget v6, v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->memoryAlignment:I

    .line 60
    .line 61
    iget-boolean v7, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->deferInstall:Z

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    invoke-direct/range {v2 .. v7}, Lio/runtime/mcumgr/transfer/EnvelopeUploader;-><init>(Lio/runtime/mcumgr/managers/SUITManager;[BIIZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    .line 72
    .line 73
    return-void
.end method
