.class public final synthetic Lno/nordicsemi/android/mcp/ble/dfu/initiator/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;

.field public final synthetic e:Landroidx/appcompat/app/c;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;Landroidx/appcompat/app/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/b;->d:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/b;->e:Landroidx/appcompat/app/c;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/b;->d:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/b;->e:Landroidx/appcompat/app/c;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->n(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;Landroidx/appcompat/app/c;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
