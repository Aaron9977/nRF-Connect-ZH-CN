.class Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "SourceFile"


# static fields
.field private static final LOG:Lt1/d;


# instance fields
.field private final images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

.field private final mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 5
    .line 6
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    return-object p0
.end method

.method static bridge synthetic b(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    return-object p0
.end method

.method static bridge synthetic c(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->parseMode(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic d(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->validate(Lio/runtime/mcumgr/task/TaskManager;ZZ)V

    return-void
.end method

.method static bridge synthetic e()Lt1/d;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->LOG:Lt1/d;

    return-object v0
.end method

.method private parseMode(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "Unknown ("

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ")"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    const-string p1, "RAM Loader"

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    const-string p1, "Direct XIP With Revert"

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    const-string p1, "Direct XIP Without Revert"

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    const-string p1, "Swap Without Scratch"

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_4
    const-string p1, "Overwrite-only"

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_5
    const-string p1, "Swap Scratch"

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_6
    const-string p1, "Single App"

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private validate(Lio/runtime/mcumgr/task/TaskManager;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    .line 7
    .line 8
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager;

    .line 9
    .line 10
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/ImageManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 15
    .line 16
    .line 17
    new-instance v7, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;

    .line 18
    .line 19
    move-object v1, v7

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    move v5, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZLio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lio/runtime/mcumgr/managers/ImageManager;->list(Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 2
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->VALIDATE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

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
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/DefaultManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lio/runtime/mcumgr/managers/DefaultManager;->BOOTLOADER_INFO_QUERY_BOOTLOADER:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/managers/DefaultManager;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lio/runtime/mcumgr/managers/DefaultManager;->bootloaderInfo(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
