.class public final synthetic Lno/nordicsemi/android/mcp/ble/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

.field public final synthetic e:[B

.field public final synthetic f:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

.field public final synthetic g:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;[BLno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/e;->d:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/e;->e:[B

    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/e;->f:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    iput-object p4, p0, Lno/nordicsemi/android/mcp/ble/e;->g:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iput-boolean p5, p0, Lno/nordicsemi/android/mcp/ble/e;->h:Z

    iput p6, p0, Lno/nordicsemi/android/mcp/ble/e;->i:I

    iput p7, p0, Lno/nordicsemi/android/mcp/ble/e;->j:I

    iput p8, p0, Lno/nordicsemi/android/mcp/ble/e;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/e;->d:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/e;->e:[B

    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/e;->f:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/e;->g:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iget-boolean v4, p0, Lno/nordicsemi/android/mcp/ble/e;->h:Z

    iget v5, p0, Lno/nordicsemi/android/mcp/ble/e;->i:I

    iget v6, p0, Lno/nordicsemi/android/mcp/ble/e;->j:I

    iget v7, p0, Lno/nordicsemi/android/mcp/ble/e;->k:I

    invoke-static/range {v0 .. v7}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->c(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;[BLno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V

    return-void
.end method
