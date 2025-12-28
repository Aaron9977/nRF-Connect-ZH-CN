.class public Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# instance fields
.field private mOkButton:Landroid/widget/Button;

.field private mOptionsGroup:Landroid/widget/RadioGroup;

.field private mRx1M:Landroid/widget/CheckBox;

.field private mRx2M:Landroid/widget/CheckBox;

.field private mRxCoded:Landroid/widget/CheckBox;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTx1M:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRx1M:Landroid/widget/CheckBox;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRx2M:Landroid/widget/CheckBox;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRxCoded:Landroid/widget/CheckBox;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mOptionsGroup:Landroid/widget/RadioGroup;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sget v3, Lno/nordicsemi/android/mcp/R$id;->tx_coding_s2:I

    .line 68
    .line 69
    if-ne v2, v3, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget v3, Lno/nordicsemi/android/mcp/R$id;->tx_coding_s8:I

    .line 74
    .line 75
    if-ne v2, v3, :cond_5

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const/4 v2, 0x0

    .line 80
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 85
    .line 86
    invoke-virtual {v3, v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->setPreferredPhy(III)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static getInstance()Landroidx/fragment/app/m;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->lambda$onCreateDialog$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->validate()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mOptionsGroup:Landroid/widget/RadioGroup;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p2, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->execute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private validate()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTx1M:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRx1M:Landroid/widget/CheckBox;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRx2M:Landroid/widget/CheckBox;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRxCoded:Landroid/widget/CheckBox;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 59
    :goto_3
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_4
    return v1
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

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
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->dialog_set_preferred_phy:I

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
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTx1M:Landroid/widget/CheckBox;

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
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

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
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 49
    .line 50
    sget v1, Lno/nordicsemi/android/mcp/R$id;->tx_coding_option:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/RadioGroup;

    .line 57
    .line 58
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mOptionsGroup:Landroid/widget/RadioGroup;

    .line 59
    .line 60
    sget v1, Lno/nordicsemi/android/mcp/R$id;->rx_le_1m:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/CheckBox;

    .line 67
    .line 68
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRx1M:Landroid/widget/CheckBox;

    .line 69
    .line 70
    sget v1, Lno/nordicsemi/android/mcp/R$id;->rx_le_2m:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/CheckBox;

    .line 77
    .line 78
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRx2M:Landroid/widget/CheckBox;

    .line 79
    .line 80
    sget v1, Lno/nordicsemi/android/mcp/R$id;->rx_le_coded:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/CheckBox;

    .line 87
    .line 88
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRxCoded:Landroid/widget/CheckBox;

    .line 89
    .line 90
    new-instance v1, Lno/nordicsemi/android/mcp/connection/L;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/connection/L;-><init>(Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTx1M:Landroid/widget/CheckBox;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRx1M:Landroid/widget/CheckBox;

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRx2M:Landroid/widget/CheckBox;

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRxCoded:Landroid/widget/CheckBox;

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTx2M:Landroid/widget/CheckBox;

    .line 130
    .line 131
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRx2M:Landroid/widget/CheckBox;

    .line 139
    .line 140
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mTxCoded:Landroid/widget/CheckBox;

    .line 148
    .line 149
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/b;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mRxCoded:Landroid/widget/CheckBox;

    .line 157
    .line 158
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/b;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 166
    .line 167
    invoke-direct {v1, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_set_preferred_phy_title:I

    .line 171
    .line 172
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 181
    .line 182
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 187
    .line 188
    new-instance v1, Lno/nordicsemi/android/mcp/connection/M;

    .line 189
    .line 190
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/connection/M;-><init>(Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 203
    .line 204
    .line 205
    const/4 v0, -0x1

    .line 206
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 211
    .line 212
    return-object p1
.end method
