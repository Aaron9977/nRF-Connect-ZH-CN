.class public abstract Lg1/d;
.super Ljava/lang/Object;
.source "SourceFile"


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


# virtual methods
.method public abstract a(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;
.end method

.method public final b(Lg1/b;LT0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lg1/b;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lg1/d;->c(Ljava/util/Iterator;LT0/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, LR0/q;->a:LR0/q;

    .line 17
    .line 18
    return-object p1
.end method

.method public abstract c(Ljava/util/Iterator;LT0/d;)Ljava/lang/Object;
.end method
