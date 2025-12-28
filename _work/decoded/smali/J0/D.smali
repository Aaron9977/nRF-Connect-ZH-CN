.class LJ0/D;
.super LJ0/p;
.source "SourceFile"


# static fields
.field private static h:LL0/c;


# instance fields
.field private d:[B

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LJ0/D;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/D;->h:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LJ0/B;II)V
    .locals 1

    .line 6
    sget-object v0, LJ0/t;->m:LJ0/t;

    invoke-direct {p0, v0}, LJ0/p;-><init>(LJ0/t;)V

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, LJ0/r;->l(I)V

    .line 8
    invoke-virtual {p1}, LJ0/B;->a()I

    move-result p1

    iput p1, p0, LJ0/D;->e:I

    .line 9
    iput p2, p0, LJ0/D;->f:I

    .line 10
    iput p3, p0, LJ0/D;->g:I

    .line 11
    invoke-virtual {p0, p1}, LJ0/r;->k(I)V

    return-void
.end method

.method public constructor <init>(LJ0/s;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LJ0/p;-><init>(LJ0/s;)V

    .line 2
    invoke-virtual {p0}, LJ0/r;->d()I

    move-result p1

    iput p1, p0, LJ0/D;->e:I

    .line 3
    invoke-virtual {p0}, LJ0/r;->a()[B

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    aget-byte v0, p1, v0

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v0, v1, v2, v3}, LI0/z;->d(BBBB)I

    move-result v0

    iput v0, p0, LJ0/D;->f:I

    const/4 v0, 0x4

    .line 5
    aget-byte v0, p1, v0

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte p1, p1, v3

    invoke-static {v0, v1, v2, p1}, LI0/z;->d(BBBB)I

    move-result p1

    iput p1, p0, LJ0/D;->g:I

    return-void
.end method


# virtual methods
.method b()[B
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iput-object v0, p0, LJ0/D;->d:[B

    .line 6
    .line 7
    iget v1, p0, LJ0/D;->f:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, LI0/z;->a(I[BI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LJ0/D;->g:I

    .line 14
    .line 15
    iget-object v1, p0, LJ0/D;->d:[B

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v0, v1, v2}, LI0/z;->a(I[BI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LJ0/D;->d:[B

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LJ0/r;->j([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
