.class abstract synthetic Li1/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li1/j0;)Li1/s;
    .locals 1

    .line 1
    new-instance v0, Li1/l0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li1/l0;-><init>(Li1/j0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Li1/j0;ILjava/lang/Object;)Li1/s;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Li1/m0;->a(Li1/j0;)Li1/s;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(LT0/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Li1/j0;->c:Li1/j0$b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LT0/g;->get(LT0/g$c;)LT0/g$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li1/j0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Li1/j0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic d(LT0/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Li1/m0;->c(LT0/g;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final e(Li1/j0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Li1/j0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, Li1/j0;->l()Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final f(Li1/j0;ZLi1/o0;)Li1/S;
    .locals 2

    .line 1
    instance-of v0, p0, Li1/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Li1/p0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Li1/p0;->S(ZLi1/o0;)Li1/S;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Li1/o0;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Li1/n0$a;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Li1/n0$a;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, p1, v1}, Li1/j0;->d(ZZLa1/l;)Li1/S;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public static synthetic g(Li1/j0;ZLi1/o0;ILjava/lang/Object;)Li1/S;
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Li1/m0;->f(Li1/j0;ZLi1/o0;)Li1/S;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
