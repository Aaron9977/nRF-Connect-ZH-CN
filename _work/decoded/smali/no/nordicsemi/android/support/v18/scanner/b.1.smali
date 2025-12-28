.class public abstract Lno/nordicsemi/android/support/v18/scanner/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/support/v18/scanner/b$a;
    }
.end annotation


# static fields
.field private static a:Lno/nordicsemi/android/support/v18/scanner/b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a()Lno/nordicsemi/android/support/v18/scanner/b;
    .locals 3

    .line 1
    const-class v0, Lno/nordicsemi/android/support/v18/scanner/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lno/nordicsemi/android/support/v18/scanner/b;->a:Lno/nordicsemi/android/support/v18/scanner/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/I;

    .line 17
    .line 18
    invoke-direct {v1}, Lno/nordicsemi/android/support/v18/scanner/I;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lno/nordicsemi/android/support/v18/scanner/b;->a:Lno/nordicsemi/android/support/v18/scanner/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v2, 0x17

    .line 28
    .line 29
    if-lt v1, v2, :cond_2

    .line 30
    .line 31
    :try_start_2
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/r;

    .line 32
    .line 33
    invoke-direct {v1}, Lno/nordicsemi/android/support/v18/scanner/r;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lno/nordicsemi/android/support/v18/scanner/b;->a:Lno/nordicsemi/android/support/v18/scanner/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object v1

    .line 40
    :cond_2
    const/16 v2, 0x15

    .line 41
    .line 42
    if-lt v1, v2, :cond_3

    .line 43
    .line 44
    :try_start_3
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/k;

    .line 45
    .line 46
    invoke-direct {v1}, Lno/nordicsemi/android/support/v18/scanner/k;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lno/nordicsemi/android/support/v18/scanner/b;->a:Lno/nordicsemi/android/support/v18/scanner/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :cond_3
    :try_start_4
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/e;

    .line 54
    .line 55
    invoke-direct {v1}, Lno/nordicsemi/android/support/v18/scanner/e;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lno/nordicsemi/android/support/v18/scanner/b;->a:Lno/nordicsemi/android/support/v18/scanner/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object v1

    .line 62
    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 63
    throw v1
.end method


# virtual methods
.method public final b(Ljava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance p2, Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 23
    .line 24
    invoke-direct {p2}, Lno/nordicsemi/android/support/v18/scanner/U$b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/U$b;->a()Lno/nordicsemi/android/support/v18/scanner/U;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lno/nordicsemi/android/support/v18/scanner/b;->c(Ljava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p2, "callback is null"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method abstract c(Ljava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;Landroid/os/Handler;)V
.end method

.method public final d(Lno/nordicsemi/android/support/v18/scanner/O;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/b;->e(Lno/nordicsemi/android/support/v18/scanner/O;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "callback is null"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method abstract e(Lno/nordicsemi/android/support/v18/scanner/O;)V
.end method
