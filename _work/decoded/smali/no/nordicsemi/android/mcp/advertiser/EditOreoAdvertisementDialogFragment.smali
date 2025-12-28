.class public Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;
.super Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/advertiser/ItemEditedListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected mIntervalView:Landroid/widget/EditText;

.field protected mScannable:Landroid/widget/CheckBox;

.field protected mTxPowerLevelView:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(J)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;-><init>()V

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

.method private synthetic lambda$createView$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->onScannableChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->lambda$createView$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method


# virtual methods
.method protected createAdvancedView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_interval_calculation:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    sget v1, Lno/nordicsemi/android/mcp/R$id;->adv_interval:I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/EditText;

    .line 16
    .line 17
    iput-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mIntervalView:Landroid/widget/EditText;

    .line 18
    .line 19
    new-instance v2, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment$1;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;Landroid/widget/TextView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 25
    .line 26
    .line 27
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_tx_power_level:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/EditText;

    .line 34
    .line 35
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mTxPowerLevelView:Landroid/widget/EditText;

    .line 36
    .line 37
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mIntervalView:Landroid/widget/EditText;

    .line 38
    .line 39
    const/16 v0, 0x190

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mTxPowerLevelView:Landroid/widget/EditText;

    .line 49
    .line 50
    const/4 v0, -0x7

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->setScannable(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected createView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->createView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_scannable:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/CheckBox;

    .line 11
    .line 12
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 13
    .line 14
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/u;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/advertiser/u;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected fill(Landroid/database/Cursor;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->fill(Landroid/database/Cursor;)V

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
    move-result p1

    .line 21
    if-ne p1, v2, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 25
    .line 26
    xor-int/2addr v0, v2

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->setScannable(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected fillAdvanced(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mIntervalView:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mTxPowerLevelView:Landroid/widget/EditText;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onConnectableChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 13
    .line 14
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->isScanResponseSet()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->onConnectableChanged(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onScannableChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->setScannable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected update(J)J
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->update(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mScannable:Landroid/widget/CheckBox;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateAdvertisingPacket(JZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method protected updateAdvanced(J)J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mIntervalView:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    const/16 v1, 0xa0

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    const v1, 0xffffff

    .line 20
    .line 21
    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    :try_start_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mTxPowerLevelView:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    const/16 v2, -0x7f

    .line 39
    .line 40
    if-lt v1, v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-gt v1, v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 46
    .line 47
    invoke-virtual {v2, p1, p2, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateAdvertisingPacket(JII)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    return-wide p1

    .line 52
    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/NumberFormatException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mTxPowerLevelView:Landroid/widget/EditText;

    .line 60
    .line 61
    sget v0, Lno/nordicsemi/android/mcp/R$string;->adv_tx_power_level_parsing_error:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_1
    :try_start_3
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/NumberFormatException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 77
    :catch_1
    move-exception p1

    .line 78
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mIntervalView:Landroid/widget/EditText;

    .line 79
    .line 80
    sget v0, Lno/nordicsemi/android/mcp/R$string;->adv_interval_parsing_error:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method
