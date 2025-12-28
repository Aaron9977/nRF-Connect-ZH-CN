.class public Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# static fields
.field public static final ARG_DEVICE:Ljava/lang/String; = "device"

.field public static final ARG_PREFERRED_PHY:Ljava/lang/String; = "phy"


# instance fields
.field private mOkButton:Landroid/widget/Button;

.field private mTx1M:Landroid/widget/CheckBox;

.field private mTx2M:Landroid/widget/CheckBox;

.field private mTxCoded:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private execute()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx1M:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "device"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->onConnect(Lno/nordicsemi/android/mcp/ble/model/Device;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->setPreferredPhy(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public static getInstance(Ljava/lang/Integer;)Landroidx/fragment/app/m;
    .locals 3

    .line 5
    new-instance v0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;-><init>()V

    .line 6
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 7
    const-string v2, "phy"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v2, "device"

    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->smallCopy()Lno/nordicsemi/android/mcp/ble/model/Device;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->validate()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->execute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->lambda$onCreateDialog$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private validate()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx1M:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->dialog_select_preferred_phy:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tx_le_1m:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/CheckBox;

    .line 27
    .line 28
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx1M:Landroid/widget/CheckBox;

    .line 29
    .line 30
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tx_le_2m:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/CheckBox;

    .line 37
    .line 38
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

    .line 39
    .line 40
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tx_le_coded:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/CheckBox;

    .line 47
    .line 48
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 49
    .line 50
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

    .line 55
    .line 56
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 64
    .line 65
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/b;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const-string v4, "phy"

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx1M:Landroid/widget/CheckBox;

    .line 92
    .line 93
    and-int/lit8 v5, v1, 0x1

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    if-lez v5, :cond_0

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v5, 0x0

    .line 101
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

    .line 105
    .line 106
    and-int/lit8 v5, v1, 0x2

    .line 107
    .line 108
    if-lez v5, :cond_1

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v5, 0x0

    .line 113
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 117
    .line 118
    and-int/lit8 v1, v1, 0x4

    .line 119
    .line 120
    if-lez v1, :cond_2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v6, 0x0

    .line 124
    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    new-instance v1, Lno/nordicsemi/android/mcp/connection/J;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/connection/J;-><init>(Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx1M:Landroid/widget/CheckBox;

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 144
    .line 145
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 149
    .line 150
    invoke-direct {v1, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_set_initial_preferred_phy_title:I

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 170
    .line 171
    new-instance v1, Lno/nordicsemi/android/mcp/connection/K;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/connection/K;-><init>(Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 185
    .line 186
    .line 187
    const/4 v0, -0x1

    .line 188
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 193
    .line 194
    return-object p1
.end method
