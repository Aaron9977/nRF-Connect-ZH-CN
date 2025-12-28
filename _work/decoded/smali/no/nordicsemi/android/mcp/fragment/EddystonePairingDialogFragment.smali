.class public Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# static fields
.field public static final ARG_DEVICE:Ljava/lang/String; = "device"


# instance fields
.field private mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

.field private final mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

.field private mInfoButton:Landroid/widget/Button;

.field private mInfoView:Landroid/view/View;

.field private mLockCodeView:Landroid/widget/TextView;

.field private mNameView:Landroid/widget/TextView;

.field private mOkButton:Landroid/widget/Button;

.field private final mServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment$1;-><init>(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment$2;-><init>(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    return-void
.end method

.method public static getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "device"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->lambda$onCreateDialog$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mNameView:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mNameView:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v0, "The name must not be empty."

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mNameView:Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mLockCodeView:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mLockCodeView:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string v0, "Lock code is obligatory."

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string v2, "[0-9a-fA-F]{32}"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mLockCodeView:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string v0, "Value must be 16-byte HEX."

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mLockCodeView:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->storeLockKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x10

    .line 93
    .line 94
    new-array v1, v1, [B

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v1, v2, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 101
    .line 102
    invoke-interface {v0, p1, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->registerEddystoneSlot(Ljava/lang/String;[B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mInfoView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    return-object p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mOkButton:Landroid/widget/Button;

    return-object p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    return-void
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->updateUI()V

    return-void
.end method

.method private updateUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "device"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 15
    .line 16
    iput-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 27
    .line 28
    new-instance v1, Landroid/content/IntentFilter;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "_4."

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v3, v4}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 67
    .line 68
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lno/nordicsemi/android/mcp/R$string;->eddystone_dialog_title:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->dialog_es_pair:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lno/nordicsemi/android/mcp/R$id;->info:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mInfoView:Landroid/view/View;

    .line 33
    .line 34
    sget v1, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mNameView:Landroid/widget/TextView;

    .line 43
    .line 44
    sget v1, Lno/nordicsemi/android/mcp/R$id;->lock_code:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mLockCodeView:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lno/nordicsemi/android/mcp/database/provider/EddystoneUtils;->getLastLockKey(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mLockCodeView:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 68
    .line 69
    .line 70
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 73
    .line 74
    .line 75
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 78
    .line 79
    .line 80
    sget v0, Lno/nordicsemi/android/mcp/R$string;->info:I

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, -0x1

    .line 90
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 95
    .line 96
    new-instance v1, Lno/nordicsemi/android/mcp/fragment/a;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/fragment/a;-><init>(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, -0x3

    .line 105
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mInfoButton:Landroid/widget/Button;

    .line 110
    .line 111
    new-instance v1, Lno/nordicsemi/android/mcp/fragment/b;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/fragment/b;-><init>(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->updateUI()V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
