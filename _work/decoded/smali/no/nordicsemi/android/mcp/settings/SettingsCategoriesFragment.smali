.class public Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;,
        Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;
    }
.end annotation


# static fields
.field static final CATEGORY_ABOUT:Ljava/lang/String; = "about"

.field static final CATEGORY_CONNECTIVITY:Ljava/lang/String; = "connectivity"

.field static final CATEGORY_DFU:Ljava/lang/String; = "dfu"

.field static final CATEGORY_EXPORT:Ljava/lang/String; = "export"

.field static final CATEGORY_LOGGER:Ljava/lang/String; = "logger"

.field static final CATEGORY_MCUMGR:Ljava/lang/String; = "mcumgr"

.field static final CATEGORY_SCANNER:Ljava/lang/String; = "scanner"


# instance fields
.field private mListener:Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isChristmasTimeInTheCity()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    if-lt v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-gt v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public static synthetic j(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->lambda$setTheme$6(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic k(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->lambda$onViewCreated$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->lambda$onViewCreated$0(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onViewCreated$0(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 4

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
    invoke-virtual {p2, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget p0, Lno/nordicsemi/android/mcp/R$id;->settings_ble:I

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 24
    .line 25
    iget v3, v0, Landroidx/core/graphics/b;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    sget p0, Lno/nordicsemi/android/mcp/R$id;->settings_export:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 37
    .line 38
    iget v3, v0, Landroidx/core/graphics/b;->c:I

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    sget p0, Lno/nordicsemi/android/mcp/R$id;->settings_ui:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 50
    .line 51
    iget v3, v0, Landroidx/core/graphics/b;->c:I

    .line 52
    .line 53
    invoke-virtual {p0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    sget p0, Lno/nordicsemi/android/mcp/R$id;->settings_about:I

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 63
    .line 64
    iget v3, v0, Landroidx/core/graphics/b;->c:I

    .line 65
    .line 66
    invoke-virtual {p0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    sget p0, Lno/nordicsemi/android/mcp/R$id;->content:I

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget p1, v0, Landroidx/core/graphics/b;->d:I

    .line 76
    .line 77
    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 82
    .line 83
    iget v3, v0, Landroidx/core/graphics/b;->c:I

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    sget v2, Lno/nordicsemi/android/mcp/R$id;->content:I

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 100
    .line 101
    invoke-virtual {p1, p0, v1, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object p2
.end method

.method private synthetic lambda$onViewCreated$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->setTheme()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onViewCreated$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->setIcons()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onViewCreated$3(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$onViewCreated$4(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "no.nordicsemi.android.mcp.EXTRA_LAST_VERSION"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$onViewCreated$5(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->mListener:Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;

    .line 2
    .line 3
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;->onHelpClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$setIcons$7(Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string v0, "settings_santa_mode"

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static synthetic lambda$setTheme$6(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/appcompat/app/g;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/preference/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "settings_theme"

    .line 15
    .line 16
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->lambda$onViewCreated$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->lambda$onViewCreated$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->lambda$onViewCreated$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->lambda$onViewCreated$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->lambda$setIcons$7(Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;)Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->mListener:Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;

    return-object p0
.end method

.method private setIcons()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/preference/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "settings_santa_mode"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget v5, Lno/nordicsemi/android/mcp/R$array;->settings_icons_entries:I

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->isChristmasTimeInTheCity()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    array-length v5, v4

    .line 35
    sub-int/2addr v5, v3

    .line 36
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, [Ljava/lang/CharSequence;

    .line 41
    .line 42
    :cond_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->isChristmasTimeInTheCity()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    :goto_0
    new-instance v2, Landroidx/appcompat/app/c$a;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    sget v0, Lno/nordicsemi/android/mcp/R$string;->settings_icons:I

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lno/nordicsemi/android/mcp/settings/h;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lno/nordicsemi/android/mcp/settings/h;-><init>(Landroid/content/SharedPreferences;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4, v3, v2}, Landroidx/appcompat/app/c$a;->s([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/high16 v1, 0x1040000

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private setTheme()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/preference/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "settings_theme"

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    new-instance v2, Landroidx/appcompat/app/c$a;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sget v3, Lno/nordicsemi/android/mcp/R$string;->settings_theme:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget v3, Lno/nordicsemi/android/mcp/R$array;->settings_theme_entries:I

    .line 32
    .line 33
    new-instance v4, Lno/nordicsemi/android/mcp/settings/i;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lno/nordicsemi/android/mcp/settings/i;-><init>(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v1, v4}, Landroidx/appcompat/app/c$a;->q(IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/high16 v1, 0x1040000

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;

    .line 6
    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->mListener:Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must implement CategoriesListener"

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_settings:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->mListener:Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OnCategoryClickedListener;

    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$dimen;->settings_category_layout_margin:I

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/settings/j;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lno/nordicsemi/android/mcp/settings/j;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 17
    .line 18
    .line 19
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_scanner:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;

    .line 26
    .line 27
    const-string v1, "scanner"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, v1, v2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Ljava/lang/String;Lno/nordicsemi/android/mcp/settings/p;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_connectivity:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;

    .line 43
    .line 44
    const-string v1, "connectivity"

    .line 45
    .line 46
    invoke-direct {v0, p0, v1, v2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Ljava/lang/String;Lno/nordicsemi/android/mcp/settings/p;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_dfu:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;

    .line 59
    .line 60
    const-string v1, "dfu"

    .line 61
    .line 62
    invoke-direct {v0, p0, v1, v2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Ljava/lang/String;Lno/nordicsemi/android/mcp/settings/p;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_mcumgr:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;

    .line 75
    .line 76
    const-string v1, "mcumgr"

    .line 77
    .line 78
    invoke-direct {v0, p0, v1, v2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Ljava/lang/String;Lno/nordicsemi/android/mcp/settings/p;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_logger:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;

    .line 91
    .line 92
    const-string v1, "logger"

    .line 93
    .line 94
    invoke-direct {v0, p0, v1, v2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Ljava/lang/String;Lno/nordicsemi/android/mcp/settings/p;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_export:I

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v0, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;

    .line 107
    .line 108
    const-string v1, "export"

    .line 109
    .line 110
    invoke-direct {v0, p0, v1, v2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Ljava/lang/String;Lno/nordicsemi/android/mcp/settings/p;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_theme:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance v0, Lno/nordicsemi/android/mcp/settings/k;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/settings/k;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_icons:I

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_1

    .line 137
    .line 138
    invoke-static {}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->isChristmasTimeInTheCity()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    new-instance v0, Lno/nordicsemi/android/mcp/settings/l;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/settings/l;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_1
    :goto_0
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_tutorial:I

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-instance v0, Lno/nordicsemi/android/mcp/settings/m;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/settings/m;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_tutorial_update:I

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance v0, Lno/nordicsemi/android/mcp/settings/n;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/settings/n;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_help:I

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance v0, Lno/nordicsemi/android/mcp/settings/o;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/settings/o;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    sget p2, Lno/nordicsemi/android/mcp/R$id;->category_about:I

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;

    .line 207
    .line 208
    const-string v0, "about"

    .line 209
    .line 210
    invoke-direct {p2, p0, v0, v2}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment$OpenSettingsFragmentListener;-><init>(Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;Ljava/lang/String;Lno/nordicsemi/android/mcp/settings/p;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string p2, "mcp_extra_theme"

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_2

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->setTheme()V

    .line 236
    .line 237
    .line 238
    :cond_2
    return-void
.end method
