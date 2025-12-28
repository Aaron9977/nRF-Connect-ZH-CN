.class Lno/nordicsemi/android/support/v18/scanner/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/support/v18/scanner/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private e:Z

.field final f:Ljava/util/List;

.field final g:Lno/nordicsemi/android/support/v18/scanner/U;

.field final h:Lno/nordicsemi/android/support/v18/scanner/O;

.field final i:Landroid/os/Handler;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/Set;

.field private final l:Ljava/util/Map;

.field private final m:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(ZZLjava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->j:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->k:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->l:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Lno/nordicsemi/android/support/v18/scanner/b$a$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lno/nordicsemi/android/support/v18/scanner/b$a$a;-><init>(Lno/nordicsemi/android/support/v18/scanner/b$a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->m:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->f:Ljava/util/List;

    .line 44
    .line 45
    iput-object p4, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 46
    .line 47
    iput-object p5, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 48
    .line 49
    iput-object p6, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 p5, 0x0

    .line 52
    iput-boolean p5, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->e:Z

    .line 53
    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v1, 0x17

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-lt v0, v1, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    invoke-virtual {p4}, Lno/nordicsemi/android/support/v18/scanner/U;->d()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v2, :cond_2

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p4}, Lno/nordicsemi/android/support/v18/scanner/U;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    :cond_1
    const/4 v0, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    :goto_1
    iput-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->d:Z

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p4}, Lno/nordicsemi/android/support/v18/scanner/U;->q()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    :cond_3
    const/4 p2, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 p2, 0x0

    .line 100
    :goto_2
    iput-boolean p2, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->b:Z

    .line 101
    .line 102
    invoke-virtual {p4}, Lno/nordicsemi/android/support/v18/scanner/U;->m()J

    .line 103
    .line 104
    .line 105
    move-result-wide p2

    .line 106
    const-wide/16 v0, 0x0

    .line 107
    .line 108
    cmp-long v3, p2, v0

    .line 109
    .line 110
    if-lez v3, :cond_6

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p4}, Lno/nordicsemi/android/support/v18/scanner/U;->o()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    :cond_5
    const/4 p5, 0x1

    .line 121
    :cond_6
    iput-boolean p5, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->c:Z

    .line 122
    .line 123
    if-eqz p5, :cond_7

    .line 124
    .line 125
    new-instance p1, Lno/nordicsemi/android/support/v18/scanner/b$a$b;

    .line 126
    .line 127
    invoke-direct {p1, p0, p6}, Lno/nordicsemi/android/support/v18/scanner/b$a$b;-><init>(Lno/nordicsemi/android/support/v18/scanner/b$a;Landroid/os/Handler;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p6, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method static synthetic a(Lno/nordicsemi/android/support/v18/scanner/b$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lno/nordicsemi/android/support/v18/scanner/b$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lno/nordicsemi/android/support/v18/scanner/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method private i(Lno/nordicsemi/android/support/v18/scanner/T;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lno/nordicsemi/android/support/v18/scanner/Q;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/support/v18/scanner/Q;->m(Lno/nordicsemi/android/support/v18/scanner/T;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method


# virtual methods
.method d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->l:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->k:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->j:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v3, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->j:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/support/v18/scanner/O;->onBatchScanResults(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->j:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->k:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/support/v18/scanner/O;->onScanFailed(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method g(ILno/nordicsemi/android/support/v18/scanner/T;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lno/nordicsemi/android/support/v18/scanner/b$a;->i(Lno/nordicsemi/android/support/v18/scanner/T;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->c()Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->d:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->l:Ljava/util/Map;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->l:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->l:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lno/nordicsemi/android/support/v18/scanner/T;

    .line 49
    .line 50
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 54
    .line 55
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/U;->d()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x2

    .line 60
    and-int/2addr v0, v1

    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 64
    .line 65
    invoke-virtual {v0, v1, p2}, Lno/nordicsemi/android/support/v18/scanner/O;->onScanResult(ILno/nordicsemi/android/support/v18/scanner/T;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 71
    .line 72
    invoke-virtual {p1}, Lno/nordicsemi/android/support/v18/scanner/U;->d()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    and-int/lit8 p1, p1, 0x4

    .line 77
    .line 78
    if-lez p1, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->m:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 88
    .line 89
    iget-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->m:Ljava/lang/Runnable;

    .line 90
    .line 91
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 92
    .line 93
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/U;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_2
    iget-boolean v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->c:Z

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->a:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v1

    .line 111
    :try_start_2
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->k:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->j:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->k:Ljava/util/Set;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :goto_0
    monitor-exit v1

    .line 133
    return-void

    .line 134
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    throw p1

    .line 136
    :cond_4
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 137
    .line 138
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/support/v18/scanner/O;->onScanResult(ILno/nordicsemi/android/support/v18/scanner/T;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_2
    return-void
.end method

.method h(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lno/nordicsemi/android/support/v18/scanner/T;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lno/nordicsemi/android/support/v18/scanner/b$a;->i(Lno/nordicsemi/android/support/v18/scanner/T;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p1, v0

    .line 42
    :cond_3
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/support/v18/scanner/O;->onBatchScanResults(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
