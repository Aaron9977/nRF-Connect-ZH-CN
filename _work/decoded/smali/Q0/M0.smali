.class LQ0/M0;
.super LI0/H;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->c1:LI0/E;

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
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/16 v2, 0x37

    .line 6
    .line 7
    aput-byte v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
