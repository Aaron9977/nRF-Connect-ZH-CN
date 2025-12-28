.class public final synthetic Lno/nordicsemi/android/mcp/advertiser/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/RadioButton;

.field public final synthetic e:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic f:Landroid/widget/RadioButton;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/L;->d:Landroid/widget/RadioButton;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/L;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p3, p0, Lno/nordicsemi/android/mcp/advertiser/L;->f:Landroid/widget/RadioButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/L;->d:Landroid/widget/RadioButton;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/L;->e:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/L;->f:Landroid/widget/RadioButton;

    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->l(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V

    return-void
.end method
