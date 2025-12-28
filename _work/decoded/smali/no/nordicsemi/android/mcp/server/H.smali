.class public final synthetic Lno/nordicsemi/android/mcp/server/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;

.field public final synthetic e:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/H;->d:Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/H;->e:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/H;->d:Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/H;->e:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->p(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
