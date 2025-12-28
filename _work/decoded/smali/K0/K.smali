.class LK0/K;
.super LK0/O;
.source "SourceFile"


# static fields
.field private static j:LL0/c;


# instance fields
.field private g:LI0/F;

.field private h:Ljava/lang/String;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LK0/K;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LK0/K;->j:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LI0/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LK0/O;-><init>()V

    .line 2
    iput-object p1, p0, LK0/K;->g:LI0/F;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, LL0/a;->a(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LI0/F;)V
    .locals 1

    .line 4
    invoke-direct {p0}, LK0/O;-><init>()V

    .line 5
    iput-object p1, p0, LK0/K;->h:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LK0/K;->g:LI0/F;

    .line 7
    invoke-interface {p2, p1}, LI0/F;->b(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LK0/K;->i:I

    if-ltz p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 8
    iput p1, p0, LK0/K;->i:I

    return-void

    .line 9
    :cond_0
    new-instance p1, LK0/v;

    sget-object p2, LK0/v;->j:LK0/v$a;

    iget-object v0, p0, LK0/K;->h:Ljava/lang/String;

    invoke-direct {p1, p2, v0}, LK0/v;-><init>(LK0/v$a;Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method a()[B
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sget-object v1, LK0/i0;->p:LK0/i0;

    .line 5
    .line 6
    invoke-virtual {v1}, LK0/i0;->e()B

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    invoke-virtual {p0}, LK0/T;->b()LK0/S;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v4, LK0/S;->b:LK0/S;

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, LK0/i0;->c()B

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aput-byte v1, v0, v3

    .line 26
    .line 27
    :cond_0
    iget v1, p0, LK0/K;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v0, v2}, LI0/z;->f(I[BI)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK0/K;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j([BI)I
    .locals 1

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    aget-byte p1, p1, p2

    .line 6
    .line 7
    invoke-static {v0, p1}, LI0/z;->c(BB)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, LK0/K;->i:I

    .line 12
    .line 13
    iget-object p2, p0, LK0/K;->g:LI0/F;

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    invoke-interface {p2, p1}, LI0/F;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LK0/K;->h:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    return p1
.end method
