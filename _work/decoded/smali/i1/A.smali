.class public abstract Li1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lb1/s;ZLT0/g;LT0/g$b;)LT0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li1/A;->e(Lb1/s;ZLT0/g;LT0/g$b;)LT0/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LT0/g;LT0/g$b;)LT0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li1/A;->f(LT0/g;LT0/g$b;)LT0/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLT0/g$b;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li1/A;->i(ZLT0/g$b;)Z

    move-result p0

    return p0
.end method

.method private static final d(LT0/g;LT0/g;Z)LT0/g;
    .locals 3

    .line 1
    invoke-static {p0}, Li1/A;->h(LT0/g;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Li1/A;->h(LT0/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, LT0/g;->plus(LT0/g;)LT0/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lb1/s;

    .line 19
    .line 20
    invoke-direct {v0}, Lb1/s;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lb1/s;->d:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, LT0/h;->d:LT0/h;

    .line 26
    .line 27
    new-instance v2, Li1/x;

    .line 28
    .line 29
    invoke-direct {v2, v0, p2}, Li1/x;-><init>(Lb1/s;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, v2}, LT0/g;->fold(Ljava/lang/Object;La1/p;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, LT0/g;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p2, v0, Lb1/s;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, LT0/g;

    .line 43
    .line 44
    new-instance v1, Li1/y;

    .line 45
    .line 46
    invoke-direct {v1}, Li1/y;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1, v1}, LT0/g;->fold(Ljava/lang/Object;La1/p;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lb1/s;->d:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    iget-object p1, v0, Lb1/s;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LT0/g;

    .line 58
    .line 59
    invoke-interface {p0, p1}, LT0/g;->plus(LT0/g;)LT0/g;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static final e(Lb1/s;ZLT0/g;LT0/g$b;)LT0/g;
    .locals 0

    .line 1
    invoke-interface {p2, p3}, LT0/g;->plus(LT0/g;)LT0/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(LT0/g;LT0/g$b;)LT0/g;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LT0/g;->plus(LT0/g;)LT0/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g(LT0/g;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private static final h(LT0/g;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Li1/z;

    .line 4
    .line 5
    invoke-direct {v1}, Li1/z;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, LT0/g;->fold(Ljava/lang/Object;La1/p;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final i(ZLT0/g$b;)Z
    .locals 0

    .line 1
    return p0
.end method

.method public static final j(Li1/F;LT0/g;)LT0/g;
    .locals 1

    .line 1
    invoke-interface {p0}, Li1/F;->f()LT0/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Li1/A;->d(LT0/g;LT0/g;Z)LT0/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Li1/Q;->a()Li1/C;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p1, LT0/e;->a:LT0/e$b;

    .line 17
    .line 18
    invoke-interface {p0, p1}, LT0/g;->get(LT0/g$c;)LT0/g$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Li1/Q;->a()Li1/C;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, LT0/g;->plus(LT0/g;)LT0/g;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static final k(Lkotlin/coroutines/jvm/internal/e;)Li1/B0;
    .locals 0

    .line 1
    :cond_0
    invoke-interface {p0}, Lkotlin/coroutines/jvm/internal/e;->getCallerFrame()Lkotlin/coroutines/jvm/internal/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public static final l(LT0/d;LT0/g;Ljava/lang/Object;)Li1/B0;
    .locals 1

    .line 1
    instance-of p2, p0, Lkotlin/coroutines/jvm/internal/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object p2, Li1/C0;->d:Li1/C0;

    .line 8
    .line 9
    invoke-interface {p1, p2}, LT0/g;->get(LT0/g$c;)LT0/g$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/jvm/internal/e;

    .line 16
    .line 17
    invoke-static {p0}, Li1/A;->k(Lkotlin/coroutines/jvm/internal/e;)Li1/B0;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method
