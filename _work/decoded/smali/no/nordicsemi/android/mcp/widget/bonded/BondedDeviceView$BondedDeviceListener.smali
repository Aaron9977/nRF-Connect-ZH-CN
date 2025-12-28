.class public interface abstract Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BondedDeviceListener"
.end annotation


# virtual methods
.method public abstract getTabsAdapter()Lno/nordicsemi/android/mcp/HasTabs;
.end method

.method public abstract onConnect(Landroid/view/View;Lno/nordicsemi/android/mcp/ble/model/Device;Z)V
.end method

.method public abstract onUnbound(Lno/nordicsemi/android/mcp/ble/model/Device;)V
.end method
