.class LK0/H;
.super LK0/O;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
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
    .locals 3

    .line 1
    sget-object v0, LK0/i0;->e:LK0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, LK0/i0;->a()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v0, v1, v2

    .line 12
    .line 13
    return-object v1
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
