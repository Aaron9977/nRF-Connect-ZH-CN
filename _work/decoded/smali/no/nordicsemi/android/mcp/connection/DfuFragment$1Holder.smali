.class Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/connection/DfuFragment;->showUpgradeModeDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Holder"
.end annotation


# instance fields
.field private mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/DfuFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;->this$0:Lno/nordicsemi/android/mcp/connection/DfuFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_AND_CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 7
    .line 8
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    return-void
.end method
