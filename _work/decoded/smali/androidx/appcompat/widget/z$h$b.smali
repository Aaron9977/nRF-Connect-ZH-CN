.class Landroidx/appcompat/widget/z$h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/z$h;->m(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/appcompat/widget/z$h;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/z$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/z$h$b;->d:Landroidx/appcompat/widget/z$h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/z$h$b;->d:Landroidx/appcompat/widget/z$h;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/z$h;->Q:Landroidx/appcompat/widget/z;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/z$h;->V(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/z$h$b;->d:Landroidx/appcompat/widget/z$h;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/V;->dismiss()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/z$h$b;->d:Landroidx/appcompat/widget/z$h;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/widget/z$h;->T()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/appcompat/widget/z$h$b;->d:Landroidx/appcompat/widget/z$h;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/appcompat/widget/z$h;->S(Landroidx/appcompat/widget/z$h;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
