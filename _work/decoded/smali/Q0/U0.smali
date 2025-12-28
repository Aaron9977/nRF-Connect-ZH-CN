.class public LQ0/U0;
.super LP0/l;
.source "SourceFile"

# interfaces
.implements LK0/t;
.implements LI0/F;


# static fields
.field private static y:LL0/c;

.field private static z:Ljava/lang/Object;


# instance fields
.field private f:LI0/w;

.field private g:LQ0/C;

.field private h:Ljava/util/ArrayList;

.field private i:LI0/u;

.field private j:LQ0/B;

.field private k:Ljava/util/ArrayList;

.field private l:Ljava/util/ArrayList;

.field private m:Ljava/util/HashMap;

.field private n:LQ0/A0;

.field private o:Z

.field private p:Z

.field private q:LH0/k;

.field private r:Ljava/util/ArrayList;

.field private s:LJ0/n;

.field private t:LQ0/E0;

.field private u:Z

.field private v:LQ0/n;

.field private w:[Ljava/lang/String;

.field private x:[LI0/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LQ0/U0;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LQ0/U0;->y:LL0/c;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LQ0/U0;->z:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;ZLH0/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LP0/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQ0/C;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p3, v1}, LQ0/C;-><init>(Ljava/io/OutputStream;LH0/k;LO0/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LQ0/U0;->g:LQ0/C;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p1, LQ0/A0;

    .line 20
    .line 21
    invoke-direct {p1}, LQ0/A0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LQ0/U0;->n:LQ0/A0;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LQ0/U0;->m:Ljava/util/HashMap;

    .line 32
    .line 33
    iput-boolean p2, p0, LQ0/U0;->o:Z

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, LQ0/U0;->p:Z

    .line 37
    .line 38
    iput-boolean p1, p0, LQ0/U0;->u:Z

    .line 39
    .line 40
    iput-object p3, p0, LQ0/U0;->q:LH0/k;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, LQ0/U0;->r:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, LQ0/E0;

    .line 50
    .line 51
    invoke-direct {p1}, LQ0/E0;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, LQ0/U0;->t:LQ0/E0;

    .line 55
    .line 56
    sget-object p1, LQ0/U0;->z:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    sget-object p2, LP0/l;->a:LP0/j;

    .line 60
    .line 61
    invoke-virtual {p2}, LI0/t;->y()V

    .line 62
    .line 63
    .line 64
    sget-object p2, LP0/l;->b:LP0/j;

    .line 65
    .line 66
    invoke-virtual {p2}, LI0/t;->y()V

    .line 67
    .line 68
    .line 69
    sget-object p2, LP0/l;->c:LP0/i;

    .line 70
    .line 71
    invoke-virtual {p2}, LI0/J;->N()V

    .line 72
    .line 73
    .line 74
    sget-object p2, LP0/l;->d:LP0/i;

    .line 75
    .line 76
    invoke-virtual {p2}, LI0/J;->N()V

    .line 77
    .line 78
    .line 79
    sget-object p2, LP0/l;->e:LP0/i;

    .line 80
    .line 81
    invoke-virtual {p2}, LI0/J;->N()V

    .line 82
    .line 83
    .line 84
    sget-object p2, LQ0/r;->p:LP0/i;

    .line 85
    .line 86
    invoke-virtual {p2}, LI0/J;->N()V

    .line 87
    .line 88
    .line 89
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    new-instance p1, LQ0/R0;

    .line 91
    .line 92
    invoke-direct {p1, p0}, LQ0/R0;-><init>(LQ0/U0;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, LQ0/U0;->i:LI0/u;

    .line 96
    .line 97
    new-instance p1, LQ0/S0;

    .line 98
    .line 99
    iget-object p2, p0, LQ0/U0;->i:LI0/u;

    .line 100
    .line 101
    iget-object p3, p0, LQ0/U0;->t:LQ0/E0;

    .line 102
    .line 103
    invoke-direct {p1, p2, p3}, LQ0/S0;-><init>(LI0/u;LQ0/E0;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, LQ0/U0;->f:LI0/w;

    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p2

    .line 110
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p2
.end method

.method private j(Ljava/lang/String;IZ)LP0/k;
    .locals 8

    .line 1
    new-instance v7, LQ0/T0;

    .line 2
    .line 3
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 4
    .line 5
    iget-object v3, p0, LQ0/U0;->f:LI0/w;

    .line 6
    .line 7
    iget-object v4, p0, LQ0/U0;->n:LQ0/A0;

    .line 8
    .line 9
    iget-object v5, p0, LQ0/U0;->q:LH0/k;

    .line 10
    .line 11
    move-object v0, v7

    .line 12
    move-object v1, p1

    .line 13
    move-object v6, p0

    .line 14
    invoke-direct/range {v0 .. v6}, LQ0/T0;-><init>(Ljava/lang/String;LQ0/C;LI0/w;LQ0/A0;LH0/k;LQ0/U0;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    if-gtz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2, p1, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-le p2, v0, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget-object p3, p0, LQ0/U0;->j:LQ0/B;

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p3, p2}, LQ0/B;->A(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p2, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-lez p2, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, LQ0/F0;

    .line 78
    .line 79
    invoke-virtual {p1}, LQ0/F0;->C()LQ0/F0$b;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p3, LQ0/F0;->j:LQ0/F0$b;

    .line 84
    .line 85
    if-ne p2, p3, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p1, p2}, LQ0/F0;->x(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-object v7
.end method

.method private o()V
    .locals 5

    .line 1
    iget-object v0, p0, LQ0/U0;->f:LI0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, LI0/w;->h()LI0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LQ0/U0;->f:LI0/w;

    .line 8
    .line 9
    invoke-virtual {v1}, LI0/w;->g()LI0/y;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, LQ0/U0;->f:LI0/w;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, LI0/w;->f(LI0/y;LI0/y;)LI0/y;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, LQ0/T0;

    .line 35
    .line 36
    invoke-virtual {v4, v2, v0, v1}, LQ0/T0;->p(LI0/y;LI0/y;LI0/y;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LQ0/U0;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, LL0/a;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LQ0/U0;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, LQ0/a0;

    .line 24
    .line 25
    invoke-virtual {p1}, LQ0/a0;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/U0;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LQ0/a0;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LQ0/U0;->j:LQ0/B;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LQ0/B;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LQ0/F0;

    .line 14
    .line 15
    iget-object v1, p0, LQ0/U0;->j:LQ0/B;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, LQ0/B;->x(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0}, LQ0/F0;->C()LQ0/F0$b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, LQ0/F0;->j:LQ0/F0$b;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, LQ0/U0;->m(I)LP0/k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, LH0/h;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-virtual {v0}, LQ0/F0;->C()LQ0/F0$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, LQ0/F0;->k:LQ0/F0$b;

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, LQ0/F0;->y()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, LQ0/F0;->B(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_1
    sget-object p1, LQ0/U0;->y:LL0/c;

    .line 71
    .line 72
    const-string v0, "Unknown Supbook 1"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, LL0/c;->e(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "[UNKNOWN]"

    .line 78
    .line 79
    return-object p1
.end method

.method public d()LO0/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e(Ljava/lang/String;)I
    .locals 8

    .line 1
    iget-object v0, p0, LQ0/U0;->j:LQ0/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQ0/B;

    .line 6
    .line 7
    invoke-direct {v0}, LQ0/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LQ0/U0;->j:LQ0/B;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, LQ0/F0;

    .line 20
    .line 21
    invoke-virtual {p0}, LQ0/U0;->l()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, LQ0/U0;->q:LH0/k;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, LQ0/F0;-><init>(ILH0/k;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, LQ0/T0;

    .line 56
    .line 57
    invoke-virtual {v4}, LQ0/T0;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz v2, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LQ0/F0;

    .line 81
    .line 82
    invoke-virtual {v0}, LQ0/F0;->C()LQ0/F0$b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v4, LQ0/F0;->j:LQ0/F0$b;

    .line 87
    .line 88
    if-ne v2, v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, LQ0/F0;->z()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, LQ0/U0;->l()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eq v0, v2, :cond_4

    .line 99
    .line 100
    :cond_3
    sget-object v0, LQ0/U0;->y:LL0/c;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v4, "Cannot find sheet "

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, " in supbook record"

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, LL0/c;->e(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object p1, p0, LQ0/U0;->j:LQ0/B;

    .line 128
    .line 129
    invoke-virtual {p1, v1, v3}, LQ0/B;->y(II)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    return p1

    .line 134
    :cond_5
    const/16 v0, 0x5d

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v2, 0x5b

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v3, -0x1

    .line 147
    if-eq v0, v3, :cond_a

    .line 148
    .line 149
    if-ne v2, v3, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    add-int/lit8 v4, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    add-int/lit8 v6, v2, 0x1

    .line 159
    .line 160
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const/4 v0, 0x0

    .line 184
    const/4 v2, 0x0

    .line 185
    :goto_1
    iget-object v6, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-ge v1, v6, :cond_8

    .line 192
    .line 193
    if-nez v2, :cond_8

    .line 194
    .line 195
    iget-object v0, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, LQ0/F0;

    .line 202
    .line 203
    invoke-virtual {v0}, LQ0/F0;->C()LQ0/F0$b;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, LQ0/F0;->k:LQ0/F0$b;

    .line 208
    .line 209
    if-ne v6, v7, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0}, LQ0/F0;->y()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_7

    .line 220
    .line 221
    move v3, v1

    .line 222
    const/4 v2, 0x1

    .line 223
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_8
    if-nez v2, :cond_9

    .line 227
    .line 228
    new-instance v0, LQ0/F0;

    .line 229
    .line 230
    iget-object v1, p0, LQ0/U0;->q:LH0/k;

    .line 231
    .line 232
    invoke-direct {v0, p1, v1}, LQ0/F0;-><init>(Ljava/lang/String;LH0/k;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iget-object p1, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_9
    invoke-virtual {v0, v4}, LQ0/F0;->A(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iget-object v0, p0, LQ0/U0;->j:LQ0/B;

    .line 251
    .line 252
    invoke-virtual {v0, v3, p1}, LQ0/B;->y(II)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    return p1

    .line 257
    :cond_a
    :goto_2
    sget-object p1, LQ0/U0;->y:LL0/c;

    .line 258
    .line 259
    const-string v0, "Square brackets"

    .line 260
    .line 261
    invoke-virtual {p1, v0}, LL0/c;->e(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return v3
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/U0;->g:LQ0/C;

    .line 2
    .line 3
    iget-boolean v1, p0, LQ0/U0;->o:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LQ0/C;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Ljava/lang/String;I)LP0/k;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, LQ0/U0;->j(Ljava/lang/String;IZ)LP0/k;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public h()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, LQ0/U0;->l()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, LQ0/U0;->m(I)LP0/k;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LQ0/T0;

    .line 14
    .line 15
    invoke-virtual {v2}, LQ0/T0;->f()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, LQ0/T0;->getSettings()LH0/i;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, LH0/i;->B()LH0/g;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, LQ0/T0;->getSettings()LH0/i;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, LH0/i;->F()LH0/g;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, LQ0/T0;->getSettings()LH0/i;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, LH0/i;->E()LH0/g;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, LQ0/U0;->q:LH0/k;

    .line 43
    .line 44
    invoke-virtual {v1}, LH0/k;->l()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, LQ0/U0;->o()V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v1, LQ0/a;

    .line 54
    .line 55
    sget-object v2, LQ0/a;->d:LQ0/a$c;

    .line 56
    .line 57
    invoke-direct {v1, v2}, LQ0/a;-><init>(LQ0/a$c;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, LQ0/U0;->q:LH0/k;

    .line 66
    .line 67
    invoke-virtual {v1}, LH0/k;->n()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    new-instance v1, LQ0/H0;

    .line 74
    .line 75
    invoke-direct {v1}, LQ0/H0;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance v1, LQ0/O;

    .line 84
    .line 85
    invoke-direct {v1}, LQ0/O;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, LQ0/U;

    .line 94
    .line 95
    invoke-direct {v1, v0, v0}, LQ0/U;-><init>(II)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, LQ0/N;

    .line 104
    .line 105
    invoke-direct {v1}, LQ0/N;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, LQ0/V0;

    .line 114
    .line 115
    iget-object v2, p0, LQ0/U0;->q:LH0/k;

    .line 116
    .line 117
    invoke-virtual {v2}, LH0/k;->r()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v1, v2}, LQ0/V0;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, LQ0/k;

    .line 130
    .line 131
    invoke-direct {v1}, LQ0/k;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, LQ0/p;

    .line 140
    .line 141
    invoke-direct {v1}, LQ0/p;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, LQ0/U0;->q:LH0/k;

    .line 150
    .line 151
    invoke-virtual {v1}, LH0/k;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    new-instance v1, LQ0/x;

    .line 158
    .line 159
    invoke-direct {v1}, LQ0/x;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    new-instance v1, LQ0/G0;

    .line 168
    .line 169
    invoke-virtual {p0}, LQ0/U0;->l()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-direct {v1, v2}, LQ0/G0;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v1, p0, LQ0/U0;->u:Z

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    new-instance v1, LQ0/d0;

    .line 186
    .line 187
    invoke-direct {v1}, LQ0/d0;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    new-instance v1, LQ0/F;

    .line 196
    .line 197
    invoke-direct {v1}, LQ0/F;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, LQ0/P0;

    .line 206
    .line 207
    iget-object v2, p0, LQ0/U0;->q:LH0/k;

    .line 208
    .line 209
    invoke-virtual {v2}, LH0/k;->q()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-direct {v1, v2}, LQ0/P0;-><init>(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, LQ0/n0;

    .line 222
    .line 223
    iget-boolean v2, p0, LQ0/U0;->p:Z

    .line 224
    .line 225
    invoke-direct {v1, v2}, LQ0/n0;-><init>(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, LQ0/C;->e(LI0/g;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, LQ0/h0;

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-direct {v1, v2}, LQ0/h0;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 240
    .line 241
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, LQ0/m0;

    .line 245
    .line 246
    invoke-direct {v1, v0}, LQ0/m0;-><init>(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 250
    .line 251
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, LQ0/l0;

    .line 255
    .line 256
    invoke-direct {v1}, LQ0/l0;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 260
    .line 261
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v4, 0x0

    .line 267
    :goto_1
    invoke-virtual {p0}, LQ0/U0;->l()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const/4 v6, 0x1

    .line 272
    if-ge v1, v5, :cond_6

    .line 273
    .line 274
    if-nez v3, :cond_6

    .line 275
    .line 276
    invoke-virtual {p0, v1}, LQ0/U0;->m(I)LP0/k;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, LQ0/T0;

    .line 281
    .line 282
    invoke-virtual {v5}, LQ0/T0;->getSettings()LH0/i;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, LH0/i;->R()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_5

    .line 291
    .line 292
    move v4, v1

    .line 293
    const/4 v3, 0x1

    .line 294
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_6
    if-nez v3, :cond_7

    .line 298
    .line 299
    invoke-virtual {p0, v0}, LQ0/U0;->m(I)LP0/k;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, LQ0/T0;

    .line 304
    .line 305
    invoke-virtual {v1}, LQ0/T0;->getSettings()LH0/i;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1, v6}, LH0/i;->T(Z)V

    .line 310
    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    :cond_7
    new-instance v1, LQ0/N0;

    .line 314
    .line 315
    invoke-direct {v1, v4}, LQ0/N0;-><init>(I)V

    .line 316
    .line 317
    .line 318
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 319
    .line 320
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, LQ0/b;

    .line 324
    .line 325
    invoke-direct {v1, v0}, LQ0/b;-><init>(Z)V

    .line 326
    .line 327
    .line 328
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 329
    .line 330
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, LQ0/J;

    .line 334
    .line 335
    iget-object v3, p0, LQ0/U0;->q:LH0/k;

    .line 336
    .line 337
    invoke-virtual {v3}, LH0/k;->i()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-direct {v1, v3}, LQ0/J;-><init>(I)V

    .line 342
    .line 343
    .line 344
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 345
    .line 346
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, LQ0/b0;

    .line 350
    .line 351
    invoke-direct {v1, v0}, LQ0/b0;-><init>(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 355
    .line 356
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, LQ0/i0;

    .line 360
    .line 361
    invoke-direct {v1, v0}, LQ0/i0;-><init>(Z)V

    .line 362
    .line 363
    .line 364
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 365
    .line 366
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 367
    .line 368
    .line 369
    new-instance v1, LQ0/p0;

    .line 370
    .line 371
    iget-object v3, p0, LQ0/U0;->q:LH0/k;

    .line 372
    .line 373
    invoke-virtual {v3}, LH0/k;->m()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-direct {v1, v3}, LQ0/p0;-><init>(Z)V

    .line 378
    .line 379
    .line 380
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 381
    .line 382
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, LQ0/c;

    .line 386
    .line 387
    invoke-direct {v1, v6}, LQ0/c;-><init>(Z)V

    .line 388
    .line 389
    .line 390
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 391
    .line 392
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, p0, LQ0/U0;->i:LI0/u;

    .line 396
    .line 397
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 398
    .line 399
    invoke-virtual {v1, v3}, LI0/u;->d(LQ0/C;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, p0, LQ0/U0;->f:LI0/w;

    .line 403
    .line 404
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 405
    .line 406
    invoke-virtual {v1, v3}, LI0/w;->i(LQ0/C;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p0, LQ0/U0;->f:LI0/w;

    .line 410
    .line 411
    invoke-virtual {v1}, LI0/w;->e()LI0/B;

    .line 412
    .line 413
    .line 414
    new-instance v1, LQ0/J0;

    .line 415
    .line 416
    invoke-direct {v1}, LQ0/J0;-><init>()V

    .line 417
    .line 418
    .line 419
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 420
    .line 421
    invoke-virtual {v3, v1}, LQ0/C;->e(LI0/g;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, LQ0/U0;->l()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    new-array v1, v1, [I

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    :goto_2
    invoke-virtual {p0}, LQ0/U0;->l()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-ge v3, v4, :cond_a

    .line 436
    .line 437
    iget-object v4, p0, LQ0/U0;->g:LQ0/C;

    .line 438
    .line 439
    invoke-virtual {v4}, LQ0/C;->c()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    aput v4, v1, v3

    .line 444
    .line 445
    invoke-virtual {p0, v3}, LQ0/U0;->m(I)LP0/k;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    new-instance v5, LQ0/e;

    .line 450
    .line 451
    invoke-interface {v4}, LH0/h;->getName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-direct {v5, v6}, LQ0/e;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v4}, LH0/h;->getSettings()LH0/i;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v4}, LH0/i;->O()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_8

    .line 467
    .line 468
    invoke-virtual {v5}, LQ0/e;->y()V

    .line 469
    .line 470
    .line 471
    :cond_8
    iget-object v4, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, LQ0/T0;

    .line 478
    .line 479
    invoke-virtual {v4}, LQ0/T0;->o()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_9

    .line 484
    .line 485
    invoke-virtual {v5}, LQ0/e;->x()V

    .line 486
    .line 487
    .line 488
    :cond_9
    iget-object v4, p0, LQ0/U0;->g:LQ0/C;

    .line 489
    .line 490
    invoke-virtual {v4, v5}, LQ0/C;->e(LI0/g;)V

    .line 491
    .line 492
    .line 493
    add-int/lit8 v3, v3, 0x1

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_a
    iget-object v3, p0, LQ0/U0;->v:LQ0/n;

    .line 497
    .line 498
    if-nez v3, :cond_c

    .line 499
    .line 500
    iget-object v3, p0, LQ0/U0;->q:LH0/k;

    .line 501
    .line 502
    invoke-virtual {v3}, LH0/k;->e()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v3}, LI0/j;->b(Ljava/lang/String;)LI0/j;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    sget-object v4, LI0/j;->w:LI0/j;

    .line 511
    .line 512
    const-string v5, " using "

    .line 513
    .line 514
    const-string v6, "Unknown country code "

    .line 515
    .line 516
    if-ne v3, v4, :cond_b

    .line 517
    .line 518
    sget-object v3, LQ0/U0;->y:LL0/c;

    .line 519
    .line 520
    new-instance v7, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget-object v8, p0, LQ0/U0;->q:LH0/k;

    .line 529
    .line 530
    invoke-virtual {v8}, LH0/k;->e()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    sget-object v8, LI0/j;->f:LI0/j;

    .line 541
    .line 542
    invoke-virtual {v8}, LI0/j;->a()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-virtual {v3, v7}, LL0/c;->e(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object v3, v8

    .line 557
    :cond_b
    iget-object v7, p0, LQ0/U0;->q:LH0/k;

    .line 558
    .line 559
    invoke-virtual {v7}, LH0/k;->f()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-static {v7}, LI0/j;->b(Ljava/lang/String;)LI0/j;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    new-instance v8, LQ0/n;

    .line 568
    .line 569
    invoke-direct {v8, v3, v7}, LQ0/n;-><init>(LI0/j;LI0/j;)V

    .line 570
    .line 571
    .line 572
    iput-object v8, p0, LQ0/U0;->v:LQ0/n;

    .line 573
    .line 574
    if-ne v7, v4, :cond_c

    .line 575
    .line 576
    sget-object v3, LQ0/U0;->y:LL0/c;

    .line 577
    .line 578
    new-instance v4, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    iget-object v6, p0, LQ0/U0;->q:LH0/k;

    .line 587
    .line 588
    invoke-virtual {v6}, LH0/k;->e()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    sget-object v5, LI0/j;->o:LI0/j;

    .line 599
    .line 600
    invoke-virtual {v5}, LI0/j;->a()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v3, v4}, LL0/c;->e(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_c
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 615
    .line 616
    iget-object v4, p0, LQ0/U0;->v:LQ0/n;

    .line 617
    .line 618
    invoke-virtual {v3, v4}, LQ0/C;->e(LI0/g;)V

    .line 619
    .line 620
    .line 621
    iget-object v3, p0, LQ0/U0;->w:[Ljava/lang/String;

    .line 622
    .line 623
    if-eqz v3, :cond_d

    .line 624
    .line 625
    array-length v3, v3

    .line 626
    if-lez v3, :cond_d

    .line 627
    .line 628
    const/4 v3, 0x0

    .line 629
    :goto_3
    iget-object v4, p0, LQ0/U0;->w:[Ljava/lang/String;

    .line 630
    .line 631
    array-length v4, v4

    .line 632
    if-ge v3, v4, :cond_d

    .line 633
    .line 634
    new-instance v4, LQ0/A;

    .line 635
    .line 636
    iget-object v5, p0, LQ0/U0;->w:[Ljava/lang/String;

    .line 637
    .line 638
    aget-object v5, v5, v3

    .line 639
    .line 640
    invoke-direct {v4, v5}, LQ0/A;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    iget-object v5, p0, LQ0/U0;->g:LQ0/C;

    .line 644
    .line 645
    invoke-virtual {v5, v4}, LQ0/C;->e(LI0/g;)V

    .line 646
    .line 647
    .line 648
    add-int/lit8 v3, v3, 0x1

    .line 649
    .line 650
    goto :goto_3

    .line 651
    :cond_d
    iget-object v3, p0, LQ0/U0;->x:[LI0/I;

    .line 652
    .line 653
    if-eqz v3, :cond_e

    .line 654
    .line 655
    const/4 v3, 0x0

    .line 656
    :goto_4
    iget-object v4, p0, LQ0/U0;->x:[LI0/I;

    .line 657
    .line 658
    array-length v5, v4

    .line 659
    if-ge v3, v5, :cond_e

    .line 660
    .line 661
    iget-object v5, p0, LQ0/U0;->g:LQ0/C;

    .line 662
    .line 663
    aget-object v4, v4, v3

    .line 664
    .line 665
    invoke-virtual {v5, v2}, LQ0/C;->e(LI0/g;)V

    .line 666
    .line 667
    .line 668
    add-int/lit8 v3, v3, 0x1

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_e
    iget-object v2, p0, LQ0/U0;->j:LQ0/B;

    .line 672
    .line 673
    if-eqz v2, :cond_10

    .line 674
    .line 675
    const/4 v2, 0x0

    .line 676
    :goto_5
    iget-object v3, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-ge v2, v3, :cond_f

    .line 683
    .line 684
    iget-object v3, p0, LQ0/U0;->k:Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, LQ0/F0;

    .line 691
    .line 692
    iget-object v4, p0, LQ0/U0;->g:LQ0/C;

    .line 693
    .line 694
    invoke-virtual {v4, v3}, LQ0/C;->e(LI0/g;)V

    .line 695
    .line 696
    .line 697
    add-int/lit8 v2, v2, 0x1

    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_f
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 701
    .line 702
    iget-object v3, p0, LQ0/U0;->j:LQ0/B;

    .line 703
    .line 704
    invoke-virtual {v2, v3}, LQ0/C;->e(LI0/g;)V

    .line 705
    .line 706
    .line 707
    :cond_10
    iget-object v2, p0, LQ0/U0;->l:Ljava/util/ArrayList;

    .line 708
    .line 709
    if-eqz v2, :cond_11

    .line 710
    .line 711
    const/4 v2, 0x0

    .line 712
    :goto_6
    iget-object v3, p0, LQ0/U0;->l:Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-ge v2, v3, :cond_11

    .line 719
    .line 720
    iget-object v3, p0, LQ0/U0;->l:Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    check-cast v3, LQ0/a0;

    .line 727
    .line 728
    iget-object v4, p0, LQ0/U0;->g:LQ0/C;

    .line 729
    .line 730
    invoke-virtual {v4, v3}, LQ0/C;->e(LI0/g;)V

    .line 731
    .line 732
    .line 733
    add-int/lit8 v2, v2, 0x1

    .line 734
    .line 735
    goto :goto_6

    .line 736
    :cond_11
    iget-object v2, p0, LQ0/U0;->s:LJ0/n;

    .line 737
    .line 738
    if-eqz v2, :cond_12

    .line 739
    .line 740
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 741
    .line 742
    invoke-virtual {v2, v3}, LJ0/n;->e(LQ0/C;)V

    .line 743
    .line 744
    .line 745
    :cond_12
    iget-object v2, p0, LQ0/U0;->n:LQ0/A0;

    .line 746
    .line 747
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 748
    .line 749
    invoke-virtual {v2, v3}, LQ0/A0;->d(LQ0/C;)V

    .line 750
    .line 751
    .line 752
    new-instance v2, LQ0/w;

    .line 753
    .line 754
    invoke-direct {v2}, LQ0/w;-><init>()V

    .line 755
    .line 756
    .line 757
    iget-object v3, p0, LQ0/U0;->g:LQ0/C;

    .line 758
    .line 759
    invoke-virtual {v3, v2}, LQ0/C;->e(LI0/g;)V

    .line 760
    .line 761
    .line 762
    :goto_7
    invoke-virtual {p0}, LQ0/U0;->l()I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-ge v0, v2, :cond_13

    .line 767
    .line 768
    iget-object v2, p0, LQ0/U0;->g:LQ0/C;

    .line 769
    .line 770
    invoke-virtual {v2}, LQ0/C;->c()I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-static {v3}, LI0/z;->b(I)[B

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    aget v4, v1, v0

    .line 779
    .line 780
    add-int/lit8 v4, v4, 0x4

    .line 781
    .line 782
    invoke-virtual {v2, v3, v4}, LQ0/C;->d([BI)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0, v0}, LQ0/U0;->m(I)LP0/k;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, LQ0/T0;

    .line 790
    .line 791
    invoke-virtual {v2}, LQ0/T0;->u()V

    .line 792
    .line 793
    .line 794
    add-int/lit8 v0, v0, 0x1

    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_13
    return-void
.end method

.method i(LJ0/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/U0;->s:LJ0/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LJ0/n;

    .line 6
    .line 7
    sget-object v1, LJ0/A;->b:LJ0/A;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LJ0/n;-><init>(LJ0/A;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LQ0/U0;->s:LJ0/n;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LQ0/U0;->s:LJ0/n;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LJ0/n;->a(LJ0/o;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method k()LJ0/n;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/U0;->s:LJ0/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m(I)LP0/k;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/U0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LP0/k;

    .line 8
    .line 9
    return-object p1
.end method

.method n()LQ0/E0;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/U0;->t:LQ0/E0;

    .line 2
    .line 3
    return-object v0
.end method
