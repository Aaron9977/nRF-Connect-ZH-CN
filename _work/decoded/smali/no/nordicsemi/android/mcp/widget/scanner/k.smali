.class public final synthetic Lno/nordicsemi/android/mcp/widget/scanner/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

.field public final synthetic b:Lno/nordicsemi/android/mcp/ble/model/Device;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/k;->a:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/k;->b:Lno/nordicsemi/android/mcp/ble/model/Device;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/k;->a:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/k;->b:Lno/nordicsemi/android/mcp/ble/model/Device;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->e(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
