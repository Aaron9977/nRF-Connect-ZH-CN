.class Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$FooterViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FooterViewHolder"
.end annotation


# instance fields
.field final synthetic this$1:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$FooterViewHolder;->this$1:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lno/nordicsemi/android/mcp/R$id;->action_add:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lno/nordicsemi/android/mcp/ble/write/l;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/ble/write/l;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$FooterViewHolder;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$FooterViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$FooterViewHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$FooterViewHolder;->this$1:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 4
    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    .line 10
    .line 11
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter$FooterViewHolder;->this$1:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;

    .line 18
    .line 19
    iget-object v0, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$ValueAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 20
    .line 21
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemInserted(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
