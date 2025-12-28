.class LK0/z;
.super LK0/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LK0/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method m()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ">="

    .line 2
    .line 3
    return-object v0
.end method

.method p()LK0/i0;
    .locals 1

    .line 1
    sget-object v0, LK0/i0;->F:LK0/i0;

    .line 2
    .line 3
    return-object v0
.end method
