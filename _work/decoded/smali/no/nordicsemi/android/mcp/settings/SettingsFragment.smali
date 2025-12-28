.class public Lno/nordicsemi/android/mcp/settings/SettingsFragment;
.super Landroidx/preference/h;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/dfu/DfuSettingsConstants;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final DEFAULT_MCUMGR_BUFFERS:I = 0x3

.field public static final DEFAULT_MCUMGR_ERASE_STORAGE:Z = true

.field public static final DEFAULT_MCUMGR_MEMORY_ALIGNMENT:I = 0x4

.field public static final DEFAULT_MCUMGR_SWAP_TIME:I = 0x2710

.field public static final LOGGER_ALWAYS:Ljava/lang/String; = "always"

.field public static final LOGGER_ASK:Ljava/lang/String; = "ask"

.field public static final LOGGER_NEVER:Ljava/lang/String; = "never"

.field public static final REFRESH_ALWAYS:Ljava/lang/String; = "always"

.field public static final REFRESH_IF_NOT_BONDED:Ljava/lang/String; = "not_bonded"

.field public static final REFRESH_NEVER:Ljava/lang/String; = "never"

.field public static final SETTINGS_AUTO_ABORT_SERVICE_DISCOVERY:Ljava/lang/String; = "settings_auto_abort_reliable_write"

.field public static final SETTINGS_AUTO_MTU_REQUEST:Ljava/lang/String; = "settings_auto_request_highest_mtu"

.field public static final SETTINGS_AUTO_SERVICE_DISCOVERY:Ljava/lang/String; = "settings_auto_service_discovery"

.field public static final SETTINGS_CSV_SEPARATOR:Ljava/lang/String; = "settings_csv_separator"

.field public static final SETTINGS_ICONS_SANTA:Ljava/lang/String; = "settings_santa_mode"

.field public static final SETTINGS_LOGGER:Ljava/lang/String; = "settings_logger"

.field public static final SETTINGS_LOGGER_OPEN:Ljava/lang/String; = "settings_logger_open"

.field public static final SETTINGS_MCUMGR_BUFFERS:Ljava/lang/String; = "settings_mcumgr_buffers"

.field public static final SETTINGS_MCUMGR_ERASE_STORAGE:Ljava/lang/String; = "settings_mcumgr_erase_storage"

.field public static final SETTINGS_MCUMGR_MEMORY_ALIGNMENT:Ljava/lang/String; = "settings_mcumgr_memory_alignment"

.field public static final SETTINGS_MCUMGR_SWAP_TIME:Ljava/lang/String; = "settings_mcumgr_swap_time"

.field public static final SETTINGS_REFRESH_AFTER_DISCONNECT:Ljava/lang/String; = "settings_refresh_after_disconnect"

.field public static final SETTINGS_SCANNING_API:Ljava/lang/String; = "settings_scanning_api"

.field public static final SETTINGS_SCANNING_BATCHING:Ljava/lang/String; = "settings_scanning_batching"

.field public static final SETTINGS_SCANNING_COMPATIBILITY_MODE:Ljava/lang/String; = "settings_scanning_compatibility_mode"

.field public static final SETTINGS_SCANNING_CONTINUOUS:Ljava/lang/String; = "settings_scanning_mode"

.field public static final SETTINGS_SCANNING_MODE_LOLLIPOP:Ljava/lang/String; = "settings_scanning_mode_lollipop"

.field public static final SETTINGS_SCANNING_MODE_LOLLIPOP_DEFAULT:I = 0x2

.field public static final SETTINGS_SCANNING_PERIOD:Ljava/lang/String; = "setting_scanning_period"

.field public static final SETTINGS_SCANNING_PERIOD_DEFAULT:I = 0x2d

.field public static final SETTINGS_SCANNING_PHY:Ljava/lang/String; = "settings_scanning_phy"

.field public static final SETTINGS_SERVER_RESPONSE_TYPE:Ljava/lang/String; = "settings_server_response_type"

.field public static final SETTINGS_SHOW_INCOMING_CONNECTION:Ljava/lang/String; = "settings_show_incoming_connection"

.field public static final SETTINGS_THEME:Ljava/lang/String; = "settings_theme"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lno/nordicsemi/android/mcp/settings/SettingsFragment;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/settings/SettingsFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;-><init>()V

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
    const-string v2, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private getPreferencesByCategory(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "scanner"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget p1, Lno/nordicsemi/android/mcp/R$xml;->settings_scanner:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const-string v0, "connectivity"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget p1, Lno/nordicsemi/android/mcp/R$xml;->settings_connectivity:I

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    const-string v0, "dfu"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget p1, Lno/nordicsemi/android/mcp/R$xml;->settings_dfu:I

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    const-string v0, "mcumgr"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget p1, Lno/nordicsemi/android/mcp/R$xml;->settings_mcumgr:I

    .line 43
    .line 44
    return p1

    .line 45
    :cond_3
    const-string v0, "logger"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget p1, Lno/nordicsemi/android/mcp/R$xml;->settings_logger:I

    .line 54
    .line 55
    return p1

    .line 56
    :cond_4
    const-string v0, "export"

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    sget p1, Lno/nordicsemi/android/mcp/R$xml;->settings_export:I

    .line 65
    .line 66
    return p1

    .line 67
    :cond_5
    sget p1, Lno/nordicsemi/android/mcp/R$xml;->settings_about:I

    .line 68
    .line 69
    return p1
.end method

.method private static synthetic lambda$onCreateRecyclerView$0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    or-int/2addr p1, v0

    .line 10
    invoke-virtual {p2, p1}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p1, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    iget v1, p1, Landroidx/core/graphics/b;->c:I

    .line 17
    .line 18
    iget p1, p1, Landroidx/core/graphics/b;->d:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method private static synthetic lambda$updateMBRSize$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    :catch_0
    :cond_0
    return p0
.end method

.method private static synthetic lambda$updateMBRSize$3(Landroidx/preference/EditTextPreference;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/EditTextPreference;->o()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " bytes"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$updateNumberOfPacketsSummary$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x3e8

    .line 11
    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    :catch_0
    :cond_0
    return p0
.end method

.method private static synthetic lambda$updateSwapTime$4(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    check-cast p1, Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    const v0, 0x1d4c0

    .line 11
    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    :catch_0
    :cond_0
    return p0
.end method

.method private static synthetic lambda$updateSwapTime$5(Landroidx/preference/EditTextPreference;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/EditTextPreference;->o()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " ms"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic n(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->lambda$updateSwapTime$4(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->lambda$onCreateRecyclerView$0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->lambda$updateNumberOfPacketsSummary$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->lambda$updateMBRSize$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Landroidx/preference/EditTextPreference;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->lambda$updateSwapTime$5(Landroidx/preference/EditTextPreference;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroidx/preference/EditTextPreference;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->lambda$updateMBRSize$3(Landroidx/preference/EditTextPreference;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private updateMBRSize()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/h;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_mbr_size"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/preference/EditTextPreference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lno/nordicsemi/android/mcp/settings/s;

    .line 16
    .line 17
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/settings/s;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$d;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lno/nordicsemi/android/mcp/settings/t;

    .line 24
    .line 25
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/settings/t;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummaryProvider(Landroidx/preference/Preference$g;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private updateNumberOfPacketsSummary()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/h;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_mbr_size"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/preference/EditTextPreference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lno/nordicsemi/android/mcp/settings/u;

    .line 16
    .line 17
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/settings/u;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private updateScanningSettings()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/preference/h;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/preference/h;->getPreferenceManager()Landroidx/preference/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/preference/k;->l()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "settings_scanning_api"

    .line 15
    .line 16
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "21"

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/16 v8, 0x15

    .line 39
    .line 40
    if-lt v4, v8, :cond_0

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    invoke-virtual {v3, v9}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    const-string v3, "settings_scanning_mode_lollipop"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-lt v4, v8, :cond_1

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v9, 0x0

    .line 61
    :goto_1
    invoke-virtual {v3, v9}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    if-lt v4, v8, :cond_2

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/scanner/e;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v3, 0x0

    .line 77
    :goto_2
    const-string v8, "settings_scanning_batching"

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 v10, 0x0

    .line 90
    :goto_3
    invoke-virtual {v9, v10}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v8}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget v8, Lno/nordicsemi/android/mcp/R$string;->not_supported:I

    .line 100
    .line 101
    invoke-virtual {v3, v8}, Landroidx/preference/Preference;->setSummary(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const/16 v3, 0x1a

    .line 105
    .line 106
    if-lt v4, v3, :cond_7

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/b;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const/4 v3, 0x0

    .line 119
    :goto_4
    const-string v4, "settings_scanning_compatibility_mode"

    .line 120
    .line 121
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    const-string v4, "settings_scanning_phy"

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    xor-int/2addr v1, v7

    .line 141
    and-int/2addr v1, v2

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    :cond_6
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void
.end method

.method private updateSwapTime()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/h;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_mcumgr_swap_time"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/preference/EditTextPreference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lno/nordicsemi/android/mcp/settings/q;

    .line 16
    .line 17
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/settings/q;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$d;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lno/nordicsemi/android/mcp/settings/r;

    .line 24
    .line 25
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/settings/r;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummaryProvider(Landroidx/preference/Preference$g;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->getPreferencesByCategory(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/h;->addPreferencesFromResource(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/h;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget v0, Lno/nordicsemi/android/mcp/R$xml;->settings_scanner:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->updateScanningSettings()V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$xml;->settings_logger:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    new-instance p1, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v0, "android.intent.action.VIEW"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "vnd.android.cursor.dir/no.nordicsemi.android.log.sessions"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v0, "android.intent.category.DEFAULT"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    const-string v0, "settings_logger"

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "settings_logger_open"

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->j(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    sget p1, Lno/nordicsemi/android/mcp/R$string;->settings_logger_open:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget p1, Lno/nordicsemi/android/mcp/R$string;->settings_logger_download:I

    .line 79
    .line 80
    :goto_1
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget p2, Lno/nordicsemi/android/mcp/R$xml;->settings_dfu:I

    .line 85
    .line 86
    if-ne p1, p2, :cond_4

    .line 87
    .line 88
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->updateNumberOfPacketsSummary()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->updateMBRSize()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    sget p2, Lno/nordicsemi/android/mcp/R$xml;->settings_mcumgr:I

    .line 96
    .line 97
    if-ne p1, p2, :cond_5

    .line 98
    .line 99
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->updateSwapTime()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    return-void
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/preference/h;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lno/nordicsemi/android/mcp/settings/v;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/settings/v;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/h;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/h;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "settings_scanning_api"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_restart_required:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->h(I)Landroidx/appcompat/app/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_information:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 32
    .line 33
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/settings/SettingsFragment;->updateScanningSettings()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    const-string v0, "settings_scanning_phy"

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v0, "255"

    .line 54
    .line 55
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "3"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p1, p2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_scanning_phy_info:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->h(I)Landroidx/appcompat/app/c$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_information:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 89
    .line 90
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_1
    const-string v0, "settings_scanning_batching"

    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_scanning_batching_disabled_test:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->h(I)Landroidx/appcompat/app/c$a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_information:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 136
    .line 137
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_2
    const-string v0, "settings_packet_receipt_notification_enabled"

    .line 147
    .line 148
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v3, 0x1

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 p2, 0x17

    .line 164
    .line 165
    if-ge p1, p2, :cond_5

    .line 166
    .line 167
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p1, p2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_dfu_number_of_packets_info:I

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->h(I)Landroidx/appcompat/app/c$a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_information:I

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 189
    .line 190
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    const-string v0, "settings_assume_dfu_mode"

    .line 199
    .line 200
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p1, p2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_dfu_assume_dfu_mode_info:I

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->h(I)Landroidx/appcompat/app/c$a;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_dfu_information:I

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 234
    .line 235
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_4
    const-string v0, "settings_scanning_mode"

    .line 244
    .line 245
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_5

    .line 256
    .line 257
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-direct {p1, p2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_scanning_mode_info:I

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->h(I)Landroidx/appcompat/app/c$a;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    sget p2, Lno/nordicsemi/android/mcp/R$string;->settings_information:I

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 279
    .line 280
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 285
    .line 286
    .line 287
    :cond_5
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/preference/h;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lno/nordicsemi/android/mcp/R$color;->listBackgroundNormal:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
