.class abstract Lg1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La1/p;)Ljava/util/Iterator;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg1/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lg1/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v0}, LU0/b;->a(La1/p;Ljava/lang/Object;LT0/d;)LT0/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lg1/c;->f(LT0/d;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b(La1/p;)Lg1/b;
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg1/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lg1/f$a;-><init>(La1/p;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
