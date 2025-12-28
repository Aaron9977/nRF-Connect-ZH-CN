.class public final synthetic Landroidx/fragment/app/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/s0;

.field public final synthetic e:Landroidx/fragment/app/s0$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/s0;Landroidx/fragment/app/s0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/r0;->d:Landroidx/fragment/app/s0;

    iput-object p2, p0, Landroidx/fragment/app/r0;->e:Landroidx/fragment/app/s0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/r0;->d:Landroidx/fragment/app/s0;

    iget-object v1, p0, Landroidx/fragment/app/r0;->e:Landroidx/fragment/app/s0$b;

    invoke-static {v0, v1}, Landroidx/fragment/app/s0;->b(Landroidx/fragment/app/s0;Landroidx/fragment/app/s0$b;)V

    return-void
.end method
