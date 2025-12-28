.class LJ0/g;
.super LJ0/p;
.source "SourceFile"


# static fields
.field private static e:LL0/c;


# instance fields
.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LJ0/g;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/g;->e:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, LJ0/t;->q:LJ0/t;

    invoke-direct {p0, v0}, LJ0/p;-><init>(LJ0/t;)V

    return-void
.end method

.method public constructor <init>(LJ0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LJ0/p;-><init>(LJ0/s;)V

    return-void
.end method


# virtual methods
.method b()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iput-object v0, p0, LJ0/g;->d:[B

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LJ0/r;->j([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
