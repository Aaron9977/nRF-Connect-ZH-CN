.class public Lno/nordicsemi/android/mcp/MenuFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;
    }
.end annotation


# static fields
.field public static final SIS_SELECTED_VIEW:Ljava/lang/String; = "SELECTED_VIEW"


# instance fields
.field private mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

.field private mSelectedViewId:I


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

.method private getShownTipsCount()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "tips_shown"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private initSelection(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mSelectedViewId:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic j(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/MenuFragment;->lambda$onCreateView$0(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MenuFragment;->lambda$onCreateView$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MenuFragment;->lambda$onCreateView$2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_scanner:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/MenuFragment;->toggleSelection(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 7
    .line 8
    new-instance p2, Lno/nordicsemi/android/mcp/TabsFragment;

    .line 9
    .line 10
    invoke-direct {p2}, Lno/nordicsemi/android/mcp/TabsFragment;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;->onMenuItemClicked(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$onCreateView$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 2
    .line 3
    const-class v0, Lno/nordicsemi/android/mcp/server/ServerActivity;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/MenuFragment;->newActivity(Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;->onMenuItemClicked(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onCreateView$2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 2
    .line 3
    const-class v0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesActivity;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/MenuFragment;->newActivity(Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;->onMenuItemClicked(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onCreateView$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 2
    .line 3
    const-class v0, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/MenuFragment;->newActivity(Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;->onMenuItemClicked(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onCreateView$4(ZLandroid/content/Intent;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;->onMenuItemClicked(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 10
    .line 11
    const-string p2, "market://details?id=no.nordicsemi.android.log"

    .line 12
    .line 13
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-direct {p1, p3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    const/high16 p2, 0x10000000

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;->onMenuItemClicked(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget p2, Lno/nordicsemi/android/mcp/R$string;->no_application_play:I

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreateView$5(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 2
    .line 3
    const-class v0, Lno/nordicsemi/android/mcp/info/DeviceInfoActivity;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/MenuFragment;->newActivity(Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;->onMenuItemClicked(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onCreateView$6(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/core/widget/j;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x2

    .line 6
    aget-object p1, p1, p2

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 13
    .line 14
    const-class p2, Lno/nordicsemi/android/mcp/tips/TipsAndTricksActivity;

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/MenuFragment;->newActivity(Ljava/lang/Class;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;->onMenuItemClicked(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$onCreateView$7(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 2
    .line 3
    const-class v0, Lno/nordicsemi/android/mcp/settings/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/MenuFragment;->newActivity(Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;->onMenuItemClicked(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onCreateView$8(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const-string p1, ""

    .line 26
    .line 27
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v1, "android.intent.action.SENDTO"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "mailto:mag@nordicsemi.no"

    .line 35
    .line 36
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "[nRF Connect v"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "] Feedback"

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v1, "android.intent.extra.SUBJECT"

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;->onMenuItemClicked(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static synthetic lambda$onViewCreated$9(IILandroid/view/View;IILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 4

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    or-int/2addr v0, v1

    .line 15
    invoke-virtual {p6, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_scanner:I

    .line 20
    .line 21
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_gatt_server:I

    .line 32
    .line 33
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_manage_favorites:I

    .line 43
    .line 44
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_user_data:I

    .line 54
    .line 55
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_open_logger:I

    .line 65
    .line 66
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 71
    .line 72
    add-int/2addr v2, p0

    .line 73
    invoke-virtual {v1, v2, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_device_information:I

    .line 77
    .line 78
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 83
    .line 84
    add-int/2addr v2, p0

    .line 85
    invoke-virtual {v1, v2, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_tips_and_tricks:I

    .line 89
    .line 90
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 95
    .line 96
    add-int/2addr v2, p0

    .line 97
    invoke-virtual {v1, v2, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_settings:I

    .line 101
    .line 102
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 107
    .line 108
    add-int/2addr v2, p0

    .line 109
    invoke-virtual {v1, v2, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_feedback:I

    .line 113
    .line 114
    invoke-virtual {p5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    iget v1, v0, Landroidx/core/graphics/b;->a:I

    .line 119
    .line 120
    add-int/2addr v1, p0

    .line 121
    invoke-virtual {p5, v1, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    iget p0, v0, Landroidx/core/graphics/b;->a:I

    .line 125
    .line 126
    iget p1, v0, Landroidx/core/graphics/b;->b:I

    .line 127
    .line 128
    add-int/2addr p1, p3

    .line 129
    invoke-virtual {p2, p0, p1, v3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    return-object p6
.end method

.method public static synthetic m(IILandroid/view/View;IILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lno/nordicsemi/android/mcp/MenuFragment;->lambda$onViewCreated$9(IILandroid/view/View;IILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/MenuFragment;ZLandroid/content/Intent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/MenuFragment;->lambda$onCreateView$4(ZLandroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method private newActivity(Ljava/lang/Class;)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/high16 p1, 0x10000

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic o(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/MenuFragment;->lambda$onCreateView$6(Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MenuFragment;->lambda$onCreateView$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MenuFragment;->lambda$onCreateView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MenuFragment;->lambda$onCreateView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MenuFragment;->lambda$onCreateView$7(Landroid/view/View;)V

    return-void
.end method

.method private toggleSelection(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mSelectedViewId:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mSelectedViewId:I

    .line 34
    .line 35
    :cond_1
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
    check-cast v0, Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 6
    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;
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
    const-string p1, " must implement MenuListener"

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "SELECTED_VIEW"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mSelectedViewId:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget p1, Lno/nordicsemi/android/mcp/R$id;->action_scanner:I

    .line 16
    .line 17
    iput p1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mSelectedViewId:I

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_menu:I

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
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_scanner:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lno/nordicsemi/android/mcp/n;

    .line 15
    .line 16
    invoke-direct {p3, p0, p1}, Lno/nordicsemi/android/mcp/n;-><init>(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_gatt_server:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Lno/nordicsemi/android/mcp/o;

    .line 29
    .line 30
    invoke-direct {p3, p0}, Lno/nordicsemi/android/mcp/o;-><init>(Lno/nordicsemi/android/mcp/MenuFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_manage_favorites:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Lno/nordicsemi/android/mcp/p;

    .line 43
    .line 44
    invoke-direct {p3, p0}, Lno/nordicsemi/android/mcp/p;-><init>(Lno/nordicsemi/android/mcp/MenuFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_user_data:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Lno/nordicsemi/android/mcp/q;

    .line 57
    .line 58
    invoke-direct {p3, p0}, Lno/nordicsemi/android/mcp/q;-><init>(Lno/nordicsemi/android/mcp/MenuFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MenuFragment;->initSelection(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Landroid/content/Intent;

    .line 68
    .line 69
    const-string p3, "android.intent.action.VIEW"

    .line 70
    .line 71
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p3, "vnd.android.cursor.dir/no.nordicsemi.android.log.sessions"

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string p3, "android.intent.category.DEFAULT"

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const/high16 p3, 0x10000000

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_0

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p2, p3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-eqz p3, :cond_0

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    :cond_0
    sget p3, Lno/nordicsemi/android/mcp/R$id;->action_open_logger:I

    .line 111
    .line 112
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Landroid/widget/TextView;

    .line 117
    .line 118
    new-instance v1, Lno/nordicsemi/android/mcp/r;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0, p2}, Lno/nordicsemi/android/mcp/r;-><init>(Lno/nordicsemi/android/mcp/MenuFragment;ZLandroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_device_information:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance p3, Lno/nordicsemi/android/mcp/s;

    .line 133
    .line 134
    invoke-direct {p3, p0}, Lno/nordicsemi/android/mcp/s;-><init>(Lno/nordicsemi/android/mcp/MenuFragment;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_tips_and_tricks:I

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/widget/TextView;

    .line 147
    .line 148
    new-instance p3, Lno/nordicsemi/android/mcp/t;

    .line 149
    .line 150
    invoke-direct {p3, p0, p2}, Lno/nordicsemi/android/mcp/t;-><init>(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/widget/TextView;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/MenuFragment;->getShownTipsCount()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    invoke-static {p2}, Landroidx/core/widget/j;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const/4 v0, 0x2

    .line 165
    aget-object p2, p2, v0

    .line 166
    .line 167
    rsub-int/lit8 p3, p3, 0xd

    .line 168
    .line 169
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 170
    .line 171
    .line 172
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_settings:I

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    new-instance p3, Lno/nordicsemi/android/mcp/u;

    .line 179
    .line 180
    invoke-direct {p3, p0}, Lno/nordicsemi/android/mcp/u;-><init>(Lno/nordicsemi/android/mcp/MenuFragment;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_feedback:I

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance p3, Lno/nordicsemi/android/mcp/v;

    .line 193
    .line 194
    invoke-direct {p3, p0}, Lno/nordicsemi/android/mcp/v;-><init>(Lno/nordicsemi/android/mcp/MenuFragment;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method

.method public onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mListener:Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "SELECTED_VIEW"

    .line 5
    .line 6
    iget v1, p0, Lno/nordicsemi/android/mcp/MenuFragment;->mSelectedViewId:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_open_logger:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget p2, Lno/nordicsemi/android/mcp/R$id;->logo:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    new-instance p2, Lno/nordicsemi/android/mcp/m;

    .line 33
    .line 34
    move-object v0, p2

    .line 35
    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/mcp/m;-><init>(IILandroid/view/View;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_scanner:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/MenuFragment;->toggleSelection(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
