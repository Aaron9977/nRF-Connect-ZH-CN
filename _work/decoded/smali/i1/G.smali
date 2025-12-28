.class public abstract Li1/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LT0/g;)Li1/F;
    .locals 3

    .line 1
    new-instance v0, Ln1/c;

    .line 2
    .line 3
    sget-object v1, Li1/j0;->c:Li1/j0$b;

    .line 4
    .line 5
    invoke-interface {p0, v1}, LT0/g;->get(LT0/g$c;)LT0/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, Li1/m0;->b(Li1/j0;ILjava/lang/Object;)Li1/s;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, LT0/g;->plus(LT0/g;)LT0/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Ln1/c;-><init>(LT0/g;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(La1/p;LT0/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ln1/y;

    .line 2
    .line 3
    invoke-interface {p1}, LT0/d;->getContext()LT0/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Ln1/y;-><init>(LT0/g;LT0/d;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Lo1/b;->b(Ln1/y;Ljava/lang/Object;La1/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(LT0/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method
