.class abstract LJ0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:LL0/c;


# instance fields
.field private a:LJ0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LJ0/r;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/r;->b:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(LJ0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LJ0/r;->a:LJ0/s;

    return-void
.end method

.method protected constructor <init>(LJ0/t;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LJ0/s;

    invoke-direct {v0, p1}, LJ0/s;-><init>(LJ0/t;)V

    iput-object v0, p0, LJ0/r;->a:LJ0/s;

    return-void
.end method


# virtual methods
.method a()[B
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ0/s;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method abstract b()[B
.end method

.method protected final c()LJ0/u;
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ0/s;->b()LJ0/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final d()I
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ0/s;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ0/s;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    return v0
.end method

.method protected final f()I
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ0/s;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected g()I
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ0/s;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()LJ0/t;
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ0/s;->g()LJ0/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ0/s;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final j([B)[B
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ0/s;->j([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected final k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ0/s;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/r;->a:LJ0/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJ0/s;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
