.class public LI0/o;
.super LI0/H;
.source "SourceFile"


# static fields
.field private static i:LL0/c;


# instance fields
.field private c:[B

.field private d:LI0/k;

.field private e:LI0/F;

.field private f:LK0/t;

.field private g:LH0/k;

.field private h:LI0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LI0/o;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LI0/o;->i:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LI0/k;)V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->g1:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LI0/o;->d:LI0/k;

    .line 7
    .line 8
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LI0/k;

    .line 6
    .line 7
    iget-object v1, p0, LI0/o;->c:[B

    .line 8
    .line 9
    iget-object v2, p0, LI0/o;->f:LK0/t;

    .line 10
    .line 11
    iget-object v3, p0, LI0/o;->e:LI0/F;

    .line 12
    .line 13
    iget-object v4, p0, LI0/o;->g:LH0/k;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, LI0/k;-><init>([BLK0/t;LI0/F;LH0/k;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LI0/o;->d:LI0/k;

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LI0/o;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 9
    .line 10
    invoke-virtual {v0}, LI0/k;->f()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public B()I
    .locals 1

    .line 1
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LI0/o;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 9
    .line 10
    invoke-virtual {v0}, LI0/k;->g()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method D(LI0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/o;->h:LI0/m;

    .line 2
    .line 3
    return-void
.end method

.method public v()[B
    .locals 1

    .line 1
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LI0/o;->c:[B

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, LI0/k;->c()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method x()LI0/k;
    .locals 1

    .line 1
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LI0/o;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 9
    .line 10
    invoke-virtual {v0}, LI0/k;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LI0/o;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LI0/o;->d:LI0/k;

    .line 9
    .line 10
    invoke-virtual {v0}, LI0/k;->e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
