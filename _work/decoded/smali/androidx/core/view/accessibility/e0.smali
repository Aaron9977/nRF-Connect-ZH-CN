.class public Landroidx/core/view/accessibility/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/accessibility/e0$c;,
        Landroidx/core/view/accessibility/e0$b;,
        Landroidx/core/view/accessibility/e0$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/view/accessibility/e0$c;

    invoke-direct {v0, p0}, Landroidx/core/view/accessibility/e0$c;-><init>(Landroidx/core/view/accessibility/e0;)V

    iput-object v0, p0, Landroidx/core/view/accessibility/e0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Landroidx/core/view/accessibility/e0$b;

    invoke-direct {v0, p0}, Landroidx/core/view/accessibility/e0$b;-><init>(Landroidx/core/view/accessibility/e0;)V

    iput-object v0, p0, Landroidx/core/view/accessibility/e0;->a:Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Landroidx/core/view/accessibility/e0$a;

    invoke-direct {v0, p0}, Landroidx/core/view/accessibility/e0$a;-><init>(Landroidx/core/view/accessibility/e0;)V

    iput-object v0, p0, Landroidx/core/view/accessibility/e0;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/core/view/accessibility/e0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILandroidx/core/view/accessibility/Z;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)Landroidx/core/view/accessibility/Z;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(I)Landroidx/core/view/accessibility/Z;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/accessibility/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
