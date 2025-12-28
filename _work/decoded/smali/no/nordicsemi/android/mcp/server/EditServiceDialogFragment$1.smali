.class Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;

.field final synthetic val$infoView:Landroid/view/View;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment$1;->val$infoView:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->s(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p4, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    if-lez p3, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->t(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;)Landroid/widget/AutoCompleteTextView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->u(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;)Landroid/widget/EditText;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment$1;->val$infoView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
