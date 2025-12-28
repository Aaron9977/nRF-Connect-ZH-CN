.class abstract LK0/g0;
.super LK0/O;
.source "SourceFile"


# instance fields
.field private g:I

.field private h:[LK0/T;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LK0/O;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, LK0/g0;->g:I

    .line 2
    .line 3
    return v0
.end method

.method protected k()[LK0/T;
    .locals 1

    .line 1
    iget-object v0, p0, LK0/g0;->h:[LK0/T;

    .line 2
    .line 3
    return-object v0
.end method

.method public l([BI)I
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
    iput p1, p0, LK0/g0;->g:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    return p1
.end method

.method protected final m(I)V
    .locals 0

    .line 1
    iput p1, p0, LK0/g0;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public n([LK0/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/g0;->h:[LK0/T;

    .line 2
    .line 3
    return-void
.end method
