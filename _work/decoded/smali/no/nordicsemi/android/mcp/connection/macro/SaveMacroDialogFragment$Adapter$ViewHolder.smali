.class public Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field private icon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

.field private final iconView:Landroid/widget/ImageView;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lno/nordicsemi/android/mcp/R$id;->icon:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->icon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->icon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->h(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;

    .line 9
    .line 10
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->g(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getLayoutPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->i(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;

    .line 27
    .line 28
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->g(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
