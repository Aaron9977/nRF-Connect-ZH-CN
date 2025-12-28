.class LK0/s;
.super LK0/O;
.source "SourceFile"


# instance fields
.field private g:LK0/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LK0/O;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LK0/O;-><init>()V

    .line 3
    invoke-static {p1}, LK0/u;->d(Ljava/lang/String;)LK0/u;

    move-result-object p1

    iput-object p1, p0, LK0/s;->g:LK0/u;

    return-void
.end method


# virtual methods
.method a()[B
    .locals 4

    .line 1
    sget-object v0, LK0/i0;->g:LK0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LK0/i0;->a()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LK0/s;->g:LK0/u;

    .line 8
    .line 9
    invoke-virtual {v1}, LK0/u;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-byte v1, v1

    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-byte v0, v2, v3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-byte v1, v2, v0

    .line 22
    .line 23
    return-object v2
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK0/s;->g:LK0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, LK0/u;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j([BI)I
    .locals 0

    .line 1
    aget-byte p1, p1, p2

    .line 2
    .line 3
    invoke-static {p1}, LK0/u;->c(I)LK0/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, LK0/s;->g:LK0/u;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method
