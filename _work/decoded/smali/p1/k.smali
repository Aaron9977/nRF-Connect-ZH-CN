.class final Lp1/k;
.super Li1/C;
.source "SourceFile"


# static fields
.field public static final e:Lp1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp1/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lp1/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp1/k;->e:Lp1/k;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li1/C;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public o(LT0/g;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lp1/c;->k:Lp1/c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, p2, v0, v1}, Lp1/f;->u(Ljava/lang/Runnable;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(ILjava/lang/String;)Li1/C;
    .locals 1

    .line 1
    invoke-static {p1}, Ln1/k;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lp1/j;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p2}, Ln1/k;->b(Li1/C;Ljava/lang/String;)Li1/C;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Li1/C;->r(ILjava/lang/String;)Li1/C;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
