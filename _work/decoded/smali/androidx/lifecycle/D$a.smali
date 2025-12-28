.class final Landroidx/lifecycle/D$a;
.super Lb1/m;
.source "SourceFile"

# interfaces
.implements La1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/D;-><init>(Landroidx/savedstate/a;Landroidx/lifecycle/M;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/lifecycle/M;


# direct methods
.method constructor <init>(Landroidx/lifecycle/M;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/D$a;->e:Landroidx/lifecycle/M;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lb1/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/D$a;->d()Landroidx/lifecycle/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Landroidx/lifecycle/E;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/D$a;->e:Landroidx/lifecycle/M;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/M;)Landroidx/lifecycle/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
