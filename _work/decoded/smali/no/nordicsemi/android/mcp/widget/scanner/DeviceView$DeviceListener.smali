.class public interface abstract Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DeviceListener"
.end annotation


# static fields
.field public static final PREFS_CLONE_INFO_SHOWN:Ljava/lang/String; = "clone_info_shown"


# virtual methods
.method public abstract getTabsAdapter()Lno/nordicsemi/android/mcp/HasTabs;
.end method

.method public abstract onBond(Lno/nordicsemi/android/mcp/ble/model/Device;)V
.end method

.method public abstract onConnect(Lno/nordicsemi/android/mcp/ble/model/Device;Z)V
.end method

.method public abstract onSelectPreferredPhy(Lno/nordicsemi/android/mcp/ble/model/Device;)V
.end method

.method public abstract onShowCloneInfo()V
.end method

.method public abstract onShowDeviceDetails(Lno/nordicsemi/android/mcp/ble/model/Device;)V
.end method

.method public abstract onUnbound(Lno/nordicsemi/android/mcp/ble/model/Device;)V
.end method
