.class public final synthetic Lno/nordicsemi/android/mcp/advertiser/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/RadioButton;

.field public final synthetic e:Landroid/widget/RadioButton;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/K;->d:Landroid/widget/RadioButton;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/K;->e:Landroid/widget/RadioButton;

    iput-object p3, p0, Lno/nordicsemi/android/mcp/advertiser/K;->f:Landroid/widget/EditText;

    iput-object p4, p0, Lno/nordicsemi/android/mcp/advertiser/K;->g:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/K;->d:Landroid/widget/RadioButton;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/K;->e:Landroid/widget/RadioButton;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/K;->f:Landroid/widget/EditText;

    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/K;->g:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0, v1, v2, v3, p1}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->p(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V

    return-void
.end method
