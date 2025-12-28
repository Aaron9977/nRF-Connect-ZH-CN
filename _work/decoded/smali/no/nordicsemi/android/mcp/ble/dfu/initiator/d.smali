.class public final synthetic Lno/nordicsemi/android/mcp/ble/dfu/initiator/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/d;->d:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/d;->d:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->l(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;)V

    return-void
.end method
