.class Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;

.field final synthetic val$valueView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$1;->val$valueView:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$1;->val$valueView:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;

    .line 4
    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ms:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr p2, v1

    .line 9
    mul-int/lit8 p2, p2, 0xa

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p2, v1, v2

    .line 19
    .line 20
    invoke-virtual {p3, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
