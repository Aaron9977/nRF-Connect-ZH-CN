.class LK0/k;
.super LK0/O;
.source "SourceFile"


# static fields
.field private static g:LL0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LK0/k;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LK0/k;->g:LL0/c;

    .line 8
    .line 9
    return-void
.end method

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
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sget-object v1, LK0/i0;->k:LK0/i0;

    .line 5
    .line 6
    invoke-virtual {v1}, LK0/i0;->a()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    .line 12
    .line 13
    return-object v0
.end method

.method public c(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    sget-object v0, LK0/u;->h:LK0/u;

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
    const/4 p1, 0x4

    .line 2
    return p1
.end method
