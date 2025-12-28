.class public final synthetic Lno/nordicsemi/android/mcp/ble/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/y;->d:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/y;->d:Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;->a(Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl$AdvertiseCallbackImpl;)V

    return-void
.end method
