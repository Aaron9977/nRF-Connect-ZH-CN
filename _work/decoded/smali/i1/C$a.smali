.class public final Li1/C$a;
.super LT0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li1/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, LT0/e;->a:LT0/e$b;

    new-instance v1, Li1/B;

    invoke-direct {v1}, Li1/B;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, LT0/b;-><init>(LT0/g$c;La1/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lb1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li1/C$a;-><init>()V

    return-void
.end method

.method public static synthetic c(LT0/g$b;)Li1/C;
    .locals 0

    .line 1
    invoke-static {p0}, Li1/C$a;->d(LT0/g$b;)Li1/C;

    move-result-object p0

    return-object p0
.end method

.method private static final d(LT0/g$b;)Li1/C;
    .locals 1

    .line 1
    instance-of v0, p0, Li1/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Li1/C;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method
