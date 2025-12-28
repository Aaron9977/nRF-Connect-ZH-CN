.class LJ0/H;
.super LJ0/p;
.source "SourceFile"


# instance fields
.field private d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, LJ0/t;->r:LJ0/t;

    invoke-direct {p0, v0}, LJ0/p;-><init>(LJ0/t;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, LJ0/r;->l(I)V

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, LJ0/r;->k(I)V

    const/16 v0, 0x10

    .line 5
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, LJ0/H;->d:[B

    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0x0t
        0x0t
        0x8t
        0xct
        0x0t
        0x0t
        0x8t
        0x17t
        0x0t
        0x0t
        0x8t
        -0x9t
        0x0t
        0x0t
        0x10t
    .end array-data
.end method

.method public constructor <init>(LJ0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LJ0/p;-><init>(LJ0/s;)V

    return-void
.end method


# virtual methods
.method b()[B
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/H;->d:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LJ0/r;->j([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
