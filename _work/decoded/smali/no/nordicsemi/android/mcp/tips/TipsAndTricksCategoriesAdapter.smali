.class public Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$CategoryListener;,
        Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;,
        Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$SpanSizeLookup;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;"
    }
.end annotation


# static fields
.field private static final TYPE_CATEGORY:I = 0x1

.field private static final TYPE_INTRO:I


# instance fields
.field private final mColSpan:I

.field private final mListener:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$CategoryListener;

.field private final mTipsAndTricks:Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;


# direct methods
.method constructor <init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$CategoryListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->mColSpan:I

    .line 5
    .line 6
    iput-object p2, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->mListener:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$CategoryListener;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget p2, Lno/nordicsemi/android/mcp/R$raw;->tips_and_tricks:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Ljava/io/InputStreamReader;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/google/gson/f;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/google/gson/f;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class p3, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/f;->i(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;

    .line 35
    .line 36
    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->mTipsAndTricks:Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;)Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$CategoryListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->mListener:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$CategoryListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->mTipsAndTricks:Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->getCategoriesCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method getSpanSizeLookup()Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$SpanSizeLookup;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$SpanSizeLookup;

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->mColSpan:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$SpanSizeLookup;-><init>(ILno/nordicsemi/android/mcp/tips/d;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method getTipsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->mTipsAndTricks:Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->getTipsCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;I)V
    .locals 1

    .line 2
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p2, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->mTipsAndTricks:Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->assign(Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->mTipsAndTricks:Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Lno/nordicsemi/android/mcp/tips/domain/TipsAndTricks;->getCategory(I)Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;

    move-result-object p2

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;->assign(Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;
    .locals 4

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;

    sget v3, Lno/nordicsemi/android/mcp/R$layout;->tip_and_trick_intro:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1, v1}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;Landroid/view/View;Lno/nordicsemi/android/mcp/tips/d;)V

    return-object p2

    .line 4
    :cond_0
    new-instance p2, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;

    sget v3, Lno/nordicsemi/android/mcp/R$layout;->tip_and_trick_category:I

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1, v1}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter;Landroid/view/View;Lno/nordicsemi/android/mcp/tips/d;)V

    return-object p2
.end method
