.class final Li1/q;
.super Li1/o0;
.source "SourceFile"

# interfaces
.implements Li1/p;


# instance fields
.field public final h:Li1/r;


# direct methods
.method public constructor <init>(Li1/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li1/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li1/q;->h:Li1/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Li1/o0;->v()Li1/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Li1/p0;->B(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li1/q;->h:Li1/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Li1/o0;->v()Li1/p0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Li1/r;->i(Li1/w0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
