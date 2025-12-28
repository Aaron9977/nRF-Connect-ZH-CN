.class LJ0/F;
.super LJ0/p;
.source "SourceFile"


# instance fields
.field private d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, LJ0/t;->l:LJ0/t;

    invoke-direct {p0, v0}, LJ0/p;-><init>(LJ0/t;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, LJ0/r;->l(I)V

    const/16 v0, 0x10

    .line 4
    new-array v0, v0, [B

    iput-object v0, p0, LJ0/F;->d:[B

    return-void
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
    iget-object v0, p0, LJ0/F;->d:[B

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
