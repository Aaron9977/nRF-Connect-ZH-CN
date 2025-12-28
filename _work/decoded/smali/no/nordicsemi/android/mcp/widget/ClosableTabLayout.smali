.class public Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;
.super Lcom/google/android/material/tabs/TabLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;
    }
.end annotation


# instance fields
.field private final mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnTabClosedListener:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;

.field private mPagerAdapter:Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$1;-><init>(Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance p1, Lno/nordicsemi/android/mcp/widget/a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/a;-><init>(Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    or-int/2addr p1, v0

    .line 10
    invoke-virtual {p2, p1}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p1, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget p1, p1, Landroidx/core/graphics/b;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public static synthetic t(Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->lambda$new$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;)Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->mOnTabClosedListener:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;

    return-object p0
.end method


# virtual methods
.method public newTab()Lcom/google/android/material/tabs/TabLayout$g;
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lno/nordicsemi/android/mcp/R$layout;->closable_tab:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x1020015

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_close:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$g;->n(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->mPagerAdapter:Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;->isPageClosable(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->mPagerAdapter:Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;->getPageSubtitle(I)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->mPagerAdapter:Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;->getPageSubtitle(I)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public setOnTabClosedListener(Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->mOnTabClosedListener:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->mPagerAdapter:Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;

    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
