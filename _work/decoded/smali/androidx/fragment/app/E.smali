.class public final synthetic Landroidx/fragment/app/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/savedstate/a$c;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/F;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/E;->a:Landroidx/fragment/app/F;

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/E;->a:Landroidx/fragment/app/F;

    invoke-static {v0}, Landroidx/fragment/app/F;->b(Landroidx/fragment/app/F;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
