.class LJ0/G;
.super LJ0/q;
.source "SourceFile"


# static fields
.field private static final f:LL0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LJ0/G;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/G;->f:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LJ0/t;->g:LJ0/t;

    invoke-direct {p0, v0}, LJ0/q;-><init>(LJ0/t;)V

    return-void
.end method

.method public constructor <init>(LJ0/s;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LJ0/q;-><init>(LJ0/s;)V

    return-void
.end method
