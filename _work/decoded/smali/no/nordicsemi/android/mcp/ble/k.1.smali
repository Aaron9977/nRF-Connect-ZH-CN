.class public final synthetic Lno/nordicsemi/android/mcp/ble/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;

.field public final synthetic e:[B

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/k;->d:Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/k;->e:[B

    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/k;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/k;->d:Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/k;->e:[B

    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/k;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;->y(Lno/nordicsemi/android/mcp/ble/BluetoothLeConnection;[BLjava/lang/String;)V

    return-void
.end method
