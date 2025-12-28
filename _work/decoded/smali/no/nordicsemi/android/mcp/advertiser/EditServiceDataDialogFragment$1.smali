.class Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->q(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->u(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
