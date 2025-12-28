.class public final synthetic Lno/nordicsemi/android/mcp/server/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/h;->d:Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/h;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/h;->d:Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/h;->e:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->m(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
