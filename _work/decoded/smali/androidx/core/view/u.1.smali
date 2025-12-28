.class public final synthetic Landroidx/core/view/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l;


# instance fields
.field public final synthetic d:Landroidx/core/view/v;

.field public final synthetic e:Landroidx/core/view/y;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/v;Landroidx/core/view/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/u;->d:Landroidx/core/view/v;

    iput-object p2, p0, Landroidx/core/view/u;->e:Landroidx/core/view/y;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/n;Landroidx/lifecycle/h$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/view/u;->d:Landroidx/core/view/v;

    iget-object v1, p0, Landroidx/core/view/u;->e:Landroidx/core/view/y;

    invoke-static {v0, v1, p1, p2}, Landroidx/core/view/v;->b(Landroidx/core/view/v;Landroidx/core/view/y;Landroidx/lifecycle/n;Landroidx/lifecycle/h$a;)V

    return-void
.end method
