.class Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OperationsAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;"
    }
.end annotation


# instance fields
.field private mIssues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

.field private mMacroHandler:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/macro/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mIssues:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mIssues:Ljava/util/List;

    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getOperations()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_2
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;I)V
    .locals 1

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;->b(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;)Landroid/widget/TextView;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mIssues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getOperations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mMacroHandler:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->getOperationStatus(I)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    move-result-object p2

    iget p2, p2, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->res:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->NOT_STARTED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    iget p2, p2, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->res:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->FAILED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    iget v0, v0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->res:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mIssues:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;
    .locals 3

    .line 2
    new-instance p2, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lno/nordicsemi/android/mcp/R$layout;->macro_action_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method setMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;Ljava/util/List;Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    iput-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mMacroHandler:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 4
    .line 5
    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mIssues:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method setMacroHandler(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationsAdapter;->mMacroHandler:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
