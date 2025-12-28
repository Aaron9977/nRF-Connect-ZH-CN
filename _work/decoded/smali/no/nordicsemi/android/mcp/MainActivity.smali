.class public Lno/nordicsemi/android/mcp/MainActivity;
.super Lno/nordicsemi/android/mcp/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/MenuFragment$MenuListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;,
        Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;
    }
.end annotation


# static fields
.field public static final PREF_LAST_ANDROID_VERSION:Ljava/lang/String; = "mcp_last_android_version"

.field public static final PREF_SCAN_BATCHING_DISABLED:Ljava/lang/String; = "mcp_scan_batching_disabled"

.field public static final PREF_TUTORIAL_VERSION_SHOWN:Ljava/lang/String; = "mcp_tutorial_version_shown"

.field private static coldStart:Z = true


# instance fields
.field private mAppBar:Lcom/google/android/material/appbar/AppBarLayout;

.field private mBackPressedListener:Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;

.field private mBleDisabledStatusView:Landroid/widget/TextView;

.field private mBleDisabledView:Landroid/view/View;

.field private mBleEnableAction:Landroid/widget/Button;

.field private mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

.field private mDrawerListener:Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;

.field private mDrawerToggle:Landroidx/appcompat/app/b;

.field private mEnableBleLauncher:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mOnTabClosedListener:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;

.field private mRequestPermissions:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private mServerFailedBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mTabSwitchTask:Ljava/lang/Runnable;

.field private mToolbarTabLayout:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;

.field private mToolbarTabLayoutActionMode:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/MainActivity$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/MainActivity$1;-><init>(Lno/nordicsemi/android/mcp/MainActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/MainActivity$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/MainActivity$2;-><init>(Lno/nordicsemi/android/mcp/MainActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mServerFailedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic A(Lno/nordicsemi/android/mcp/MainActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->lambda$onCreate$2(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic B(Lno/nordicsemi/android/mcp/MainActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->lambda$selectTab$9(I)V

    return-void
.end method

.method public static synthetic C(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->lambda$onCreate$0(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lno/nordicsemi/android/mcp/MainActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->lambda$changeStatusBarColor$7(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic E(Lno/nordicsemi/android/mcp/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->lambda$onCreate$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lno/nordicsemi/android/mcp/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/MainActivity;->handleBackPress()V

    return-void
.end method

.method static bridge synthetic G(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBleDisabledStatusView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic H(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBleDisabledView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic I(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBleEnableAction:Landroid/widget/Button;

    return-object p0
.end method

.method static bridge synthetic J(Lno/nordicsemi/android/mcp/MainActivity;)Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object p0
.end method

.method static bridge synthetic K(Lno/nordicsemi/android/mcp/MainActivity;)Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerListener:Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;

    return-object p0
.end method

.method static bridge synthetic L(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayoutActionMode:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic M(Lno/nordicsemi/android/mcp/MainActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/MainActivity;->isBleSupported()Z

    move-result p0

    return p0
.end method

.method private changeStatusBarColor(III)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aput-object p2, v1, p1

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    int-to-long p2, p3

    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    new-instance p2, Lno/nordicsemi/android/mcp/b;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/b;-><init>(Lno/nordicsemi/android/mcp/MainActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lno/nordicsemi/android/mcp/c;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/c;-><init>(Lno/nordicsemi/android/mcp/MainActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private enableBle()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 8
    .line 9
    invoke-static {p0, v1}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mRequestPermissions:Landroidx/activity/result/c;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "android.permission.BLUETOOTH_SCAN"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v1, v2, v3

    .line 27
    .line 28
    const-string v1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v1, v2, v3

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/16 v1, 0x21

    .line 38
    .line 39
    if-ge v0, v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mEnableBleLauncher:Landroidx/activity/result/c;

    .line 52
    .line 53
    new-instance v1, Landroid/content/Intent;

    .line 54
    .line 55
    const-string v2, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method private handleBackPress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    const v1, 0x800003

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->E(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBackPressedListener:Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;->onBackPressed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private isBleEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private isBleSupported()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.hardware.bluetooth_le"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private synthetic lambda$changeStatusBarColor$7(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroidx/activity/n;->a(Landroid/view/Window;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$changeStatusBarColor$8(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mAppBar:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$onCreate$0(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x384

    .line 6
    .line 7
    add-long/2addr p0, v2

    .line 8
    cmp-long v2, v0, p0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private static synthetic lambda$onCreate$1(Landroidx/activity/result/a;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onCreate$2(Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/MainActivity;->enableBle()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onCreate$3(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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

.method private synthetic lambda$onCreate$4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/MainActivity;->enableBle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreate$5(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lno/nordicsemi/android/mcp/R$string;->settings_scanning_batching_disabled_test:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->h(I)Landroidx/appcompat/app/c$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lno/nordicsemi/android/mcp/R$string;->settings_information:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static synthetic lambda$onCreate$6(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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

.method private synthetic lambda$selectTab$9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayout:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->m()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mTabSwitchTask:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method private setTabsVisible(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayoutActionMode:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    sget p1, Lno/nordicsemi/android/mcp/R$anim;->fade_in:I

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayoutActionMode:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget p1, Lno/nordicsemi/android/mcp/R$anim;->fade_out:I

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-wide/16 v0, 0x190

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lno/nordicsemi/android/mcp/MainActivity$5;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/MainActivity$5;-><init>(Lno/nordicsemi/android/mcp/MainActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayoutActionMode:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static synthetic v(Lno/nordicsemi/android/mcp/MainActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->lambda$changeStatusBarColor$8(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic w(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->lambda$onCreate$6(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/MainActivity;->lambda$onCreate$1(Landroidx/activity/result/a;)V

    return-void
.end method

.method public static synthetic y(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->lambda$onCreate$3(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lno/nordicsemi/android/mcp/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->lambda$onCreate$5(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/MainActivity;->handleBackPress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerToggle:Landroidx/appcompat/app/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$style;->AppTheme_TranslucentStatusBar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->setTheme(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "settings_theme"

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroidx/appcompat/app/g;->N(I)V

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lz/c;->c(Landroid/app/Activity;)Lz/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v3, 0x1f

    .line 32
    .line 33
    if-lt v0, v3, :cond_0

    .line 34
    .line 35
    sget-boolean v3, Lno/nordicsemi/android/mcp/MainActivity;->coldStart:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sput-boolean v2, Lno/nordicsemi/android/mcp/MainActivity;->coldStart:Z

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    new-instance v5, Lno/nordicsemi/android/mcp/d;

    .line 46
    .line 47
    invoke-direct {v5, v3, v4}, Lno/nordicsemi/android/mcp/d;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Lz/c;->d(Lz/c$d;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    new-instance v3, Landroid/content/IntentFilter;

    .line 59
    .line 60
    const-string v4, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 61
    .line 62
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-static {p0, v1, v3, v4}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    new-instance v1, Ld/f;

    .line 70
    .line 71
    invoke-direct {v1}, Ld/f;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lno/nordicsemi/android/mcp/e;

    .line 75
    .line 76
    invoke-direct {v3}, Lno/nordicsemi/android/mcp/e;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mEnableBleLauncher:Landroidx/activity/result/c;

    .line 84
    .line 85
    new-instance v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const/16 v3, 0x185a

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isServiceDefined(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/high16 v3, 0x10000

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    new-instance p1, Landroid/content/Intent;

    .line 101
    .line 102
    const-class v0, Lno/nordicsemi/android/mcp/SplashscreenActivity;

    .line 103
    .line 104
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v5, "mcp_tutorial_version_shown"

    .line 122
    .line 123
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/16 v6, 0xc

    .line 128
    .line 129
    if-ge v5, v6, :cond_2

    .line 130
    .line 131
    new-instance v6, Landroid/content/Intent;

    .line 132
    .line 133
    const-class v7, Lno/nordicsemi/android/mcp/tutorial/TutorialActivity;

    .line 134
    .line 135
    invoke-direct {v6, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    const-string v7, "no.nordicsemi.android.mcp.EXTRA_LAST_VERSION"

    .line 139
    .line 140
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v6}, Lno/nordicsemi/android/mcp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    new-instance v3, Ld/d;

    .line 150
    .line 151
    invoke-direct {v3}, Ld/d;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lno/nordicsemi/android/mcp/f;

    .line 155
    .line 156
    invoke-direct {v5, p0}, Lno/nordicsemi/android/mcp/f;-><init>(Lno/nordicsemi/android/mcp/MainActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3, v5}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, p0, Lno/nordicsemi/android/mcp/MainActivity;->mRequestPermissions:Landroidx/activity/result/c;

    .line 164
    .line 165
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/CompanyIdentifier2;->init(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    const-string v3, "mcp_last_android_version"

    .line 169
    .line 170
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const-string v6, "settings_scanning_batching"

    .line 175
    .line 176
    if-ge v5, v0, :cond_4

    .line 177
    .line 178
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v5, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    const-string v3, "settings_scanning_mode_lollipop"

    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    .line 194
    const/16 v3, 0x15

    .line 195
    .line 196
    const-string v4, "settings_scanning_api"

    .line 197
    .line 198
    if-lt v0, v3, :cond_3

    .line 199
    .line 200
    const-string v3, "21"

    .line 201
    .line 202
    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    const-string v3, "18"

    .line 210
    .line 211
    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    :goto_0
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 218
    .line 219
    .line 220
    :cond_4
    sget v3, Lno/nordicsemi/android/mcp/R$layout;->activity_main:I

    .line 221
    .line 222
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Landroid/os/Handler;

    .line 226
    .line 227
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v3, p0, Lno/nordicsemi/android/mcp/MainActivity;->mHandler:Landroid/os/Handler;

    .line 231
    .line 232
    sget v3, Lno/nordicsemi/android/mcp/R$id;->ble_disabled:I

    .line 233
    .line 234
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iput-object v3, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBleDisabledView:Landroid/view/View;

    .line 239
    .line 240
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/MainActivity;->isBleSupported()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_6

    .line 245
    .line 246
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/MainActivity;->isBleEnabled()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_5

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    const/4 v4, 0x0

    .line 254
    goto :goto_2

    .line 255
    :cond_6
    :goto_1
    const/16 v4, 0x8

    .line 256
    .line 257
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBleDisabledView:Landroid/view/View;

    .line 261
    .line 262
    new-instance v4, Lno/nordicsemi/android/mcp/g;

    .line 263
    .line 264
    invoke-direct {v4}, Lno/nordicsemi/android/mcp/g;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v4}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBleDisabledView:Landroid/view/View;

    .line 271
    .line 272
    sget v4, Lno/nordicsemi/android/mcp/R$id;->status:I

    .line 273
    .line 274
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object v3, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBleDisabledStatusView:Landroid/widget/TextView;

    .line 281
    .line 282
    iget-object v3, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBleDisabledView:Landroid/view/View;

    .line 283
    .line 284
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_enable:I

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Landroid/widget/Button;

    .line 291
    .line 292
    iput-object v3, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBleEnableAction:Landroid/widget/Button;

    .line 293
    .line 294
    new-instance v4, Lno/nordicsemi/android/mcp/h;

    .line 295
    .line 296
    invoke-direct {v4, p0}, Lno/nordicsemi/android/mcp/h;-><init>(Lno/nordicsemi/android/mcp/MainActivity;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    const-string v3, "mcp_scan_batching_disabled"

    .line 303
    .line 304
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const/4 v5, 0x1

    .line 309
    if-nez v4, :cond_8

    .line 310
    .line 311
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_7

    .line 316
    .line 317
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 326
    .line 327
    .line 328
    sget v4, Lno/nordicsemi/android/mcp/R$id;->content:I

    .line 329
    .line 330
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    sget v6, Lno/nordicsemi/android/mcp/R$string;->settings_scanning_batching_disabled_msg:I

    .line 335
    .line 336
    invoke-static {v4, v6, v2}, Lcom/google/android/material/snackbar/Snackbar;->m0(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget v7, Lno/nordicsemi/android/mcp/R$color;->variant:I

    .line 345
    .line 346
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-virtual {v4, v6}, Lcom/google/android/material/snackbar/Snackbar;->r0(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    sget v6, Lno/nordicsemi/android/mcp/R$string;->action_more:I

    .line 355
    .line 356
    new-instance v7, Lno/nordicsemi/android/mcp/i;

    .line 357
    .line 358
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/i;-><init>(Lno/nordicsemi/android/mcp/MainActivity;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v6, v7}, Lcom/google/android/material/snackbar/Snackbar;->p0(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Lcom/google/android/material/snackbar/Snackbar;->X()V

    .line 366
    .line 367
    .line 368
    :cond_7
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 377
    .line 378
    .line 379
    :cond_8
    const/16 v1, 0x21

    .line 380
    .line 381
    if-lt v0, v1, :cond_9

    .line 382
    .line 383
    invoke-static {p0}, Lno/nordicsemi/android/mcp/a;->a(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lno/nordicsemi/android/mcp/j;

    .line 388
    .line 389
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/j;-><init>(Lno/nordicsemi/android/mcp/MainActivity;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v2, v1}, Landroidx/appcompat/app/x;->a(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 393
    .line 394
    .line 395
    :cond_9
    sget v0, Lno/nordicsemi/android/mcp/R$id;->toolbar_actionbar:I

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 402
    .line 403
    iput-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mAppBar:Lcom/google/android/material/appbar/AppBarLayout;

    .line 404
    .line 405
    sget v1, Lno/nordicsemi/android/mcp/R$id;->toolbar:I

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object v10, v0

    .line 412
    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    .line 413
    .line 414
    invoke-virtual {p0, v10}, Landroidx/appcompat/app/d;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_a

    .line 422
    .line 423
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/a;->s(Z)V

    .line 424
    .line 425
    .line 426
    :cond_a
    sget v0, Lno/nordicsemi/android/mcp/R$id;->toolbar_tabs:I

    .line 427
    .line 428
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;

    .line 433
    .line 434
    iput-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayout:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;

    .line 435
    .line 436
    iget-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mOnTabClosedListener:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->setOnTabClosedListener(Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;)V

    .line 439
    .line 440
    .line 441
    sget v0, Lno/nordicsemi/android/mcp/R$id;->toolbar_tabs_action_mode:I

    .line 442
    .line 443
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayoutActionMode:Landroid/view/View;

    .line 448
    .line 449
    new-instance v0, Lno/nordicsemi/android/mcp/k;

    .line 450
    .line 451
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/k;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-static {v10, v0}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 455
    .line 456
    .line 457
    sget v0, Lno/nordicsemi/android/mcp/R$id;->drawer_layout:I

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 464
    .line 465
    iput-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 466
    .line 467
    sget v1, Lno/nordicsemi/android/mcp/R$drawable;->drawer_shadow:I

    .line 468
    .line 469
    const v2, 0x800003

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->Y(II)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Lno/nordicsemi/android/mcp/MainActivity$3;

    .line 476
    .line 477
    sget v11, Lno/nordicsemi/android/mcp/R$string;->drawer_open:I

    .line 478
    .line 479
    sget v12, Lno/nordicsemi/android/mcp/R$string;->drawer_close:I

    .line 480
    .line 481
    move-object v6, v1

    .line 482
    move-object v7, p0

    .line 483
    move-object v8, p0

    .line 484
    move-object v9, v0

    .line 485
    invoke-direct/range {v6 .. v12}, Lno/nordicsemi/android/mcp/MainActivity$3;-><init>(Lno/nordicsemi/android/mcp/MainActivity;Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V

    .line 486
    .line 487
    .line 488
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerToggle:Landroidx/appcompat/app/b;

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 491
    .line 492
    .line 493
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mServerFailedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 498
    .line 499
    new-instance v2, Landroid/content/IntentFilter;

    .line 500
    .line 501
    const-string v3, "no.nordicsemi.android.mcp.ACTION_SERVER_FAILED_TO_START"

    .line 502
    .line 503
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1, v2}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 507
    .line 508
    .line 509
    if-nez p1, :cond_b

    .line 510
    .line 511
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {p1}, Landroidx/fragment/app/F;->q()Landroidx/fragment/app/Q;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    sget v0, Lno/nordicsemi/android/mcp/R$id;->content:I

    .line 520
    .line 521
    new-instance v1, Lno/nordicsemi/android/mcp/TabsFragment;

    .line 522
    .line 523
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/TabsFragment;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v2, "tabs_fragment"

    .line 527
    .line 528
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/Q;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/Q;

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1}, Landroidx/fragment/app/Q;->j()I

    .line 532
    .line 533
    .line 534
    :cond_b
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayout:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->setOnTabClosedListener(Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayout:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayout:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;

    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerListener:Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerToggle:Landroidx/appcompat/app/b;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->S(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 28
    .line 29
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerToggle:Landroidx/appcompat/app/b;

    .line 30
    .line 31
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerListener:Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;

    .line 32
    .line 33
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mOnTabClosedListener:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;

    .line 34
    .line 35
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBackPressedListener:Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;

    .line 36
    .line 37
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lno/nordicsemi/android/mcp/MainActivity;->mServerFailedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mServerFailedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 56
    .line 57
    invoke-super {p0}, Lno/nordicsemi/android/mcp/BaseActivity;->onDestroy()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onMenuItemClicked(Landroid/content/Intent;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance v1, Lno/nordicsemi/android/mcp/MainActivity$4;

    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/mcp/MainActivity$4;-><init>(Lno/nordicsemi/android/mcp/MainActivity;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)V

    return-void
.end method

.method public onMenuItemClicked(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->q()Landroidx/fragment/app/Q;

    move-result-object v0

    .line 2
    sget v1, Lno/nordicsemi/android/mcp/R$id;->content:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/Q;->t(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/Q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Q;->j()I

    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerToggle:Landroidx/appcompat/app/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->syncState()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerToggle:Landroidx/appcompat/app/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->syncState()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSupportActionModeFinished(Landroidx/appcompat/view/b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onSupportActionModeFinished(Landroidx/appcompat/view/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->setTabsVisible(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x15

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget v0, Lno/nordicsemi/android/mcp/R$color;->actionBarColor:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lno/nordicsemi/android/mcp/R$color;->actionMode:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x190

    .line 43
    .line 44
    invoke-direct {p0, v0, p1, v1}, Lno/nordicsemi/android/mcp/MainActivity;->changeStatusBarColor(III)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onSupportActionModeStarted(Landroidx/appcompat/view/b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onSupportActionModeStarted(Landroidx/appcompat/view/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->setTabsVisible(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x15

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget v0, Lno/nordicsemi/android/mcp/R$color;->actionBarColor:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Lno/nordicsemi/android/mcp/R$color;->actionMode:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x64

    .line 43
    .line 44
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/MainActivity;->changeStatusBarColor(III)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public selectTab(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mTabSwitchTask:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lno/nordicsemi/android/mcp/l;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/mcp/l;-><init>(Lno/nordicsemi/android/mcp/MainActivity;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mTabSwitchTask:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/16 v2, 0x64

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setDrawerListener(Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mDrawerListener:Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnBackPressedListener(Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mBackPressedListener:Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTabCloseListener(Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayout:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->setOnTabClosedListener(Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity;->mOnTabClosedListener:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;

    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity;->mToolbarTabLayout:Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/widget/ClosableTabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected shouldFinishOnBroadcast()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
