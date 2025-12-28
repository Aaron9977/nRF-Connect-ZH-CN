.class Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field private lockStates:Landroid/widget/Spinner;

.field private newLockCode:Landroid/widget/EditText;

.field private newLockCodeContainer:Landroid/widget/LinearLayout;

.field private oldLockCode:Landroid/widget/EditText;

.field private oldLockCodeContainer:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;

.field private titleNewLockCode:Landroid/widget/TextView;

.field private titleOldLockCode:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/C;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->lockStates:Landroid/widget/Spinner;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->newLockCode:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->newLockCodeContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->oldLockCode:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->oldLockCodeContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->titleNewLockCode:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->titleOldLockCode:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->lockStates:Landroid/widget/Spinner;

    return-void
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->newLockCode:Landroid/widget/EditText;

    return-void
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->newLockCodeContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->oldLockCode:Landroid/widget/EditText;

    return-void
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->oldLockCodeContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->titleNewLockCode:Landroid/widget/TextView;

    return-void
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->titleOldLockCode:Landroid/widget/TextView;

    return-void
.end method
