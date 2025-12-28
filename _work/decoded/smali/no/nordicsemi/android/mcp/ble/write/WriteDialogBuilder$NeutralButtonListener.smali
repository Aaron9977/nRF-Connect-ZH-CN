.class Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$NeutralButtonListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NeutralButtonListener"
.end annotation


# instance fields
.field private final mCustomView:Landroid/view/View;

.field private final mDialog:Landroidx/appcompat/app/c;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;Landroidx/appcompat/app/c;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$NeutralButtonListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$NeutralButtonListener;->mDialog:Landroidx/appcompat/app/c;

    .line 7
    .line 8
    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$NeutralButtonListener;->mCustomView:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$NeutralButtonListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$NeutralButtonListener;->mDialog:Landroidx/appcompat/app/c;

    .line 4
    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$NeutralButtonListener;->mCustomView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->onNeutralButtonClick(Landroidx/appcompat/app/c;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
