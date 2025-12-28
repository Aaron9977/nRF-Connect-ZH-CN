.class public final synthetic Landroidx/fragment/app/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/k;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroidx/fragment/app/k$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/k;Landroid/view/View;Landroidx/fragment/app/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/l;->d:Landroidx/fragment/app/k;

    iput-object p2, p0, Landroidx/fragment/app/l;->e:Landroid/view/View;

    iput-object p3, p0, Landroidx/fragment/app/l;->f:Landroidx/fragment/app/k$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/l;->d:Landroidx/fragment/app/k;

    iget-object v1, p0, Landroidx/fragment/app/l;->e:Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/l;->f:Landroidx/fragment/app/k$a;

    invoke-static {v0, v1, v2}, Landroidx/fragment/app/k$f;->a(Landroidx/fragment/app/k;Landroid/view/View;Landroidx/fragment/app/k$a;)V

    return-void
.end method
