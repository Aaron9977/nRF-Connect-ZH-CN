.class public interface abstract Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ConfigurationListener"
.end annotation


# virtual methods
.method public abstract onAddCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Service;)V
.end method

.method public abstract onAddDescriptor(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V
.end method

.method public abstract onAddService()V
.end method

.method public abstract onCharacteristicChanged(IILjava/lang/String;Ljava/util/UUID;IILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract onConfigurationChanged()V
.end method

.method public abstract onDescriptorChanged(IILjava/lang/String;Ljava/util/UUID;ILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract onEditCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Service;Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V
.end method

.method public abstract onEditDescriptor(Lno/nordicsemi/android/mcp/server/domain/Characteristic;Lno/nordicsemi/android/mcp/server/domain/Descriptor;)V
.end method

.method public abstract onEditService(Lno/nordicsemi/android/mcp/server/domain/Service;)V
.end method

.method public abstract onPrepareConfigurationChange()V
.end method

.method public abstract onServiceChanged(ILno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;Ljava/lang/String;Ljava/util/UUID;Z)V
.end method
