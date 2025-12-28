.class public Lno/nordicsemi/android/dfu/DfuServiceController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/dfu/DfuController;


# instance fields
.field private mAborted:Z

.field private final mBroadcastManager:LM/a;

.field private mPaused:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mBroadcastManager:LM/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mAborted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mAborted:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mPaused:Z

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v1, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ACTION"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_ACTION"

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mBroadcastManager:LM/a;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public isAborted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mAborted:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mPaused:Z

    .line 2
    .line 3
    return v0
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mAborted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mPaused:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mPaused:Z

    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ACTION"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_ACTION"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mBroadcastManager:LM/a;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mAborted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mPaused:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mPaused:Z

    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ACTION"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_ACTION"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuServiceController;->mBroadcastManager:LM/a;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
