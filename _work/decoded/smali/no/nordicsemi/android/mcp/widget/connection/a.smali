.class public final synthetic Lno/nordicsemi/android/mcp/widget/connection/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/G;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/a;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/connection/a;->a:Z

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->a(ZLandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p1

    return-object p1
.end method
