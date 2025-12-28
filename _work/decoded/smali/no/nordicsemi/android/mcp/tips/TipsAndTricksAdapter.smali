.class public Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter;
.super Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter<",
        "Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final mCategory:Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter;->mCategory:Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter;->mCategory:Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;->getTipsCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter;->mCategory:Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;

    invoke-virtual {v0, p2}, Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;->getTip(I)Lno/nordicsemi/android/mcp/tips/domain/Tip;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->assign(Lno/nordicsemi/android/mcp/tips/domain/Tip;)V

    if-nez p2, :cond_0

    .line 4
    invoke-static {p1}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p1

    const-string p2, "first"

    invoke-static {p1, p2}, Landroidx/core/view/V;->U0(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;)Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;
    .locals 3

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->tip_and_trick_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;)Lno/nordicsemi/android/mcp/tips/TipsAndTricksAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
