.class Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OperationHolder"
.end annotation


# instance fields
.field private final operation:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;->operation:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView$OperationHolder;->operation:Landroid/widget/TextView;

    return-object p0
.end method
