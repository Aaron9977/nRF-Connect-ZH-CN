.class public Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/advertiser/ItemEditedListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field protected static final ARG_ID:Ljava/lang/String; = "id"


# instance fields
.field protected mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

.field protected mConnectable:Landroid/widget/CheckBox;

.field protected mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field protected mDiscoverable:Landroid/widget/CheckBox;

.field protected mModeSpinner:Landroid/widget/Spinner;

.field protected mNameView:Landroid/widget/EditText;

.field protected mTxPowerSpinner:Landroid/widget/Spinner;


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

.method private createAdvancedExpander(Landroid/view/View;)V
    .locals 3

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_advanced:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_expand_options:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/CheckBox;

    .line 14
    .line 15
    new-instance v2, Lno/nordicsemi/android/mcp/advertiser/l;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, p1}, Lno/nordicsemi/android/mcp/advertiser/l;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/view/View;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static getInstance(J)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;-><init>()V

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

.method public static synthetic l(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/view/View;Landroid/view/View;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->lambda$createAdvancedExpander$5(Landroid/view/View;Landroid/view/View;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static synthetic lambda$createAdvancedExpander$4(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p0, Landroid/widget/ScrollView;

    .line 2
    .line 3
    const/16 v0, 0x82

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$createAdvancedExpander$5(Landroid/view/View;Landroid/view/View;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string v0, "input_method"

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p3, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 21
    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x8

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p4, :cond_1

    .line 32
    .line 33
    new-instance p1, Lno/nordicsemi/android/mcp/advertiser/m;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lno/nordicsemi/android/mcp/advertiser/m;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 p3, 0x12c

    .line 39
    .line 40
    invoke-virtual {p2, p1, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "input_method"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 21
    .line 22
    .line 23
    return p3
.end method

.method private synthetic lambda$createView$2(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->onConnectableChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$createView$3(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->onDiscoverableChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->lambda$createView$2(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->lambda$createView$3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic o(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->lambda$createView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->lambda$createAdvancedExpander$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->lambda$createView$1(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected createAdvancedView(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_mode:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/Spinner;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mModeSpinner:Landroid/widget/Spinner;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_tx_power:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/Spinner;

    .line 18
    .line 19
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mTxPowerSpinner:Landroid/widget/Spinner;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mModeSpinner:Landroid/widget/Spinner;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected createView(Landroid/view/View;)V
    .locals 4

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clear_name:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lno/nordicsemi/android/mcp/advertiser/n;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/advertiser/n;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/o;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcp/advertiser/o;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x102000a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 70
    .line 71
    .line 72
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_connectible:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/CheckBox;

    .line 79
    .line 80
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 81
    .line 82
    new-instance v1, Lno/nordicsemi/android/mcp/advertiser/p;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/advertiser/p;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 88
    .line 89
    .line 90
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_discoverable:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/CheckBox;

    .line 97
    .line 98
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDiscoverable:Landroid/widget/CheckBox;

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/q;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/advertiser/q;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method protected fill(Landroid/database/Cursor;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v2, v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/16 v4, 0x10

    .line 18
    .line 19
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDiscoverable:Landroid/widget/CheckBox;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDiscoverable:Landroid/widget/CheckBox;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v2, 0x22

    .line 59
    .line 60
    if-lt v1, v2, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method protected fillAdvanced(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mModeSpinner:Landroid/widget/Spinner;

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
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->intervalToLollipopMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mTxPowerSpinner:Landroid/widget/Spinner;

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
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->txPowerLevelToLollipopTxPower(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected getViewId()I
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_advertisement_edit:I

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->update(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0, v2, v3}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->updateAdvanced(J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->onAdvertisementEdited(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void
.end method

.method protected onConnectableChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->setConnectible(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDiscoverable:Landroid/widget/CheckBox;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDiscoverable:Landroid/widget/CheckBox;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x22

    .line 20
    .line 21
    if-lt p1, v1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 10
    .line 11
    new-instance p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 21
    .line 22
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p1, Landroidx/appcompat/view/d;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lno/nordicsemi/android/mcp/R$style;->AppTheme_DialogTheme:I

    .line 18
    .line 19
    invoke-direct {p1, v2, v3}, Landroidx/appcompat/view/d;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->getViewId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->createView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->createAdvancedView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->createAdvancedExpander(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAdvertisingPacket(J)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 57
    .line 58
    const/16 v5, 0xb

    .line 59
    .line 60
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v6, 0xc

    .line 65
    .line 66
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v4, v5, v6}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->load([B[B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->fill(Landroid/database/Cursor;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->fillAdvanced(Landroid/database/Cursor;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 83
    .line 84
    invoke-virtual {v4, v3, v3}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->load([B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_alert_title_new:I

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    cmp-long v6, v0, v4

    .line 95
    .line 96
    if-lez v6, :cond_1

    .line 97
    .line 98
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_alert_title_edit:I

    .line 99
    .line 100
    :cond_1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->d(Z)Landroidx/appcompat/app/c$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 123
    .line 124
    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 139
    .line 140
    .line 141
    const/4 v0, -0x1

    .line 142
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :goto_1
    if-eqz v2, :cond_2

    .line 151
    .line 152
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    invoke-static {p1, v0}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_2
    throw p1
.end method

.method protected onDiscoverableChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->setDiscoverable(Z)V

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

.method public onItemEdited(ZII[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->onItemEdited(ZII[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected update(J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mNameView:Landroid/widget/EditText;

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
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mConnectable:Landroid/widget/CheckBox;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDiscoverable:Landroid/widget/CheckBox;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move v6, v0

    .line 32
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getAdvertisingData()[B

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 39
    .line 40
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->getScanResponseData()[B

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 45
    .line 46
    move-wide v2, p1

    .line 47
    invoke-virtual/range {v1 .. v8}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateAdvertisingPacket(JLjava/lang/String;ZZ[B[B)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    return-wide p1
.end method

.method protected updateAdvanced(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mModeSpinner:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->lollipopModeToInterval(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mTxPowerSpinner:Landroid/widget/Spinner;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/LollipopBluetoothLeAdvertiserImpl;->lollipopTxPowerTotxPowerLevel(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateAdvertisingPacket(JII)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    return-wide p1
.end method
