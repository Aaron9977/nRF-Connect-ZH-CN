.class public Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;
.super Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# static fields
.field private static final ARG_ID:Ljava/lang/String; = "id"

.field private static final DEFAULT_MAX_EVENTS:I = 0xa

.field private static final PREFS_LAST_MAX_EVENTS:Ljava/lang/String; = "adv_last_max_events"

.field private static final PREFS_LAST_PACKET_MAX_EVENTS:Ljava/lang/String; = "adv_last_packet_max_events_"

.field private static final PREFS_OPTION_NO_MAXIMUM:Ljava/lang/String; = "adv_option_no_maximum"


# instance fields
.field private mMaxEventsView:Landroid/widget/EditText;

.field private mOptionMaximumSet:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(J)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;-><init>()V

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

.method public static getMaxExtendedAdvertisingEvents(Landroid/content/Context;J)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "adv_option_no_maximum"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "adv_last_packet_max_events_"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private static synthetic lambda$setupView$0(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-virtual {p0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$setupView$1(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$setupView$2(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p0, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic p(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->lambda$setupView$2(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->lambda$setupView$0(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->lambda$setupView$1(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected getMaxEvents()I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->mOptionMaximumSet:Landroid/widget/RadioButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->mMaxEventsView:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    const/16 v1, 0xff

    .line 37
    .line 38
    if-gt v0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->mMaxEventsView:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_max_events_not_valid:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->mMaxEventsView:Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_max_events_error:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->mMaxEventsView:Landroid/widget/EditText;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_timeout_error:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    :goto_0
    return v0
.end method

.method protected getViewId()I
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_set_advertising_timeout_max_events:I

    .line 2
    .line 3
    return v0
.end method

.method protected setupView(J)Landroid/view/View;
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->setupView(J)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lno/nordicsemi/android/mcp/R$id;->option_no_maximum:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/widget/RadioButton;

    .line 12
    .line 13
    sget v2, Lno/nordicsemi/android/mcp/R$id;->option_maximum_set:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/widget/RadioButton;

    .line 20
    .line 21
    iput-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->mOptionMaximumSet:Landroid/widget/RadioButton;

    .line 22
    .line 23
    sget v3, Lno/nordicsemi/android/mcp/R$id;->value_max_events_container:I

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 30
    .line 31
    sget v4, Lno/nordicsemi/android/mcp/R$id;->value_max_events:I

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/widget/EditText;

    .line 38
    .line 39
    iput-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->mMaxEventsView:Landroid/widget/EditText;

    .line 40
    .line 41
    new-instance v5, Lno/nordicsemi/android/mcp/advertiser/I;

    .line 42
    .line 43
    invoke-direct {v5, v1, v3, v2}, Lno/nordicsemi/android/mcp/advertiser/I;-><init>(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lno/nordicsemi/android/mcp/advertiser/J;

    .line 50
    .line 51
    invoke-direct {v5, v1, v3, v2}, Lno/nordicsemi/android/mcp/advertiser/J;-><init>(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    sget v5, Lno/nordicsemi/android/mcp/R$id;->action_clear_max_events:I

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v6, Lno/nordicsemi/android/mcp/advertiser/K;

    .line 64
    .line 65
    invoke-direct {v6, v1, v2, v4, v3}, Lno/nordicsemi/android/mcp/advertiser/K;-><init>(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "adv_option_no_maximum"

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    xor-int/lit8 v1, v6, 0x1

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "adv_last_packet_max_events_"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v5, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/16 v8, 0xa

    .line 116
    .line 117
    if-eqz v1, :cond_0

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v5, p1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const-string p1, "adv_last_max_events"

    .line 140
    .line 141
    invoke-interface {v5, p1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    xor-int/lit8 p1, v6, 0x1

    .line 153
    .line 154
    invoke-virtual {v3, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method
