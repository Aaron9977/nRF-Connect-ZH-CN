.class LK0/g;
.super LK0/O;
.source "SourceFile"


# instance fields
.field private g:Z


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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LK0/g;->g:Z

    return-void
.end method


# virtual methods
.method a()[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, LK0/i0;->h:LK0/i0;

    .line 3
    .line 4
    invoke-virtual {v1}, LK0/i0;->a()B

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-boolean v2, p0, LK0/g;->g:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    int-to-byte v2, v2

    .line 17
    const/4 v4, 0x2

    .line 18
    new-array v4, v4, [B

    .line 19
    .line 20
    aput-byte v1, v4, v0

    .line 21
    .line 22
    aput-byte v2, v4, v3

    .line 23
    .line 24
    return-object v4
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-boolean v1, p0, LK0/g;->g:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j([BI)I
    .locals 0

    .line 1
    aget-byte p1, p1, p2

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, LK0/g;->g:Z

    .line 10
    .line 11
    return p2
.end method
