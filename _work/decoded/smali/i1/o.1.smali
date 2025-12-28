.class final Li1/o;
.super Li1/o0;
.source "SourceFile"


# instance fields
.field public final h:Li1/k;


# direct methods
.method public constructor <init>(Li1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li1/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li1/o;->h:Li1/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Li1/o;->h:Li1/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Li1/o0;->v()Li1/p0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Li1/k;->w(Li1/j0;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Li1/k;->M(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
