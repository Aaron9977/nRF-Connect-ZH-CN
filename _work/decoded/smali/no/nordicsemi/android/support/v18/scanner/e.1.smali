.class Lno/nordicsemi/android/support/v18/scanner/e;
.super Lno/nordicsemi/android/support/v18/scanner/b;
.source "SourceFile"


# instance fields
.field private final b:Lno/nordicsemi/android/support/v18/scanner/P;

.field private c:Landroid/os/HandlerThread;

.field private d:Landroid/os/Handler;

.field private e:J

.field private f:J

.field private final g:Ljava/lang/Runnable;

.field private final h:Ljava/lang/Runnable;

.field private final i:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/support/v18/scanner/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/support/v18/scanner/P;

    .line 5
    .line 6
    invoke-direct {v0}, Lno/nordicsemi/android/support/v18/scanner/P;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/support/v18/scanner/e$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/support/v18/scanner/e$a;-><init>(Lno/nordicsemi/android/support/v18/scanner/e;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->g:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Lno/nordicsemi/android/support/v18/scanner/e$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lno/nordicsemi/android/support/v18/scanner/e$b;-><init>(Lno/nordicsemi/android/support/v18/scanner/e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->h:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Lno/nordicsemi/android/support/v18/scanner/c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lno/nordicsemi/android/support/v18/scanner/c;-><init>(Lno/nordicsemi/android/support/v18/scanner/e;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->i:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic f(Lno/nordicsemi/android/support/v18/scanner/b$a;Lno/nordicsemi/android/support/v18/scanner/T;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/e;->n(Lno/nordicsemi/android/support/v18/scanner/b$a;Lno/nordicsemi/android/support/v18/scanner/T;)V

    return-void
.end method

.method public static synthetic g(Lno/nordicsemi/android/support/v18/scanner/e;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/support/v18/scanner/e;->o(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method

.method static synthetic h(Lno/nordicsemi/android/support/v18/scanner/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic i(Lno/nordicsemi/android/support/v18/scanner/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic j(Lno/nordicsemi/android/support/v18/scanner/e;)Landroid/bluetooth/BluetoothAdapter$LeScanCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->i:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lno/nordicsemi/android/support/v18/scanner/e;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lno/nordicsemi/android/support/v18/scanner/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lno/nordicsemi/android/support/v18/scanner/e;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic n(Lno/nordicsemi/android/support/v18/scanner/b$a;Lno/nordicsemi/android/support/v18/scanner/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/support/v18/scanner/b$a;->g(ILno/nordicsemi/android/support/v18/scanner/T;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic o(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 7

    .line 1
    new-instance v6, Lno/nordicsemi/android/support/v18/scanner/T;

    .line 2
    .line 3
    invoke-static {p3}, Lno/nordicsemi/android/support/v18/scanner/S;->g([B)Lno/nordicsemi/android/support/v18/scanner/S;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p1

    .line 13
    move v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/support/v18/scanner/T;-><init>(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/support/v18/scanner/S;IJ)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 21
    .line 22
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/P;->f()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 41
    .line 42
    iget-object v0, p3, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/d;

    .line 45
    .line 46
    invoke-direct {v1, p3, v6}, Lno/nordicsemi/android/support/v18/scanner/d;-><init>(Lno/nordicsemi/android/support/v18/scanner/b$a;Lno/nordicsemi/android/support/v18/scanner/T;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    monitor-exit p1

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_3

    .line 59
    :goto_2
    throw p2

    .line 60
    :goto_3
    goto :goto_2
.end method

.method private p()V
    .locals 12

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 5
    .line 6
    invoke-virtual {v1}, Lno/nordicsemi/android/support/v18/scanner/P;->f()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    move-wide v4, v2

    .line 20
    move-wide v6, v4

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 32
    .line 33
    iget-object v8, v8, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 34
    .line 35
    invoke-virtual {v8}, Lno/nordicsemi/android/support/v18/scanner/U;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    invoke-virtual {v8}, Lno/nordicsemi/android/support/v18/scanner/U;->k()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    cmp-long v11, v4, v9

    .line 46
    .line 47
    if-lez v11, :cond_1

    .line 48
    .line 49
    invoke-virtual {v8}, Lno/nordicsemi/android/support/v18/scanner/U;->k()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    :goto_1
    invoke-virtual {v8}, Lno/nordicsemi/android/support/v18/scanner/U;->l()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    cmp-long v11, v6, v9

    .line 61
    .line 62
    if-lez v11, :cond_0

    .line 63
    .line 64
    invoke-virtual {v8}, Lno/nordicsemi/android/support/v18/scanner/U;->l()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    cmp-long v0, v4, v2

    .line 71
    .line 72
    if-gez v0, :cond_3

    .line 73
    .line 74
    cmp-long v0, v6, v2

    .line 75
    .line 76
    if-gez v0, :cond_3

    .line 77
    .line 78
    iput-wide v4, p0, Lno/nordicsemi/android/support/v18/scanner/e;->e:J

    .line 79
    .line 80
    iput-wide v6, p0, Lno/nordicsemi/android/support/v18/scanner/e;->f:J

    .line 81
    .line 82
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->d:Landroid/os/Handler;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->h:Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->d:Landroid/os/Handler;

    .line 92
    .line 93
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->g:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->d:Landroid/os/Handler;

    .line 99
    .line 100
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->g:Ljava/lang/Runnable;

    .line 101
    .line 102
    iget-wide v2, p0, Lno/nordicsemi/android/support/v18/scanner/e;->f:J

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const-wide/16 v0, 0x0

    .line 109
    .line 110
    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->f:J

    .line 111
    .line 112
    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->e:J

    .line 113
    .line 114
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->d:Landroid/os/Handler;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->h:Ljava/lang/Runnable;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->d:Landroid/os/Handler;

    .line 124
    .line 125
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->g:Ljava/lang/Runnable;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    return-void

    .line 131
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    goto :goto_5

    .line 133
    :goto_4
    throw v1

    .line 134
    :goto_5
    goto :goto_4
.end method


# virtual methods
.method c(Ljava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 9
    .line 10
    invoke-virtual {v2, p3}, Lno/nordicsemi/android/support/v18/scanner/P;->c(Lno/nordicsemi/android/support/v18/scanner/O;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    new-instance v8, Lno/nordicsemi/android/support/v18/scanner/V;

    .line 17
    .line 18
    invoke-direct {v8, p3}, Lno/nordicsemi/android/support/v18/scanner/V;-><init>(Lno/nordicsemi/android/support/v18/scanner/O;)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v3, p3

    .line 26
    move-object v6, p1

    .line 27
    move-object v7, p2

    .line 28
    move-object v9, p4

    .line 29
    invoke-direct/range {v3 .. v9}, Lno/nordicsemi/android/support/v18/scanner/b$a;-><init>(ZZLjava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 33
    .line 34
    invoke-virtual {p1}, Lno/nordicsemi/android/support/v18/scanner/P;->d()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lno/nordicsemi/android/support/v18/scanner/P;->a(Lno/nordicsemi/android/support/v18/scanner/b$a;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/e;->c:Landroid/os/HandlerThread;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    new-instance p2, Landroid/os/HandlerThread;

    .line 49
    .line 50
    const-class p3, Lno/nordicsemi/android/support/v18/scanner/e;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/e;->c:Landroid/os/HandlerThread;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 62
    .line 63
    .line 64
    new-instance p2, Landroid/os/Handler;

    .line 65
    .line 66
    iget-object p3, p0, Lno/nordicsemi/android/support/v18/scanner/e;->c:Landroid/os/HandlerThread;

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/e;->d:Landroid/os/Handler;

    .line 76
    .line 77
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/support/v18/scanner/e;->p()V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->i:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string p2, "scanner already started with given scanCallback"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p1
.end method

.method e(Lno/nordicsemi/android/support/v18/scanner/O;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lno/nordicsemi/android/support/v18/scanner/P;->e(Lno/nordicsemi/android/support/v18/scanner/O;)Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/e;->b:Lno/nordicsemi/android/support/v18/scanner/P;

    .line 15
    .line 16
    invoke-virtual {v2}, Lno/nordicsemi/android/support/v18/scanner/P;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lno/nordicsemi/android/support/v18/scanner/b$a;->d()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lno/nordicsemi/android/support/v18/scanner/e;->p()V

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->i:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->d:Landroid/os/Handler;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/e;->c:Landroid/os/HandlerThread;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/e;->c:Landroid/os/HandlerThread;

    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method
