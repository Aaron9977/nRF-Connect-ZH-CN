.class Lno/nordicsemi/android/support/v18/scanner/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/support/v18/scanner/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lno/nordicsemi/android/support/v18/scanner/b$a;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/support/v18/scanner/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$a;->d:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/support/v18/scanner/b$a$a;Lno/nordicsemi/android/support/v18/scanner/T;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/b$a$a;->b(Lno/nordicsemi/android/support/v18/scanner/T;)V

    return-void
.end method

.method private synthetic b(Lno/nordicsemi/android/support/v18/scanner/T;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$a;->d:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1, p1}, Lno/nordicsemi/android/support/v18/scanner/O;->onScanResult(ILno/nordicsemi/android/support/v18/scanner/T;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$a;->d:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 6
    .line 7
    invoke-static {v2}, Lno/nordicsemi/android/support/v18/scanner/b$a;->a(Lno/nordicsemi/android/support/v18/scanner/b$a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$a;->d:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 13
    .line 14
    invoke-static {v3}, Lno/nordicsemi/android/support/v18/scanner/b$a;->b(Lno/nordicsemi/android/support/v18/scanner/b$a;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lno/nordicsemi/android/support/v18/scanner/T;

    .line 37
    .line 38
    invoke-virtual {v4}, Lno/nordicsemi/android/support/v18/scanner/T;->f()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iget-object v7, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$a;->d:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 43
    .line 44
    iget-object v7, v7, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 45
    .line 46
    invoke-virtual {v7}, Lno/nordicsemi/android/support/v18/scanner/U;->f()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    sub-long v7, v0, v7

    .line 51
    .line 52
    cmp-long v9, v5, v7

    .line 53
    .line 54
    if-gez v9, :cond_0

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$a;->d:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 60
    .line 61
    iget-object v5, v5, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v6, Lno/nordicsemi/android/support/v18/scanner/a;

    .line 64
    .line 65
    invoke-direct {v6, p0, v4}, Lno/nordicsemi/android/support/v18/scanner/a;-><init>(Lno/nordicsemi/android/support/v18/scanner/b$a$a;Lno/nordicsemi/android/support/v18/scanner/T;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$a;->d:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 75
    .line 76
    invoke-static {v0}, Lno/nordicsemi/android/support/v18/scanner/b$a;->b(Lno/nordicsemi/android/support/v18/scanner/b$a;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/b$a$a;->d:Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 87
    .line 88
    iget-object v1, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->i:Landroid/os/Handler;

    .line 89
    .line 90
    iget-object v0, v0, Lno/nordicsemi/android/support/v18/scanner/b$a;->g:Lno/nordicsemi/android/support/v18/scanner/U;

    .line 91
    .line 92
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/U;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v1, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    monitor-exit v2

    .line 100
    return-void

    .line 101
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_3

    .line 103
    :goto_2
    throw v0

    .line 104
    :goto_3
    goto :goto_2
.end method
