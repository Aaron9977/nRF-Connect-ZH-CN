.class public Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;
.super Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/advertiser/ItemEditedListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected mAdvertisingExtensionMode:Landroid/widget/CheckBox;

.field protected mAnonymous:Landroid/widget/CheckBox;

.field protected mIncludeTxPower:Landroid/widget/CheckBox;

.field protected mPrimaryPhy:Landroid/widget/Spinner;

.field protected mSecondaryPhy:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(J)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;-><init>()V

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
    const-string v2, "id"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private getPrimaryPhy()I
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mPrimaryPhy:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    return v0

    .line 12
    :cond_0
    return v1
.end method

.method private getSecondaryPhy()I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mSecondaryPhy:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x3

    .line 16
    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic lambda$createView$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->onModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->onIncludeTxPowerChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$createView$2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->onAnonymousChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private primaryPhyToIndex(I)I
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic s(Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->lambda$createView$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private secondaryPhyToIndex(I)I
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic t(Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->lambda$createView$2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic u(Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->lambda$createView$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method


# virtual methods
.method protected createAdvancedView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->createAdvancedView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_primary_phy:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/Spinner;

    .line 11
    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mPrimaryPhy:Landroid/widget/Spinner;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_secondary_phy:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/Spinner;

    .line 25
    .line 26
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mSecondaryPhy:Landroid/widget/Spinner;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected createView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->createView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_extension:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/CheckBox;

    .line 11
    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAdvertisingExtensionMode:Landroid/widget/CheckBox;

    .line 13
    .line 14
    new-instance v1, Lno/nordicsemi/android/mcp/advertiser/v;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/advertiser/v;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_include_tx_power:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/CheckBox;

    .line 29
    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mIncludeTxPower:Landroid/widget/CheckBox;

    .line 31
    .line 32
    new-instance v1, Lno/nordicsemi/android/mcp/advertiser/w;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/advertiser/w;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 38
    .line 39
    .line 40
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_anonymous:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/CheckBox;

    .line 47
    .line 48
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAnonymous:Landroid/widget/CheckBox;

    .line 49
    .line 50
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/x;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/advertiser/x;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected fill(Landroid/database/Cursor;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->fill(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/4 v3, 0x3

    .line 17
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v3, v2, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    :goto_1
    const/4 v4, 0x4

    .line 27
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v4, v2, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v4, 0x0

    .line 36
    :goto_2
    const/4 v5, 0x7

    .line 37
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ne v5, v2, :cond_3

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 v5, 0x0

    .line 46
    :goto_3
    const/16 v6, 0x8

    .line 47
    .line 48
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v2, :cond_4

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/4 p1, 0x0

    .line 57
    :goto_4
    iget-object v6, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAnonymous:Landroid/widget/CheckBox;

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mIncludeTxPower:Landroid/widget/CheckBox;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAdvertisingExtensionMode:Landroid/widget/CheckBox;

    .line 68
    .line 69
    xor-int/lit8 v6, p1, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mIncludeTxPower:Landroid/widget/CheckBox;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAnonymous:Landroid/widget/CheckBox;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/4 v5, 0x0

    .line 96
    :goto_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 100
    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    if-nez v4, :cond_7

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/4 v4, 0x0

    .line 108
    :goto_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAnonymous:Landroid/widget/CheckBox;

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 119
    .line 120
    .line 121
    :goto_7
    return-void
.end method

.method protected fillAdvanced(Landroid/database/Cursor;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->fillAdvanced(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mPrimaryPhy:Landroid/widget/Spinner;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->primaryPhyToIndex(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v2, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mSecondaryPhy:Landroid/widget/Spinner;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->secondaryPhyToIndex(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mPrimaryPhy:Landroid/widget/Spinner;

    .line 47
    .line 48
    xor-int/lit8 v2, p1, 0x1

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mSecondaryPhy:Landroid/widget/Spinner;

    .line 54
    .line 55
    xor-int/2addr p1, v0

    .line 56
    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected getViewId()I
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_advertisement_extended_edit:I

    .line 2
    .line 3
    return v0
.end method

.method protected onAnonymousChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAdvertisingExtensionMode:Landroid/widget/CheckBox;

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 9
    .line 10
    xor-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 16
    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onConnectableChanged(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAdvertisingExtensionMode:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->setConnectible(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDiscoverable:Landroid/widget/CheckBox;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDiscoverable:Landroid/widget/CheckBox;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v4, 0x22

    .line 30
    .line 31
    if-lt v3, v4, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 40
    .line 41
    xor-int/lit8 v3, p1, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAnonymous:Landroid/widget/CheckBox;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->onConnectableChanged(Z)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method protected onIncludeTxPowerChanged(Z)V
    .locals 0

    return-void
.end method

.method protected onModeChanged(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mIncludeTxPower:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mPrimaryPhy:Landroid/widget/Spinner;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mSecondaryPhy:Landroid/widget/Spinner;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->setAdvertisingExtensionMode(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mIncludeTxPower:Landroid/widget/CheckBox;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAnonymous:Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAnonymous:Landroid/widget/CheckBox;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAnonymous:Landroid/widget/CheckBox;

    .line 100
    .line 101
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v0, 0x0

    .line 119
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void
.end method

.method protected onScannableChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->onScannableChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAdvertisingExtensionMode:Landroid/widget/CheckBox;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 13
    .line 14
    xor-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAnonymous:Landroid/widget/CheckBox;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected update(J)J
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->update(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAdvertisingExtensionMode:Landroid/widget/CheckBox;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 v3, p1, 0x1

    .line 12
    .line 13
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mIncludeTxPower:Landroid/widget/CheckBox;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->mAnonymous:Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->getPrimaryPhy()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->getSecondaryPhy()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v7}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateAdvertisingPacket(JZZZII)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    return-wide p1
.end method
