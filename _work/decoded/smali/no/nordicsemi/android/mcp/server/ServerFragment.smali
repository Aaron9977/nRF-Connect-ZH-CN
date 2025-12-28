.class public Lno/nordicsemi/android/mcp/server/ServerFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;
.implements Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;
.implements Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;


# static fields
.field public static final PREFS_SERVER_CONFIGURATION:Ljava/lang/String; = "server_configuration_id"

.field private static final REQUEST_SAVE:I = 0xa77

.field private static final SELECT_FILE_REQ:I = 0xa76

.field public static final SERVER_CONFIGURATION_DISABLED:J = 0x0L

.field private static final SIS_CHANGES_COUNT:Ljava/lang/String; = "changes_count"

.field private static final SIS_LAST_CONFIGURATION:Ljava/lang/String; = "server_last_configuration"

.field private static final TAG:Ljava/lang/String; = "ServerFragment"


# instance fields
.field private mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

.field private mChangesCount:I

.field private mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

.field private mConfigurationsAdapter:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mLastConfiguration:Ljava/lang/String;

.field private mPreferences:Landroid/content/SharedPreferences;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSelectedId:J

.field private mServerDisabledView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mSelectedId:J

    .line 7
    .line 8
    return-void
.end method

.method private closeConfigurationsSpinner()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/server/ServerActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/ServerActivity;->closeToolbarSpinner()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private ensureSampleServerConfiguration(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "server_configuration_id"

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    cmp-long v0, v4, v2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v2, Lno/nordicsemi/android/mcp/R$raw;->gatt_server_configuration:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ljava/io/BufferedReader;

    .line 26
    .line 27
    new-instance v3, Ljava/io/InputStreamReader;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "\n"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const-string v2, "Sample configuration"

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v2, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addServerConfiguration(Ljava/lang/String;Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mPreferences:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const-string v0, "ServerFragment"

    .line 83
    .line 84
    const-string v1, "Creating sample configuration failed"

    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_2
    return-void
.end method

.method private exportServerConfiguration()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 7
    .line 8
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".xml"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x13

    .line 27
    .line 28
    const-string v3, "text/xml"

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    new-instance v1, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v2, "android.intent.action.CREATE_DOCUMENT"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "android.intent.category.OPENABLE"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v2, "android.intent.extra.TITLE"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0xa77

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v4, "Nordic Semiconductor"

    .line 66
    .line 67
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 83
    .line 84
    const-string v4, "Server"

    .line 85
    .line 86
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/io/FileOutputStream;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 112
    .line 113
    invoke-direct {v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lno/nordicsemi/android/mcp/server/ServerActivity;

    .line 121
    .line 122
    iget-object v4, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 123
    .line 124
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/ServerActivity;->getToolbarSpinnerSelectionId()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-virtual {v4, v5, v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServerConfiguration(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v0, v3}, Lno/nordicsemi/android/mcp/util/FileHelper;->showFileNotification(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_1
    const-string v1, "ServerFragment"

    .line 157
    .line 158
    const-string v2, "Error while exporting server configuration"

    .line 159
    .line 160
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget v1, Lno/nordicsemi/android/mcp/R$string;->error_export_failed:I

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic j(Lno/nordicsemi/android/mcp/server/ServerFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/ServerFragment;->lambda$loadServerConfiguration$5(J)V

    return-void
.end method

.method public static synthetic k(Lno/nordicsemi/android/mcp/server/ServerFragment;Landroid/widget/ListView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/server/ServerFragment;->lambda$onImportClick$4(Landroid/widget/ListView;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerFragment;->lambda$onImportClick$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$loadServerConfiguration$5(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfigurationsAdapter:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->getItemPosition(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerFragment;->selectConfiguration(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$loadServerConfiguration$6(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p2, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p2, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/c$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lno/nordicsemi/android/mcp/R$string;->action_details:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic lambda$onImportClick$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onImportClick$4(Landroid/widget/ListView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget p3, Lno/nordicsemi/android/mcp/R$array;->dfu_app_file_browser_action:I

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    aget-object p1, p2, p1

    .line 18
    .line 19
    new-instance p2, Landroid/content/Intent;

    .line 20
    .line 21
    const-string p3, "android.intent.action.VIEW"

    .line 22
    .line 23
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private synthetic lambda$onItemSelected$2(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p2, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p2, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/c$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lno/nordicsemi/android/mcp/R$string;->action_details:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->restoreDeletedServerConfigurations()I

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->refreshConfigurations()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$onViewCreated$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private loadServerConfiguration(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\n"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lorg/simpleframework/xml/stream/Format;

    .line 38
    .line 39
    new-instance v1, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lorg/simpleframework/xml/core/Persister;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 53
    .line 54
    invoke-interface {v1, v0, p1}, Lorg/simpleframework/xml/Serializer;->read(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 59
    .line 60
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->serverConfigurationExists(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 73
    .line 74
    invoke-virtual {v1, v0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addServerConfiguration(Ljava/lang/String;Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->refreshConfigurations()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lno/nordicsemi/android/mcp/server/V;

    .line 87
    .line 88
    invoke-direct {v2, p0, v0, v1}, Lno/nordicsemi/android/mcp/server/V;-><init>(Lno/nordicsemi/android/mcp/server/ServerFragment;J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget v0, Lno/nordicsemi/android/mcp/R$string;->server_name_already_taken:I

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_1
    const-string v0, "ServerFragment"

    .line 111
    .line 112
    const-string v1, "Loading configuration failed"

    .line 113
    .line 114
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const-string p1, "Unknown error"

    .line 154
    .line 155
    :goto_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_loading_failed:I

    .line 158
    .line 159
    const/4 v2, -0x2

    .line 160
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->m0(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget v2, Lno/nordicsemi/android/mcp/R$color;->variant:I

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->r0(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget v1, Lno/nordicsemi/android/mcp/R$string;->action_details:I

    .line 179
    .line 180
    new-instance v2, Lno/nordicsemi/android/mcp/server/W;

    .line 181
    .line 182
    invoke-direct {v2, p0, p1}, Lno/nordicsemi/android/mcp/server/W;-><init>(Lno/nordicsemi/android/mcp/server/ServerFragment;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->p0(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->X()V

    .line 190
    .line 191
    .line 192
    :goto_3
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/server/ServerFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerFragment;->lambda$onOptionsItemSelected$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/server/ServerFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/ServerFragment;->lambda$onItemSelected$2(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lno/nordicsemi/android/mcp/server/ServerFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/ServerFragment;->lambda$loadServerConfiguration$6(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerFragment;->lambda$onViewCreated$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method private refreshConfigurations()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfigurationsAdapter:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 4
    .line 5
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServerConfigurationsNames()Landroid/database/Cursor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfigurationsAdapter:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private saveServerConfiguration()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/simpleframework/xml/stream/Format;

    .line 4
    .line 5
    new-instance v2, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lorg/simpleframework/xml/core/Persister;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/io/StringWriter;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v0, v1}, Lorg/simpleframework/xml/Serializer;->write(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 31
    .line 32
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateServerConfiguration(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const-string v1, "ServerFragment"

    .line 42
    .line 43
    const-string v2, "Error while creating a new configuration"

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private selectConfiguration(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/server/ServerActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/server/ServerActivity;->setToolbarSpinnerSelection(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setupConfigurations(Landroid/widget/SpinnerAdapter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/server/ServerActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p0}, Lno/nordicsemi/android/mcp/server/ServerActivity;->setToolbarSpinnerAdapter(Landroid/widget/SpinnerAdapter;Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private undoLastChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mLastConfiguration:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Lorg/simpleframework/xml/stream/Format;

    .line 7
    .line 8
    new-instance v2, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lorg/simpleframework/xml/core/Persister;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 22
    .line 23
    invoke-interface {v2, v1, v0}, Lorg/simpleframework/xml/Serializer;->read(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 28
    .line 29
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 30
    .line 31
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 32
    .line 33
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateServerConfiguration(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 41
    .line 42
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mLastConfiguration:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    iput v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    const-string v1, "ServerFragment"

    .line 67
    .line 68
    const-string v2, "Error while undoing changes"

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz p2, :cond_6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    const/16 p2, 0xa76

    .line 19
    .line 20
    if-eq p1, p2, :cond_3

    .line 21
    .line 22
    const/16 p2, 0xa77

    .line 23
    .line 24
    if-eq p1, p2, :cond_2

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance p3, Ljava/io/OutputStreamWriter;

    .line 42
    .line 43
    invoke-direct {p3, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lno/nordicsemi/android/mcp/server/ServerActivity;

    .line 51
    .line 52
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 53
    .line 54
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/ServerActivity;->getToolbarSpinnerSelectionId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServerConfiguration(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p3, p2}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/io/OutputStreamWriter;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget p3, Lno/nordicsemi/android/mcp/R$string;->file_saved:I

    .line 73
    .line 74
    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :catch_0
    move-exception p2

    .line 84
    const-string p3, "ServerFragment"

    .line 85
    .line 86
    const-string v0, "Error while exporting server configuration"

    .line 87
    .line 88
    invoke-static {p3, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget p3, Lno/nordicsemi/android/mcp/R$string;->error_export_failed:I

    .line 96
    .line 97
    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "file"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/4 p2, 0x1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :try_start_1
    new-instance p3, Ljava/io/FileInputStream;

    .line 123
    .line 124
    invoke-direct {p3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/server/ServerFragment;->loadServerConfiguration(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget p3, Lno/nordicsemi/android/mcp/R$string;->error_import_failed:I

    .line 136
    .line 137
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v1, "content"

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    const-string p3, "android.intent.extra.STREAM"

    .line 164
    .line 165
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    move-object v0, p1

    .line 176
    check-cast v0, Landroid/net/Uri;

    .line 177
    .line 178
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerFragment;->loadServerConfiguration(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget p3, Lno/nordicsemi/android/mcp/R$string;->error_import_failed:I

    .line 199
    .line 200
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_1
    return-void
.end method

.method public onAddCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Service;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->onEditCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Service;Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onAddDescriptor(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->onEditDescriptor(Lno/nordicsemi/android/mcp/server/domain/Characteristic;Lno/nordicsemi/android/mcp/server/domain/Descriptor;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onAddService()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->onEditService(Lno/nordicsemi/android/mcp/server/domain/Service;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onCharacteristicChanged(IILjava/lang/String;Ljava/util/UUID;IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->getServices()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 25
    .line 26
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/server/domain/Service;->getInternalId()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ne v5, p1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v4

    .line 38
    :goto_1
    if-nez v3, :cond_2

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string p3, "onCharacteristicChanged: service not found with internal id: "

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "ServerFragment"

    .line 58
    .line 59
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    if-gez p2, :cond_3

    .line 64
    .line 65
    new-instance p1, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 66
    .line 67
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->addCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/server/domain/Service;->getCharacteristics()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 93
    .line 94
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getInternalId()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, p2, :cond_4

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    :cond_5
    if-nez v4, :cond_6

    .line 102
    .line 103
    new-instance p1, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 104
    .line 105
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->addCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move-object p1, v4

    .line 113
    :goto_2
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/domain/common/HasName;->setName(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p4}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setUuid(Ljava/util/UUID;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p5}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setProperties(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p6}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setPermissions(I)V

    .line 123
    .line 124
    .line 125
    if-eqz p8, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1, p8}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setValue(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-virtual {p1, p7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setStringValue(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {p1, p9}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setEnabled(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->onConfigurationChanged()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onConfigurationChanged()V
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 6
    .line 7
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->saveServerConfiguration()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mPreferences:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->ensureSampleServerConfiguration(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 39
    .line 40
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServerConfigurationsNames()Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v1, p0, v2}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;-><init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;Landroid/database/Cursor;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfigurationsAdapter:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const-string v0, "server_last_configuration"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mLastConfiguration:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "changes_count"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mSelectedId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_1

    .line 8
    .line 9
    sget v0, Lno/nordicsemi/android/mcp/R$menu;->server:I

    .line 10
    .line 11
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_undo:I

    .line 15
    .line 16
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mLastConfiguration:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_configure_gatt_server:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onDescriptorChanged(IILjava/lang/String;Ljava/util/UUID;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->getServices()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 25
    .line 26
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/server/domain/Service;->getInternalId()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    shr-int/lit8 v6, p1, 0x8

    .line 31
    .line 32
    if-ne v5, v6, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v4

    .line 40
    :goto_1
    const-string v0, "ServerFragment"

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string p3, "onDescriptorChanged: service not found with internal id: "

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    shr-int/lit8 p1, p1, 0x8

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/server/domain/Service;->getCharacteristics()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 86
    .line 87
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getInternalId()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v5, p1, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v3, v4

    .line 95
    :goto_2
    if-nez v3, :cond_5

    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string p3, "onDescriptorChanged: characteristic not found with internal id: "

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    and-int/lit16 p1, p1, 0xff

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    if-gez p2, :cond_6

    .line 121
    .line 122
    new-instance p1, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 123
    .line 124
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->addDescriptor(Lno/nordicsemi/android/mcp/server/domain/Descriptor;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getDescriptors()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 150
    .line 151
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getInternalId()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ne v2, p2, :cond_7

    .line 156
    .line 157
    move-object v4, v0

    .line 158
    :cond_8
    if-nez v4, :cond_9

    .line 159
    .line 160
    new-instance p1, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 161
    .line 162
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->addDescriptor(Lno/nordicsemi/android/mcp/server/domain/Descriptor;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move-object p1, v4

    .line 170
    :goto_3
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/domain/common/HasName;->setName(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object p2, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 174
    .line 175
    invoke-virtual {p1, p2, p4}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;Ljava/util/UUID;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p5}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setPermissions(I)V

    .line 179
    .line 180
    .line 181
    if-eqz p7, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1, p7}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setValue(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-virtual {p1, p6}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setStringValue(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-virtual {p1, p8}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setEnabled(Z)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->onConfigurationChanged()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "no.nordicsemi.android.mcp.ACTION_SERVER_CONFIGURATION_CHANGED"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfigurationsAdapter:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

    .line 28
    .line 29
    return-void
.end method

.method public onDisableServer()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->closeConfigurationsSpinner()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->selectConfiguration(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mPreferences:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "server_configuration_id"

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    iput-wide v3, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mSelectedId:J

    .line 26
    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mServerDisabledView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onEditCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Service;Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->getInstance(Lno/nordicsemi/android/mcp/server/domain/Service;Lno/nordicsemi/android/mcp/server/domain/Characteristic;)Landroidx/fragment/app/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEditDescriptor(Lno/nordicsemi/android/mcp/server/domain/Characteristic;Lno/nordicsemi/android/mcp/server/domain/Descriptor;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->getInstance(Lno/nordicsemi/android/mcp/server/domain/Characteristic;Lno/nordicsemi/android/mcp/server/domain/Descriptor;)Landroidx/fragment/app/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEditService(Lno/nordicsemi/android/mcp/server/domain/Service;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->getInstance(Lno/nordicsemi/android/mcp/server/domain/Service;)Landroidx/fragment/app/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onImportClick()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->closeConfigurationsSpinner()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "text/xml"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.category.OPENABLE"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/16 v1, 0xa76

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->app_file_browser:I

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x102000a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/ListView;

    .line 64
    .line 65
    new-instance v2, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v2, v3}, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v1, v3, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Landroidx/appcompat/app/c$a;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v2, v3}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    sget v3, Lno/nordicsemi/android/mcp/R$string;->dfu_alert_no_filebrowser_title:I

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget v2, Lno/nordicsemi/android/mcp/R$string;->no:I

    .line 105
    .line 106
    new-instance v3, Lno/nordicsemi/android/mcp/server/T;

    .line 107
    .line 108
    invoke-direct {v3}, Lno/nordicsemi/android/mcp/server/T;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget v2, Lno/nordicsemi/android/mcp/R$string;->yes:I

    .line 116
    .line 117
    new-instance v3, Lno/nordicsemi/android/mcp/server/U;

    .line 118
    .line 119
    invoke-direct {v3, p0, v1}, Lno/nordicsemi/android/mcp/server/U;-><init>(Lno/nordicsemi/android/mcp/server/ServerFragment;Landroid/widget/ListView;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const/16 p1, 0xc8

    .line 11
    .line 12
    iput p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 13
    .line 14
    :cond_0
    iget-wide p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mSelectedId:J

    .line 15
    .line 16
    cmp-long v0, p4, p1

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-lez p3, :cond_4

    .line 21
    .line 22
    iget p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 23
    .line 24
    const/16 p2, -0x64

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    iput p3, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    add-int/lit8 p1, p1, 0x64

    .line 33
    .line 34
    iput p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 35
    .line 36
    :goto_0
    iput-wide p4, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mSelectedId:J

    .line 37
    .line 38
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 39
    .line 40
    invoke-virtual {p1, p4, p5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServerConfiguration(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lorg/simpleframework/xml/stream/Format;

    .line 45
    .line 46
    new-instance v0, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v0}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lorg/simpleframework/xml/core/Persister;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 57
    .line 58
    .line 59
    const-class p2, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 60
    .line 61
    invoke-interface {v0, p2, p1}, Lorg/simpleframework/xml/Serializer;->read(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 66
    .line 67
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mServerDisabledView:Landroid/view/View;

    .line 70
    .line 71
    const/16 p2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mPreferences:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "server_configuration_id"

    .line 83
    .line 84
    invoke-interface {p1, p2, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 92
    .line 93
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 94
    .line 95
    const/4 p3, 0x1

    .line 96
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception p1

    .line 101
    const-string p2, "ServerFragment"

    .line 102
    .line 103
    const-string p4, "Selecting configuration failed"

    .line 104
    .line 105
    invoke-static {p2, p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->onDisableServer()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/server/ServerFragment;->selectConfiguration(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const-string p1, "Unknown error"

    .line 151
    .line 152
    :goto_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    sget p3, Lno/nordicsemi/android/mcp/R$string;->server_loading_failed:I

    .line 155
    .line 156
    const/4 p4, -0x2

    .line 157
    invoke-static {p2, p3, p4}, Lcom/google/android/material/snackbar/Snackbar;->m0(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    sget p4, Lno/nordicsemi/android/mcp/R$color;->variant:I

    .line 166
    .line 167
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    invoke-virtual {p2, p3}, Lcom/google/android/material/snackbar/Snackbar;->r0(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget p3, Lno/nordicsemi/android/mcp/R$string;->action_details:I

    .line 176
    .line 177
    new-instance p4, Lno/nordicsemi/android/mcp/server/P;

    .line 178
    .line 179
    invoke-direct {p4, p0, p1}, Lno/nordicsemi/android/mcp/server/P;-><init>(Lno/nordicsemi/android/mcp/server/ServerFragment;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p3, p4}, Lcom/google/android/material/snackbar/Snackbar;->p0(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->X()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method onNewConfiguration(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->serverConfigurationExists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lno/nordicsemi/android/mcp/R$string;->server_name_already_taken:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasName;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    :try_start_0
    new-instance p2, Lorg/simpleframework/xml/stream/Format;

    .line 38
    .line 39
    new-instance v1, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v1}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lorg/simpleframework/xml/core/Persister;

    .line 48
    .line 49
    invoke-direct {v1, p2}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/io/StringWriter;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, p2}, Lorg/simpleframework/xml/Serializer;->write(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addServerConfiguration(Ljava/lang/String;Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->refreshConfigurations()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfigurationsAdapter:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->getItemPosition(J)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerFragment;->selectConfiguration(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const-string p2, "ServerFragment"

    .line 85
    .line 86
    const-string v0, "Error while creating a new configuration"

    .line 87
    .line 88
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method public onNewConfigurationClick()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->closeConfigurationsSpinner()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/server/NewConfigurationDialogFragment;->getInstance(Ljava/lang/String;Z)Landroidx/fragment/app/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_undo:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->undoLastChange()V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_share:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lno/nordicsemi/android/mcp/server/ServerActivity;

    .line 30
    .line 31
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 32
    .line 33
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/ServerActivity;->getToolbarSpinnerSelectionId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v0, v4, v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServerConfiguration(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v1, "android.intent.action.SEND"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x10000000

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v1, "text/xml"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string v1, "android.intent.extra.TEXT"

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 64
    .line 65
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v1, "android.intent.extra.SUBJECT"

    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget v0, Lno/nordicsemi/android/mcp/R$string;->no_uri_application:I

    .line 83
    .line 84
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return v2

    .line 92
    :cond_1
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_export:I

    .line 93
    .line 94
    if-ne p1, v1, :cond_2

    .line 95
    .line 96
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->exportServerConfiguration()V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_2
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_rename:I

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-ne p1, v1, :cond_3

    .line 104
    .line 105
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/server/NewConfigurationDialogFragment;->getInstance(Ljava/lang/String;Z)Landroidx/fragment/app/m;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0, v4}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_3
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_duplicate:I

    .line 118
    .line 119
    if-ne p1, v1, :cond_4

    .line 120
    .line 121
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/server/NewConfigurationDialogFragment;->getInstance(Ljava/lang/String;Z)Landroidx/fragment/app/m;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0, v4}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_4
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_remove:I

    .line 134
    .line 135
    if-ne p1, v1, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 138
    .line 139
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeDeletedServerConfigurations()I

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->deleteServerConfiguration(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->refreshConfigurations()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfigurationsAdapter:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

    .line 151
    .line 152
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->onDisableServer()V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    sget v0, Lno/nordicsemi/android/mcp/R$string;->server_configuration_deleted:I

    .line 164
    .line 165
    const/4 v1, -0x2

    .line 166
    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->m0(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget v1, Lno/nordicsemi/android/mcp/R$color;->variant:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->r0(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget v0, Lno/nordicsemi/android/mcp/R$string;->action_undo:I

    .line 185
    .line 186
    new-instance v1, Lno/nordicsemi/android/mcp/server/Q;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/server/Q;-><init>(Lno/nordicsemi/android/mcp/server/ServerFragment;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->p0(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/16 v0, 0x1388

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->T(I)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->X()V

    .line 201
    .line 202
    .line 203
    return v2

    .line 204
    :cond_6
    return v3
.end method

.method public onPrepareConfigurationChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mSelectedId:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServerConfiguration(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mLastConfiguration:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method onRenameConfiguration(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->serverConfigurationExists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lno/nordicsemi/android/mcp/R$string;->server_name_already_taken:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 25
    .line 26
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/mcp/domain/common/HasName;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-instance v1, Lorg/simpleframework/xml/stream/Format;

    .line 36
    .line 37
    new-instance v2, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 38
    .line 39
    invoke-direct {v2}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lorg/simpleframework/xml/core/Persister;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/io/StringWriter;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 56
    .line 57
    invoke-interface {v2, v3, v1}, Lorg/simpleframework/xml/Serializer;->write(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 65
    .line 66
    invoke-virtual {v2, v0, p1, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->renameServerConfiguration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->refreshConfigurations()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    const-string v0, "ServerFragment"

    .line 75
    .line 76
    const-string v1, "Error while renaming configuration"

    .line 77
    .line 78
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "server_last_configuration"

    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mLastConfiguration:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "changes_count"

    .line 12
    .line 13
    iget v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onServiceChanged(ILno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;Ljava/lang/String;Ljava/util/UUID;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 12
    .line 13
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/server/domain/Service;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->addService(Lno/nordicsemi/android/mcp/server/domain/Service;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 23
    .line 24
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->getServices()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 44
    .line 45
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/server/domain/Service;->getInternalId()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ne v4, p1, :cond_1

    .line 50
    .line 51
    move v0, v2

    .line 52
    move-object v1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    if-nez v1, :cond_3

    .line 59
    .line 60
    new-instance v1, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 61
    .line 62
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/server/domain/Service;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->addService(Lno/nordicsemi/android/mcp/server/domain/Service;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    invoke-virtual {v1, p2, p4}, Lno/nordicsemi/android/mcp/server/domain/Service;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;Ljava/util/UUID;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p3}, Lno/nordicsemi/android/mcp/domain/common/HasName;->setName(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p5}, Lno/nordicsemi/android/mcp/server/domain/Service;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    if-gez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemInserted(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/ServerFragment;->onConfigurationChanged()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onViewCollapsed(I)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const v0, 0x1020004

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mServerDisabledView:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x102000a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroidx/recyclerview/widget/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/d;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroidx/recyclerview/widget/c;

    .line 38
    .line 39
    invoke-direct {v1}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x1f4

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->w(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 63
    .line 64
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 65
    .line 66
    invoke-direct {p1, v1, p0, p2}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/server/ServerFragment;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;

    .line 75
    .line 76
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mAdapter:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 77
    .line 78
    invoke-direct {p1, v1}, Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;-><init>(Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Landroidx/recyclerview/widget/g;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/recyclerview/widget/g$f;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lno/nordicsemi/android/mcp/server/S;

    .line 90
    .line 91
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/server/S;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfigurationsAdapter:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerFragment;->setupConfigurations(Landroid/widget/SpinnerAdapter;)V

    .line 100
    .line 101
    .line 102
    if-nez p2, :cond_0

    .line 103
    .line 104
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mPreferences:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    const-string p2, "server_configuration_id"

    .line 107
    .line 108
    const-wide/16 v0, 0x0

    .line 109
    .line 110
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mConfigurationsAdapter:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->getItemPosition(J)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerFragment;->selectConfiguration(I)V

    .line 121
    .line 122
    .line 123
    const/16 p1, -0x64

    .line 124
    .line 125
    iput p1, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mChangesCount:I

    .line 126
    .line 127
    :cond_0
    return-void
.end method

.method public onViewExpanded(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
