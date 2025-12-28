.class Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$1;->this$1:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    long-to-int p3, p4

    .line 12
    if-eq p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->h(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$1;->this$1:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;

    .line 18
    .line 19
    iget-object p3, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 20
    .line 21
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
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
