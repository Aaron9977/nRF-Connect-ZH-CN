.class public Lno/nordicsemi/android/mcp/settings/SettingsActivity;
.super Lno/nordicsemi/android/mcp/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;


# static fields
.field public static final EXTRA_THEME:Ljava/lang/String; = "mcp_extra_theme"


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

.method public static synthetic v(Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/settings/SettingsActivity;->lambda$onCreate$0(Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCategoryClicked(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/F;->q()Landroidx/fragment/app/Q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lno/nordicsemi/android/mcp/R$id;->content:I

    .line 10
    .line 11
    invoke-static {p1}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->getInstance(Ljava/lang/String;)Lno/nordicsemi/android/mcp/settings/SettingsFragment;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/Q;->s(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Q;->h(Ljava/lang/String;)Landroidx/fragment/app/Q;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Q;->j()I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->activity_with_fragment:I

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
    new-instance v1, Lno/nordicsemi/android/mcp/settings/g;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lno/nordicsemi/android/mcp/settings/g;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/F;->q()Landroidx/fragment/app/Q;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget v0, Lno/nordicsemi/android/mcp/R$id;->content:I

    .line 47
    .line 48
    new-instance v1, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;

    .line 49
    .line 50
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Q;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Q;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroidx/fragment/app/Q;->j()I

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onHelpClicked()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/F;->q()Landroidx/fragment/app/Q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lno/nordicsemi/android/mcp/R$id;->content:I

    .line 10
    .line 11
    new-instance v2, Lno/nordicsemi/android/mcp/settings/HelpFragment;

    .line 12
    .line 13
    invoke-direct {v2}, Lno/nordicsemi/android/mcp/settings/HelpFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Q;->s(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Q;->h(Ljava/lang/String;)Landroidx/fragment/app/Q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Q;->j()I

    .line 26
    .line 27
    .line 28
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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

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
