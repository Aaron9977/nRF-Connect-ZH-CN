.class public Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field private static final ARG_ID:Ljava/lang/String; = "id"

.field private static final DEFAULT_TIMEOUT:I = 0x2710

.field public static final PREFS_DONT_SHOW_DIALOG_FOR_PACKET:Ljava/lang/String; = "adv_dont_show_dialog_for_packet_"

.field private static final PREFS_LAST_MAX_EVENTS:Ljava/lang/String; = "adv_last_max_events"

.field private static final PREFS_LAST_PACKET_TIMEOUT:Ljava/lang/String; = "adv_last_packet_timeout_"

.field private static final PREFS_LAST_TIMEOUT:Ljava/lang/String; = "adv_last_timeout"

.field private static final PREFS_OPTION_INDEFINITELY:Ljava/lang/String; = "adv_option_indefinitely"


# instance fields
.field private mOptionRememberView:Landroid/widget/CheckBox;

.field private mOptionTimeout:Landroid/widget/RadioButton;

.field private mTimeoutView:Landroid/widget/EditText;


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

.method public static getAdvertisementDuration(Landroid/content/Context;J)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "adv_option_indefinitely"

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
    const-string v2, "adv_last_packet_timeout_"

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

.method public static getInstance(J)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;-><init>()V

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

.method public static synthetic l(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->lambda$setupView$1(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(JLandroidx/appcompat/app/c;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p4, "adv_last_packet_timeout_"

    .line 2
    .line 3
    const-string v0, "adv_last_max_events"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->getDuration()I

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    :try_start_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->getMaxEvents()I

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    const-string v4, "adv_last_timeout"

    .line 28
    .line 29
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {v4, p4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    :cond_0
    if-lez v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p4, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    :cond_1
    if-nez v2, :cond_2

    .line 76
    .line 77
    const/4 p4, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 p4, 0x0

    .line 80
    :goto_0
    const-string v0, "adv_option_indefinitely"

    .line 81
    .line 82
    invoke-interface {v1, v0, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v1, "adv_dont_show_dialog_for_packet_"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->mOptionRememberView:Landroid/widget/CheckBox;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {p4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    check-cast p4, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

    .line 121
    .line 122
    invoke-interface {p4, p1, p2, v2, v3}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;->onStartAdvertisement(JII)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Landroidx/appcompat/app/A;->dismiss()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private static synthetic lambda$setupView$1(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V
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

.method private static synthetic lambda$setupView$2(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V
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

.method private static synthetic lambda$setupView$3(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V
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

.method public static synthetic m(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->lambda$setupView$2(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;JLandroidx/appcompat/app/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->lambda$onCreateDialog$0(JLandroidx/appcompat/app/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->lambda$setupView$3(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V

    return-void
.end method

.method public static shouldSkipDialog(Landroid/content/Context;J)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "adv_dont_show_dialog_for_packet_"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method


# virtual methods
.method protected getDuration()I
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->mOptionTimeout:Landroid/widget/RadioButton;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->mTimeoutView:Landroid/widget/EditText;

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
    if-nez v1, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v2, 0x1a

    .line 36
    .line 37
    if-ge v1, v2, :cond_0

    .line 38
    .line 39
    const v3, 0x2bf20

    .line 40
    .line 41
    .line 42
    if-gt v0, v3, :cond_1

    .line 43
    .line 44
    :cond_0
    if-lt v1, v2, :cond_4

    .line 45
    .line 46
    const v1, 0x9fff6

    .line 47
    .line 48
    .line 49
    if-gt v0, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->mTimeoutView:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_timeout_too_long_error:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->mTimeoutView:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_timeout_error:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->mTimeoutView:Landroid/widget/EditText;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_timeout_error:I

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    const/4 v0, 0x0

    .line 116
    :cond_4
    :goto_0
    return v0
.end method

.method protected getMaxEvents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getViewId()I
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_set_advertising_timeout:I

    .line 2
    .line 3
    return v0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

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
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->setupView(J)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v2, Landroidx/appcompat/app/c$a;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget v3, Lno/nordicsemi/android/mcp/R$string;->adv_timeout_title:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v2, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p1, v2, v3}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget v2, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lno/nordicsemi/android/mcp/advertiser/O;

    .line 57
    .line 58
    invoke-direct {v3, p0, v0, v1, p1}, Lno/nordicsemi/android/mcp/advertiser/O;-><init>(Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;JLandroidx/appcompat/app/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method protected setupView(J)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->getViewId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lno/nordicsemi/android/mcp/R$id;->option_indefinitely:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RadioButton;

    .line 25
    .line 26
    sget v2, Lno/nordicsemi/android/mcp/R$id;->option_timeout:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/RadioButton;

    .line 33
    .line 34
    iput-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->mOptionTimeout:Landroid/widget/RadioButton;

    .line 35
    .line 36
    sget v3, Lno/nordicsemi/android/mcp/R$id;->value_timeout_container:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 43
    .line 44
    sget v4, Lno/nordicsemi/android/mcp/R$id;->value_timeout:I

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/widget/EditText;

    .line 51
    .line 52
    iput-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->mTimeoutView:Landroid/widget/EditText;

    .line 53
    .line 54
    sget v5, Lno/nordicsemi/android/mcp/R$id;->option_remember:I

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Landroid/widget/CheckBox;

    .line 61
    .line 62
    iput-object v5, p0, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->mOptionRememberView:Landroid/widget/CheckBox;

    .line 63
    .line 64
    new-instance v5, Lno/nordicsemi/android/mcp/advertiser/L;

    .line 65
    .line 66
    invoke-direct {v5, v1, v3, v2}, Lno/nordicsemi/android/mcp/advertiser/L;-><init>(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lno/nordicsemi/android/mcp/advertiser/M;

    .line 73
    .line 74
    invoke-direct {v5, v1, v3, v2}, Lno/nordicsemi/android/mcp/advertiser/M;-><init>(Landroid/widget/RadioButton;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/RadioButton;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    sget v5, Lno/nordicsemi/android/mcp/R$id;->action_clear_timeout:I

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v6, Lno/nordicsemi/android/mcp/advertiser/N;

    .line 87
    .line 88
    invoke-direct {v6, v1, v2, v4, v3}, Lno/nordicsemi/android/mcp/advertiser/N;-><init>(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "adv_option_indefinitely"

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 110
    .line 111
    .line 112
    xor-int/lit8 v1, v6, 0x1

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v2, "adv_last_packet_timeout_"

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
    move-result-object v1

    .line 134
    invoke-interface {v5, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v8, 0x2710

    .line 139
    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v5, p1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    const-string p1, "adv_last_timeout"

    .line 163
    .line 164
    invoke-interface {v5, p1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    xor-int/lit8 p1, v6, 0x1

    .line 176
    .line 177
    invoke-virtual {v3, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method
