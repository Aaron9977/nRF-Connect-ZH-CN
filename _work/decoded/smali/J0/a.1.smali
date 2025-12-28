.class LJ0/a;
.super LJ0/q;
.source "SourceFile"


# static fields
.field private static g:LL0/c;


# instance fields
.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LJ0/a;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/a;->g:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    sget-object v0, LJ0/t;->e:LJ0/t;

    invoke-direct {p0, v0}, LJ0/q;-><init>(LJ0/t;)V

    return-void
.end method

.method public constructor <init>(LJ0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LJ0/q;-><init>(LJ0/s;)V

    .line 2
    invoke-virtual {p0}, LJ0/r;->d()I

    move-result p1

    iput p1, p0, LJ0/a;->f:I

    return-void
.end method


# virtual methods
.method public p()I
    .locals 1

    .line 1
    iget v0, p0, LJ0/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method q(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ0/a;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LJ0/r;->k(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
