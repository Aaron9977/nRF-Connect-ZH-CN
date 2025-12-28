.class Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "SourceFile"


# static fields
.field private static final LOG:Lt1/d;


# instance fields
.field private final hash:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;->hash:[B

    return-void
.end method

.method constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    .line 2
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;->hash:[B

    return-void
.end method

.method static bridge synthetic a(Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;->hash:[B

    return-object p0
.end method

.method static bridge synthetic b()Lt1/d;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;->LOG:Lt1/d;

    return-object v0
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 2
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 3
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
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/ImageManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;->hash:[B

    .line 11
    .line 12
    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager;->confirm([BLio/runtime/mcumgr/McuMgrCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
