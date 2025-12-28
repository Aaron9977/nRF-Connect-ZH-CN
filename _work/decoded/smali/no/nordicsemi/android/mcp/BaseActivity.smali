.class public abstract Lno/nordicsemi/android/mcp/BaseActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"


# instance fields
.field private final mCloseAppBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mNewActivityStarted:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/BaseActivity$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/BaseActivity$1;-><init>(Lno/nordicsemi/android/mcp/BaseActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/BaseActivity;->mCloseAppBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected getSystemBarStyle()Landroidx/activity/E;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroidx/activity/E;->b(I)Landroidx/activity/E;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/BaseActivity;->getSystemBarStyle()Landroidx/activity/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Landroidx/activity/l;->a(Landroidx/activity/ComponentActivity;Landroidx/activity/E;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/BaseActivity;->shouldFinishOnBroadcast()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/BaseActivity;->mCloseAppBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    new-instance v0, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v1, "no.nordicsemi.android.mcp.ACTION_STOP_NRF_CONNECT"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {p0, p1, v0, v1}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/BaseActivity;->shouldFinishOnBroadcast()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/BaseActivity;->mCloseAppBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "no.nordicsemi.android.mcp.ACTION_BACKGROUND_MODE_CHANGED"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "no.nordicsemi.android.mcp.EXTRA_BACKGROUND_MODE"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, LM/a;->e(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/BaseActivity;->mNewActivityStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v1, "no.nordicsemi.android.mcp.ACTION_BACKGROUND_MODE_CHANGED"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "no.nordicsemi.android.mcp.EXTRA_BACKGROUND_MODE"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, LM/a;->e(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStop()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/BaseActivity;->mNewActivityStarted:Z

    .line 42
    .line 43
    return-void
.end method

.method protected shouldFinishOnBroadcast()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/BaseActivity;->mNewActivityStarted:Z

    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
