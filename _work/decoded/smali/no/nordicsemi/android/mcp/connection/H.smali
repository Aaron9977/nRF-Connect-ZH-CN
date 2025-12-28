.class public final synthetic Lno/nordicsemi/android/mcp/connection/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/connection/MacroFragment;

.field public final synthetic e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/H;->d:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/H;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/H;->d:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/H;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->z(Lno/nordicsemi/android/mcp/connection/MacroFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V

    return-void
.end method
