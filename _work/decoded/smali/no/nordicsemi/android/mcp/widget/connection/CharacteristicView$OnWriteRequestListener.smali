.class public interface abstract Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnWriteRequestListener"
.end annotation


# virtual methods
.method public abstract onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
.end method

.method public abstract onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;I)V
.end method
