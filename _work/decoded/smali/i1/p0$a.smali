.class final Li1/p0$a;
.super Li1/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li1/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final h:Li1/p0;

.field private final i:Li1/p0$b;

.field private final j:Li1/q;

.field private final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li1/p0;Li1/p0$b;Li1/q;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li1/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li1/p0$a;->h:Li1/p0;

    .line 5
    .line 6
    iput-object p2, p0, Li1/p0$a;->i:Li1/p0$b;

    .line 7
    .line 8
    iput-object p3, p0, Li1/p0$a;->j:Li1/q;

    .line 9
    .line 10
    iput-object p4, p0, Li1/p0$a;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Li1/p0$a;->h:Li1/p0;

    .line 2
    .line 3
    iget-object v0, p0, Li1/p0$a;->i:Li1/p0$b;

    .line 4
    .line 5
    iget-object v1, p0, Li1/p0$a;->j:Li1/q;

    .line 6
    .line 7
    iget-object v2, p0, Li1/p0$a;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Li1/p0;->t(Li1/p0;Li1/p0$b;Li1/q;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
