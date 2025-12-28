.class Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field private filter:Landroid/widget/EditText;

.field private filterContainer:Landroid/view/View;

.field private filterLabel:Landroid/view/View;

.field private filterPredefined:Landroid/widget/Spinner;

.field private opCode:Landroid/widget/Spinner;

.field private operand1:Landroid/widget/EditText;

.field private operand1Container:Landroid/view/View;

.field private operand2:Landroid/widget/EditText;

.field private operand2Container:Landroid/view/View;

.field private operandLabel:Landroid/view/View;

.field private operator:Landroid/widget/Spinner;

.field private requestOpCode:Landroid/widget/Spinner;

.field private requestOpCodeLabel:Landroid/view/View;

.field private statusCodeLabel:Landroid/view/View;

.field private statusCodes:Landroid/widget/Spinner;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/I;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)V

    return-void
.end method

.method static bridge synthetic A(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->requestOpCode:Landroid/widget/Spinner;

    return-void
.end method

.method static bridge synthetic B(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->requestOpCodeLabel:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic C(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->statusCodeLabel:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic D(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->statusCodes:Landroid/widget/Spinner;

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->filter:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->filterContainer:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->filterLabel:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->filterPredefined:Landroid/widget/Spinner;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->opCode:Landroid/widget/Spinner;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operand1:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operand1Container:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operand2:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operand2Container:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operandLabel:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operator:Landroid/widget/Spinner;

    return-object p0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->requestOpCode:Landroid/widget/Spinner;

    return-object p0
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->requestOpCodeLabel:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->statusCodeLabel:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->statusCodes:Landroid/widget/Spinner;

    return-object p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->filter:Landroid/widget/EditText;

    return-void
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->filterContainer:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->filterLabel:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->filterPredefined:Landroid/widget/Spinner;

    return-void
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->opCode:Landroid/widget/Spinner;

    return-void
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operand1:Landroid/widget/EditText;

    return-void
.end method

.method static bridge synthetic v(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operand1Container:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic w(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operand2:Landroid/widget/EditText;

    return-void
.end method

.method static bridge synthetic x(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operand2Container:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic y(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operandLabel:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic z(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->operator:Landroid/widget/Spinner;

    return-void
.end method
