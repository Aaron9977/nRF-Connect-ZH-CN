.class public final synthetic Lno/nordicsemi/android/mcp/ble/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/i;->d:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/i;->d:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;->b(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;)V

    return-void
.end method
