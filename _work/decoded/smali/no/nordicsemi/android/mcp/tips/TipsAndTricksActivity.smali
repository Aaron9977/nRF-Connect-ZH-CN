.class public Lno/nordicsemi/android/mcp/tips/TipsAndTricksActivity;
.super Lno/nordicsemi/android/mcp/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesAdapter$CategoryListener;


# instance fields
.field private isCrossShowing:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksActivity;->isCrossShowing:Z

    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$onCreate$0(Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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

.method private toggleAnimation()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksActivity;->isCrossShowing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->vector_cross_to_back_arrow:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->vector_back_arrow_to_cross:I

    .line 9
    .line 10
    :goto_0
    invoke-static {p0, v0}, Landroidx/vectordrawable/graphics/drawable/i;->a(Landroid/content/Context;I)Landroidx/vectordrawable/graphics/drawable/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a;->w(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/i;->start()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksActivity;->isCrossShowing:Z

    .line 25
    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/tips/TipsAndTricksActivity;->isCrossShowing:Z

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic v(Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksActivity;->lambda$onCreate$0(Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksActivity;->toggleAnimation()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCategoryOpen(Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksFragment;->getInstance(Lno/nordicsemi/android/mcp/tips/domain/TipsCategory;)Lno/nordicsemi/android/mcp/tips/TipsAndTricksFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/F;->q()Landroidx/fragment/app/Q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "first"

    .line 14
    .line 15
    invoke-virtual {v0, p2, v1}, Landroidx/fragment/app/Q;->g(Landroid/view/View;Ljava/lang/String;)Landroidx/fragment/app/Q;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget v0, Lno/nordicsemi/android/mcp/R$id;->container:I

    .line 20
    .line 21
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/Q;->s(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Q;->h(Ljava/lang/String;)Landroidx/fragment/app/Q;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Q;->j()I

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksActivity;->toggleAnimation()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->activity_tips_and_tricks:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget v0, Lno/nordicsemi/android/mcp/R$id;->toolbar_actionbar:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->vector_cross_to_back_arrow:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a;->v(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lno/nordicsemi/android/mcp/tips/a;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lno/nordicsemi/android/mcp/tips/a;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesFragment;

    .line 44
    .line 45
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesFragment;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/F;->q()Landroidx/fragment/app/Q;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v1, Lno/nordicsemi/android/mcp/R$id;->container:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/Q;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/Q;->j()I

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksActivity;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
