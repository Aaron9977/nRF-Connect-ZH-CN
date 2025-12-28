.class public final synthetic Landroidx/fragment/app/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/s0$c;

.field public final synthetic e:Landroidx/fragment/app/s0$c;

.field public final synthetic f:Z

.field public final synthetic g:Lp/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/s0$c;Landroidx/fragment/app/s0$c;ZLp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/s0$c;

    iput-object p2, p0, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/s0$c;

    iput-boolean p3, p0, Landroidx/fragment/app/g;->f:Z

    iput-object p4, p0, Landroidx/fragment/app/g;->g:Lp/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/s0$c;

    iget-object v1, p0, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/s0$c;

    iget-boolean v2, p0, Landroidx/fragment/app/g;->f:Z

    iget-object v3, p0, Landroidx/fragment/app/g;->g:Lp/a;

    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/k;->x(Landroidx/fragment/app/s0$c;Landroidx/fragment/app/s0$c;ZLp/a;)V

    return-void
.end method
