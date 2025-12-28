.class public final synthetic Lno/nordicsemi/android/mcp/connection/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/connection/DfuFragment;

.field public final synthetic e:Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/r;->d:Lno/nordicsemi/android/mcp/connection/DfuFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/r;->e:Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/r;->d:Lno/nordicsemi/android/mcp/connection/DfuFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/r;->e:Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;

    invoke-static {v0, v1, p1, p2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->r(Lno/nordicsemi/android/mcp/connection/DfuFragment;Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Landroid/content/DialogInterface;I)V

    return-void
.end method
