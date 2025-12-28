.class LK0/G;
.super LK0/d0;
.source "SourceFile"


# static fields
.field private static h:LL0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LK0/d0;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LK0/G;->h:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LK0/d0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method o()LK0/P;
    .locals 1

    .line 1
    new-instance v0, LK0/h0;

    .line 2
    .line 3
    invoke-direct {v0}, LK0/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method p()LK0/P;
    .locals 1

    .line 1
    new-instance v0, LK0/k0;

    .line 2
    .line 3
    invoke-direct {v0}, LK0/k0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
