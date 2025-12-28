.class Lno/nordicsemi/android/support/v18/scanner/M;
.super Lno/nordicsemi/android/support/v18/scanner/O;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/PendingIntent;

.field private b:Landroid/content/Context;

.field private c:Landroid/content/Context;

.field private d:J

.field private final e:J


# direct methods
.method constructor <init>(Landroid/app/PendingIntent;Lno/nordicsemi/android/support/v18/scanner/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/support/v18/scanner/O;-><init>()V

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/M;->a:Landroid/app/PendingIntent;

    .line 3
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->m()J

    move-result-wide p1

    iput-wide p1, p0, Lno/nordicsemi/android/support/v18/scanner/M;->e:J

    return-void
.end method

.method constructor <init>(Landroid/app/PendingIntent;Lno/nordicsemi/android/support/v18/scanner/U;Landroid/app/Service;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lno/nordicsemi/android/support/v18/scanner/O;-><init>()V

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/M;->a:Landroid/app/PendingIntent;

    .line 6
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U;->m()J

    move-result-wide p1

    iput-wide p1, p0, Lno/nordicsemi/android/support/v18/scanner/M;->e:J

    .line 7
    iput-object p3, p0, Lno/nordicsemi/android/support/v18/scanner/M;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/M;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public onBatchScanResults(Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/M;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/M;->c:Landroid/content/Context;

    .line 7
    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p0, Lno/nordicsemi/android/support/v18/scanner/M;->d:J

    .line 16
    .line 17
    iget-wide v5, p0, Lno/nordicsemi/android/support/v18/scanner/M;->e:J

    .line 18
    .line 19
    sub-long v5, v1, v5

    .line 20
    .line 21
    const-wide/16 v7, 0x5

    .line 22
    .line 23
    add-long/2addr v5, v7

    .line 24
    cmp-long v7, v3, v5

    .line 25
    .line 26
    if-lez v7, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iput-wide v1, p0, Lno/nordicsemi/android/support/v18/scanner/M;->d:J

    .line 30
    .line 31
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "android.bluetooth.le.extra.CALLBACK_TYPE"

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v2, "android.bluetooth.le.extra.LIST_SCAN_RESULT"

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-class p1, Lno/nordicsemi/android/support/v18/scanner/T;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/M;->a:Landroid/app/PendingIntent;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v0, v2, v1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    return-void
.end method

.method public onScanFailed(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/M;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/M;->c:Landroid/content/Context;

    .line 7
    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "android.bluetooth.le.extra.ERROR_CODE"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/M;->a:Landroid/app/PendingIntent;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-void
.end method

.method public onScanResult(ILno/nordicsemi/android/support/v18/scanner/T;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/M;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/M;->c:Landroid/content/Context;

    .line 7
    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "android.bluetooth.le.extra.CALLBACK_TYPE"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p1, "android.bluetooth.le.extra.LIST_SCAN_RESULT"

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/M;->a:Landroid/app/PendingIntent;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, v0, p2, v1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-void
.end method
