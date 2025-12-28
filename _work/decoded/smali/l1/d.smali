.class abstract synthetic Ll1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll1/a;LT0/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lm1/d;->a:Lm1/d;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Ll1/a;->b(Ll1/b;LT0/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, LR0/q;->a:LR0/q;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final b(Ll1/a;Li1/F;)Li1/j0;
    .locals 6

    .line 1
    new-instance v3, Ll1/d$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p0, v0}, Ll1/d$a;-><init>(Ll1/a;LT0/d;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p1

    .line 12
    invoke-static/range {v0 .. v5}, Li1/f;->b(Li1/F;LT0/g;Li1/H;La1/p;ILjava/lang/Object;)Li1/j0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
