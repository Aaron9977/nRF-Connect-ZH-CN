.class public Lno/nordicsemi/android/mcp/server/ServerActivity;
.super Lno/nordicsemi/android/mcp/BaseActivity;
.source "SourceFile"


# instance fields
.field private mToolbarSpinner:Lno/nordicsemi/android/mcp/widget/ClosableSpinner;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onCreate$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v0, v0, Landroidx/core/graphics/b;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public static synthetic v(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerActivity;->lambda$onCreate$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public closeToolbarSpinner()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerActivity;->mToolbarSpinner:Lno/nordicsemi/android/mcp/widget/ClosableSpinner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/ClosableSpinner;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getToolbarSpinnerSelectionId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerActivity;->mToolbarSpinner:Lno/nordicsemi/android/mcp/widget/ClosableSpinner;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/F;->q0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/F;->e1()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->activity_server:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget v0, Lno/nordicsemi/android/mcp/R$id;->toolbar:I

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
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a;->s(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a;->t(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lno/nordicsemi/android/mcp/server/L;

    .line 37
    .line 38
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/server/L;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 42
    .line 43
    .line 44
    sget v1, Lno/nordicsemi/android/mcp/R$id;->toolbar_spinner:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lno/nordicsemi/android/mcp/widget/ClosableSpinner;

    .line 51
    .line 52
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerActivity;->mToolbarSpinner:Lno/nordicsemi/android/mcp/widget/ClosableSpinner;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroidx/fragment/app/F;->q()Landroidx/fragment/app/Q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget v0, Lno/nordicsemi/android/mcp/R$id;->content:I

    .line 65
    .line 66
    new-instance v1, Lno/nordicsemi/android/mcp/server/ServerFragment;

    .line 67
    .line 68
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/server/ServerFragment;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Q;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Q;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Q;->j()I

    .line 76
    .line 77
    .line 78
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
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/ServerActivity;->onBackPressed()V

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

.method public setToolbarSpinnerAdapter(Landroid/widget/SpinnerAdapter;Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerActivity;->mToolbarSpinner:Lno/nordicsemi/android/mcp/widget/ClosableSpinner;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/z;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerActivity;->mToolbarSpinner:Lno/nordicsemi/android/mcp/widget/ClosableSpinner;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerActivity;->mToolbarSpinner:Lno/nordicsemi/android/mcp/widget/ClosableSpinner;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setToolbarSpinnerSelection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerActivity;->mToolbarSpinner:Lno/nordicsemi/android/mcp/widget/ClosableSpinner;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
