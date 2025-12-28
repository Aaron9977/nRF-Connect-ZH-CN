.class Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;"
    }
.end annotation


# instance fields
.field private mSelectedIcon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

.field private mSelectedPosition:I


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 3
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;->PLAY:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->mSelectedIcon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    const/4 v0, 0x6

    .line 4
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->mSelectedPosition:I

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->mSelectedIcon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->mSelectedPosition:I

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;Lno/nordicsemi/android/mcp/connection/macro/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V

    return-void
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;)Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->mSelectedIcon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->mSelectedPosition:I

    return p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->mSelectedIcon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    return-void
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->mSelectedPosition:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;->values()[Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;I)V
    .locals 3

    .line 2
    invoke-static {}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;->values()[Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    move-result-object v0

    aget-object v0, v0, p2

    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;->getResourceId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    iget v2, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->mSelectedPosition:I

    if-ne p2, v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_macro_save_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;Landroid/view/View;)V

    return-object p2
.end method
