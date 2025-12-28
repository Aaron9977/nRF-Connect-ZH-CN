.class LQ0/t0;
.super LI0/H;
.source "SourceFile"


# instance fields
.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->a1:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, LQ0/t0;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public v()[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget v1, p0, LQ0/t0;->c:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, LI0/z;->f(I[BI)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, LI0/z;->f(I[BI)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
