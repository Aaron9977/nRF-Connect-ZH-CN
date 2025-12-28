.class public final Landroidx/core/view/M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/M$b;,
        Landroidx/core/view/M$c;,
        Landroidx/core/view/M$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/core/view/M$c;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/view/M$b;

    invoke-direct {v0, p1}, Landroidx/core/view/M$b;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/core/view/M;->a:Landroidx/core/view/M$c;

    goto :goto_0

    :cond_0
    const/16 v1, 0x14

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Landroidx/core/view/M$a;

    invoke-direct {v0, p1}, Landroidx/core/view/M$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/core/view/M;->a:Landroidx/core/view/M$c;

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Landroidx/core/view/M$c;

    invoke-direct {p1}, Landroidx/core/view/M$c;-><init>()V

    iput-object p1, p0, Landroidx/core/view/M;->a:Landroidx/core/view/M$c;

    :goto_0
    return-void
.end method

.method constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroidx/core/view/M$b;

    invoke-direct {v0, p1}, Landroidx/core/view/M$b;-><init>(Landroid/view/WindowInsetsController;)V

    iput-object v0, p0, Landroidx/core/view/M;->a:Landroidx/core/view/M$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/M;->a:Landroidx/core/view/M$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/M$c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
