.class LQ0/O;
.super LI0/H;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->L:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public v()[B
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 1
        -0x50t
        0x4t
    .end array-data
.end method
