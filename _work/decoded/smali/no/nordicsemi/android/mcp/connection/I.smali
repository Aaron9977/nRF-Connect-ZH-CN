.class public final synthetic Lno/nordicsemi/android/mcp/connection/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/I;->d:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/I;->d:Landroid/widget/EditText;

    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/connection/RequestMtuDialogFragment;->l(Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method
