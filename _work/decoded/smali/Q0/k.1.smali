.class LQ0/k;
.super LI0/H;
.source "SourceFile"


# instance fields
.field private c:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->U:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LQ0/k;->c:[B

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 1
        -0x1ct
        0x4t
    .end array-data
.end method


# virtual methods
.method public v()[B
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/k;->c:[B

    .line 2
    .line 3
    return-object v0
.end method
