.class Lno/nordicsemi/android/support/v18/scanner/k$b$a;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/support/v18/scanner/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lno/nordicsemi/android/support/v18/scanner/k$b;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/support/v18/scanner/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/support/v18/scanner/k$b$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->d(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/support/v18/scanner/k$b$a;Landroid/bluetooth/le/ScanResult;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->f(Landroid/bluetooth/le/ScanResult;I)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/support/v18/scanner/k$b$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->e(I)V

    return-void
.end method

.method private synthetic d(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 8
    .line 9
    iget-object v4, v4, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 10
    .line 11
    invoke-virtual {v4}, Lno/nordicsemi/android/support/v18/scanner/U;->m()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sub-long v4, v0, v4

    .line 16
    .line 17
    const-wide/16 v6, 0x5

    .line 18
    .line 19
    add-long/2addr v4, v6

    .line 20
    cmp-long v6, v2, v4

    .line 21
    .line 22
    if-lez v6, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->a:J

    .line 26
    .line 27
    invoke-static {}, Lno/nordicsemi/android/support/v18/scanner/b;->a()Lno/nordicsemi/android/support/v18/scanner/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lno/nordicsemi/android/support/v18/scanner/k;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/support/v18/scanner/k;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/support/v18/scanner/b$a;->h(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 2
    .line 3
    iget-object v0, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/U;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 12
    .line 13
    iget-object v0, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 14
    .line 15
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/U;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 23
    .line 24
    iget-object p1, p1, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 25
    .line 26
    invoke-virtual {p1}, Lno/nordicsemi/android/support/v18/scanner/U;->c()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lno/nordicsemi/android/support/v18/scanner/b;->a()Lno/nordicsemi/android/support/v18/scanner/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 34
    .line 35
    iget-object v0, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/support/v18/scanner/b;->d(Lno/nordicsemi/android/support/v18/scanner/O;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :try_start_1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 41
    .line 42
    iget-object v1, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->f:Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 45
    .line 46
    iget-object v3, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 47
    .line 48
    iget-object v0, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v2, v3, v0}, Lno/nordicsemi/android/support/v18/scanner/b;->c(Ljava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    :catch_1
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/support/v18/scanner/b$a;->f(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private synthetic f(Landroid/bluetooth/le/ScanResult;I)V
    .locals 1

    .line 1
    invoke-static {}, Lno/nordicsemi/android/support/v18/scanner/b;->a()Lno/nordicsemi/android/support/v18/scanner/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/support/v18/scanner/k;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/support/v18/scanner/k;->f(Landroid/bluetooth/le/ScanResult;)Lno/nordicsemi/android/support/v18/scanner/T;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1}, Lno/nordicsemi/android/support/v18/scanner/b$a;->g(ILno/nordicsemi/android/support/v18/scanner/T;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 2
    .line 3
    iget-object v0, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/m;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/support/v18/scanner/m;-><init>(Lno/nordicsemi/android/support/v18/scanner/k$b$a;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onScanFailed(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 2
    .line 3
    iget-object v0, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/l;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/support/v18/scanner/l;-><init>(Lno/nordicsemi/android/support/v18/scanner/k$b$a;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/k$b$a;->b:Lno/nordicsemi/android/support/v18/scanner/k$b;

    .line 2
    .line 3
    iget-object v0, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/n;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lno/nordicsemi/android/support/v18/scanner/n;-><init>(Lno/nordicsemi/android/support/v18/scanner/k$b$a;Landroid/bluetooth/le/ScanResult;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
