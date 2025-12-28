.class public final synthetic Lno/nordicsemi/android/mcp/ble/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/n;->a:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    return-void
.end method


# virtual methods
.method public final onAdvertisingStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/n;->a:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->b(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    return-void
.end method
