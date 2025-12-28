.class public final synthetic Lno/nordicsemi/android/mcp/scanner/details/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/G;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/Toolbar;

.field public final synthetic b:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/b;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/b;->b:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/b;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/b;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v0, v1, p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsDialogActivity;->v(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p1

    return-object p1
.end method
