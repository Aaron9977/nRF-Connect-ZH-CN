.class public LJ0/w;
.super LI0/H;
.source "SourceFile"


# static fields
.field private static e:LL0/c;


# instance fields
.field private c:Z

.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LJ0/w;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/w;->e:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->R0:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LJ0/w;->d:[B

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LJ0/w;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public v()[B
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/w;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ0/w;->c:Z

    .line 2
    .line 3
    return v0
.end method
