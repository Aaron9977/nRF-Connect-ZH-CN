.class public interface abstract Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;,
        Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;
    }
.end annotation


# static fields
.field public static final BROADCAST_ADVERTISING_STATE_CHANGED:Ljava/lang/String; = "ADV_STATE_CHANGED_"

.field public static final EXTRA_STATE:Ljava/lang/String; = "no.nordicsemi.android.mcp.EXTRA_STATE"

.field public static final EXTRA_TX_POWER:Ljava/lang/String; = "no.nordicsemi.android.mcp.EXTRA_TX_POWER"


# virtual methods
.method public abstract getAdvertisingTxPower(J)I
.end method

.method public abstract isAdvertisementActive(J)Z
.end method

.method public abstract isAdvertising()Z
.end method

.method public abstract startAdvertisement(JIILno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;)V
.end method

.method public abstract stopAdvertisement(J)V
.end method

.method public abstract stopAllAdvertisements()V
.end method
