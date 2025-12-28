.class public final synthetic Lno/nordicsemi/android/mcp/widget/scanner/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;

.field public final synthetic e:Lno/nordicsemi/android/mcp/ble/model/Device;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/e;->d:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/e;->e:Lno/nordicsemi/android/mcp/ble/model/Device;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/e;->d:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/e;->e:Lno/nordicsemi/android/mcp/ble/model/Device;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;->l(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/View;)V

    return-void
.end method
