.class public abstract Lcom/androidplot/util/MultiSynch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidplot/util/MultiSynch$Action;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static run([Ljava/lang/Object;Ljava/util/List;Lcom/androidplot/util/MultiSynch$Action;)V
    .locals 1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/androidplot/util/MultiSynch;->run([Ljava/lang/Object;[Ljava/lang/Object;Lcom/androidplot/util/MultiSynch$Action;I)V

    return-void
.end method

.method public static run([Ljava/lang/Object;Ljava/util/Set;Lcom/androidplot/util/MultiSynch$Action;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/androidplot/util/MultiSynch;->run([Ljava/lang/Object;[Ljava/lang/Object;Lcom/androidplot/util/MultiSynch$Action;I)V

    return-void
.end method

.method public static run([Ljava/lang/Object;[Ljava/lang/Object;Lcom/androidplot/util/MultiSynch$Action;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0}, Lcom/androidplot/util/MultiSynch;->run([Ljava/lang/Object;[Ljava/lang/Object;Lcom/androidplot/util/MultiSynch$Action;I)V

    return-void
.end method

.method private static run([Ljava/lang/Object;[Ljava/lang/Object;Lcom/androidplot/util/MultiSynch$Action;I)V
    .locals 2

    if-eqz p1, :cond_1

    .line 4
    aget-object v0, p1, p3

    monitor-enter v0

    .line 5
    :try_start_0
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-ge p3, v1, :cond_0

    add-int/lit8 p3, p3, 0x1

    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/androidplot/util/MultiSynch;->run([Ljava/lang/Object;[Ljava/lang/Object;Lcom/androidplot/util/MultiSynch$Action;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {p2, p0}, Lcom/androidplot/util/MultiSynch$Action;->run([Ljava/lang/Object;)V

    .line 8
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 9
    :cond_1
    :goto_2
    invoke-interface {p2, p0}, Lcom/androidplot/util/MultiSynch$Action;->run([Ljava/lang/Object;)V

    return-void
.end method
