.class public LJ0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# static fields
.field private static n:LL0/c;


# instance fields
.field private a:LJ0/q;

.field private b:LJ0/w;

.field private c:LJ0/y;

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:LJ0/A;

.field private l:LJ0/n;

.field private m:LJ0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LJ0/h;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/h;->n:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LJ0/h;->d:Z

    .line 6
    .line 7
    sget-object v1, LJ0/A;->b:LJ0/A;

    .line 8
    .line 9
    iput-object v1, p0, LJ0/h;->k:LJ0/A;

    .line 10
    .line 11
    iput v0, p0, LJ0/h;->j:I

    .line 12
    .line 13
    sget-object v0, LJ0/B;->e:LJ0/B;

    .line 14
    .line 15
    iput-object v0, p0, LJ0/h;->m:LJ0/B;

    .line 16
    .line 17
    return-void
.end method

.method private k()LJ0/q;
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ0/h;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LJ0/h;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LJ0/h;->a:LJ0/q;

    .line 9
    .line 10
    return-object v0
.end method

.method private l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method


# virtual methods
.method public a(LQ0/C;)V
    .locals 3

    .line 1
    iget-object v0, p0, LJ0/h;->k:LJ0/A;

    .line 2
    .line 3
    sget-object v1, LJ0/A;->a:LJ0/A;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LJ0/h;->c:LJ0/y;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LQ0/C;->e(LI0/g;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, LJ0/y;

    .line 14
    .line 15
    iget v1, p0, LJ0/h;->e:I

    .line 16
    .line 17
    sget-object v2, LJ0/y;->z:LJ0/y$a;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, LJ0/y;-><init>(ILJ0/y$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, LQ0/C;->e(LI0/g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()LJ0/w;
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/h;->b:LJ0/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(LJ0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ0/h;->l:LJ0/n;

    .line 2
    .line 3
    return-void
.end method

.method public d()LJ0/q;
    .locals 15

    .line 1
    iget-boolean v0, p0, LJ0/h;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LJ0/h;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LJ0/h;->k:LJ0/A;

    .line 9
    .line 10
    sget-object v1, LJ0/A;->a:LJ0/A;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, LJ0/h;->k()LJ0/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, LJ0/E;

    .line 20
    .line 21
    invoke-direct {v0}, LJ0/E;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, LJ0/D;

    .line 25
    .line 26
    iget-object v2, p0, LJ0/h;->m:LJ0/B;

    .line 27
    .line 28
    iget v3, p0, LJ0/h;->g:I

    .line 29
    .line 30
    const/16 v4, 0xa00

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4}, LJ0/D;-><init>(LJ0/B;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, LJ0/z;

    .line 39
    .line 40
    invoke-direct {v1}, LJ0/z;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x7f

    .line 44
    .line 45
    const v3, 0x1040104

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v1, v2, v4, v4, v3}, LJ0/z;->m(IZZI)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0xbf

    .line 53
    .line 54
    const v3, 0x80008

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v4, v4, v3}, LJ0/z;->m(IZZI)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x1ff

    .line 61
    .line 62
    const/high16 v3, 0x80000

    .line 63
    .line 64
    invoke-virtual {v1, v2, v4, v4, v3}, LJ0/z;->m(IZZI)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x3bf

    .line 68
    .line 69
    const/high16 v3, 0x20000

    .line 70
    .line 71
    invoke-virtual {v1, v2, v4, v4, v3}, LJ0/z;->m(IZZI)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, LJ0/e;

    .line 78
    .line 79
    iget v2, p0, LJ0/h;->h:I

    .line 80
    .line 81
    int-to-double v6, v2

    .line 82
    iget v3, p0, LJ0/h;->i:I

    .line 83
    .line 84
    int-to-double v8, v3

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    int-to-double v10, v2

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    int-to-double v12, v3

    .line 91
    const/4 v14, 0x1

    .line 92
    move-object v5, v1

    .line 93
    invoke-direct/range {v5 .. v14}, LJ0/e;-><init>(DDDDI)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, LJ0/f;

    .line 100
    .line 101
    invoke-direct {v1}, LJ0/f;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public e(LQ0/C;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/h;->b:LJ0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ0/w;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(III)V
    .locals 0

    .line 1
    iput p1, p0, LJ0/h;->e:I

    .line 2
    .line 3
    iput p2, p0, LJ0/h;->f:I

    .line 4
    .line 5
    iput p3, p0, LJ0/h;->g:I

    .line 6
    .line 7
    iget-object p1, p0, LJ0/h;->k:LJ0/A;

    .line 8
    .line 9
    sget-object p2, LJ0/A;->a:LJ0/A;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    sget-object p1, LJ0/A;->c:LJ0/A;

    .line 14
    .line 15
    iput-object p1, p0, LJ0/h;->k:LJ0/A;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public i()LJ0/A;
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/h;->k:LJ0/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ0/h;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LJ0/h;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, LJ0/h;->e:I

    .line 9
    .line 10
    return v0
.end method
