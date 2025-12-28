.class public abstract LT0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/g$b;


# instance fields
.field private final key:LT0/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT0/g$c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT0/g$c;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LT0/a;->key:LT0/g$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;La1/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "La1/p;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, LT0/g$b$a;->a(LT0/g$b;Ljava/lang/Object;La1/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public get(LT0/g$c;)LT0/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LT0/g$b;",
            ">(",
            "LT0/g$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, LT0/g$b$a;->b(LT0/g$b;LT0/g$c;)LT0/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()LT0/g$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT0/g$c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT0/a;->key:LT0/g$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public minusKey(LT0/g$c;)LT0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT0/g$c;",
            ")",
            "LT0/g;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, LT0/g$b$a;->c(LT0/g$b;LT0/g$c;)LT0/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public plus(LT0/g;)LT0/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT0/g$b$a;->d(LT0/g$b;LT0/g;)LT0/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
