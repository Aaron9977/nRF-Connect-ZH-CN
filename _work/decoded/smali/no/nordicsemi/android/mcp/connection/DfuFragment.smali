.class public Lno/nordicsemi/android/mcp/connection/DfuFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/a$a;


# static fields
.field static final EXTRA_FILE_PATH:Ljava/lang/String; = "no.nordicsemi.android.mcp.FILE_PATH"

.field static final EXTRA_FILE_URI:Ljava/lang/String; = "no.nordicsemi.android.mcp.FILE_URI"

.field private static final LOAD_BIN_FILE_LOADER_REQ:I = 0x4

.field private static final LOAD_FILE_LOADER_REQ:I = 0x2

.field private static final LOAD_INIT_FILE_LOADER_REQ:I = 0x3

.field private static final SELECT_BIN_FILE_REQ:I = 0x3

.field private static final SELECT_FILE_REQ:I = 0x1

.field private static final SELECT_INIT_FILE_REQ:I = 0x2

.field private static final SIS_FILE_PATH:Ljava/lang/String; = "file_path"

.field private static final SIS_FILE_STREAM:Ljava/lang/String; = "file_stream"

.field private static final SIS_FILE_TYPE:Ljava/lang/String; = "file_type"

.field private static final SIS_INIT_FILE_STREAM:Ljava/lang/String; = "init_file_stream"


# instance fields
.field protected mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

.field private mFilePath:Ljava/lang/String;

.field private mFileStreamUri:Landroid/net/Uri;

.field private mFileType:I

.field private mInitFileStreamUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->lambda$showUpgradeModeDialog$7(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic k(Lno/nordicsemi/android/mcp/connection/DfuFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->lambda$showSelectFileTypeDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/connection/DfuFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->lambda$showSelectFileTypeDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$onDfuFileSelected$5(ILjava/lang/String;Landroid/net/Uri;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onStartDfuUpload(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$onDfuFileSelected$6(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p2, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p2, "application/octet-stream"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p2, "android.intent.category.OPENABLE"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic lambda$onSelectFile$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onSelectFile$1(Landroid/widget/ListView;Landroid/content/DialogInterface;I)V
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

.method private synthetic lambda$showSelectFileTypeDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x4

    .line 14
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private synthetic lambda$showSelectFileTypeDialog$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onSelectFile(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$showSelectFileTypeDialog$4(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Lno/nordicsemi/android/mcp/connection/ZipInfoFragment;

    .line 2
    .line 3
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/connection/ZipInfoFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$showUpgradeModeDialog$7(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;->b(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->CONFIRM_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;->b(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;->b(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_AND_CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;->b(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private synthetic lambda$showUpgradeModeDialog$8(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;->a(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2, p3, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onStartMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private loadContent(Ljava/io/InputStream;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->available()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array v1, p1, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v2, p1, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    sub-int v4, p1, v2

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    add-int/2addr v2, v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/connection/DfuFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->lambda$showSelectFileTypeDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/connection/DfuFragment;ILjava/lang/String;Landroid/net/Uri;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->lambda$onDfuFileSelected$5(ILjava/lang/String;Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lno/nordicsemi/android/mcp/connection/DfuFragment;Landroid/widget/ListView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->lambda$onSelectFile$1(Landroid/widget/ListView;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private onDfuFileSelected(Ljava/lang/String;ILjava/lang/String;Landroid/net/Uri;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_no_file:I

    .line 11
    .line 12
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, ".HEX"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v1, ".BIN"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string v1, ".ZIP"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_invalid_file:I

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-eqz p2, :cond_2

    .line 65
    .line 66
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    sget v0, Lno/nordicsemi/android/mcp/R$string;->dfu_file_init_title:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget v0, Lno/nordicsemi/android/mcp/R$string;->dfu_file_init_message:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->h(I)Landroidx/appcompat/app/c$a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget v0, Lno/nordicsemi/android/mcp/R$string;->no:I

    .line 95
    .line 96
    new-instance v1, Lno/nordicsemi/android/mcp/connection/o;

    .line 97
    .line 98
    invoke-direct {v1, p0, p2, p3, p4}, Lno/nordicsemi/android/mcp/connection/o;-><init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;ILjava/lang/String;Landroid/net/Uri;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget p2, Lno/nordicsemi/android/mcp/R$string;->yes:I

    .line 106
    .line 107
    new-instance p3, Lno/nordicsemi/android/mcp/connection/p;

    .line 108
    .line 109
    invoke-direct {p3, p0}, Lno/nordicsemi/android/mcp/connection/p;-><init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    move-object v0, p0

    .line 123
    move v1, p2

    .line 124
    move-object v2, p3

    .line 125
    move-object v3, p4

    .line 126
    invoke-virtual/range {v0 .. v5}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onStartDfuUpload(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method private onSelectFile(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "application/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "android.intent.category.OPENABLE"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->app_file_browser:I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x102000a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ListView;

    .line 59
    .line 60
    new-instance v1, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v2, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    sget v2, Lno/nordicsemi/android/mcp/R$string;->dfu_alert_no_filebrowser_title:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget v1, Lno/nordicsemi/android/mcp/R$string;->no:I

    .line 100
    .line 101
    new-instance v2, Lno/nordicsemi/android/mcp/connection/s;

    .line 102
    .line 103
    invoke-direct {v2}, Lno/nordicsemi/android/mcp/connection/s;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget v1, Lno/nordicsemi/android/mcp/R$string;->yes:I

    .line 111
    .line 112
    new-instance v2, Lno/nordicsemi/android/mcp/connection/t;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0}, Lno/nordicsemi/android/mcp/connection/t;-><init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;Landroid/widget/ListView;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public static synthetic p(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->lambda$onSelectFile$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic q(Lno/nordicsemi/android/mcp/connection/DfuFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->lambda$onDfuFileSelected$6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic r(Lno/nordicsemi/android/mcp/connection/DfuFragment;Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->lambda$showUpgradeModeDialog$8(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private showSelectFileTypeDialog()V
    .locals 4

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x3

    .line 15
    :cond_1
    :goto_0
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget v2, Lno/nordicsemi/android/mcp/R$string;->dfu_file_type_title:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v2, Lno/nordicsemi/android/mcp/R$array;->dfu_file_type:I

    .line 31
    .line 32
    new-instance v3, Lno/nordicsemi/android/mcp/connection/l;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/connection/l;-><init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1, v3}, Landroidx/appcompat/app/c$a;->q(IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 42
    .line 43
    new-instance v2, Lno/nordicsemi/android/mcp/connection/m;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/connection/m;-><init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lno/nordicsemi/android/mcp/R$string;->info:I

    .line 53
    .line 54
    new-instance v2, Lno/nordicsemi/android/mcp/connection/n;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/connection/n;-><init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private showUpgradeModeDialog()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->loadContent(Ljava/io/InputStream;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/io/FileInputStream;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->loadContent(Ljava/io/InputStream;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    :goto_0
    :try_start_1
    new-instance v2, Lno/nordicsemi/android/mcp/util/ZipPackage;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lno/nordicsemi/android/mcp/util/ZipPackage;-><init>([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/util/ZipPackage;->getSuitEnvelope()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 55
    .line 56
    sget-object v3, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2, v3}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onStartMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    :cond_1
    new-instance v1, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;-><init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Landroidx/appcompat/app/c$a;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v2, v3}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    sget v3, Lno/nordicsemi/android/mcp/R$string;->mcumgr_mode_title:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget v3, Lno/nordicsemi/android/mcp/R$array;->mcumgr_mode:I

    .line 83
    .line 84
    new-instance v4, Lno/nordicsemi/android/mcp/connection/q;

    .line 85
    .line 86
    invoke-direct {v4, v1}, Lno/nordicsemi/android/mcp/connection/q;-><init>(Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3, v0, v4}, Landroidx/appcompat/app/c$a;->q(IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget v2, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 94
    .line 95
    new-instance v3, Lno/nordicsemi/android/mcp/connection/r;

    .line 96
    .line 97
    invoke-direct {v3, p0, v1}, Lno/nordicsemi/android/mcp/connection/r;-><init>(Lno/nordicsemi/android/mcp/connection/DfuFragment;Lno/nordicsemi/android/mcp/connection/DfuFragment$1Holder;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget v1, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget v2, Lno/nordicsemi/android/mcp/R$string;->mcumgr_invalid_file:I

    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method protected ensureNoMacro()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method isBleEnabled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_1
    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_b

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "no.nordicsemi.android.mcp.FILE_URI"

    .line 7
    .line 8
    const-string v3, "content"

    .line 9
    .line 10
    const-string v4, "file"

    .line 11
    .line 12
    const-string v5, "android.intent.extra.STREAM"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq p1, v0, :cond_8

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v1, :cond_4

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iput-object v6, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v6, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_b

    .line 49
    .line 50
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, ".suit"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v6, v1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onStartMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->showUpgradeModeDialog()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_b

    .line 87
    .line 88
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/net/Uri;

    .line 107
    .line 108
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 109
    .line 110
    :cond_3
    new-instance v1, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-virtual {v0, v2, v1, p0}, Landroidx/loader/app/a;->f(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {v10, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, ".DAT"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_invalid_init_file:I

    .line 165
    .line 166
    const/4 p3, 0x0

    .line 167
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    iget v7, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 176
    .line 177
    iget-object v8, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v9, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    move-object v6, p0

    .line 183
    invoke-virtual/range {v6 .. v11}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onStartDfuUpload(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_b

    .line 197
    .line 198
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mInitFileStreamUri:Landroid/net/Uri;

    .line 199
    .line 200
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_7

    .line 211
    .line 212
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Landroid/net/Uri;

    .line 217
    .line 218
    iput-object v3, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mInitFileStreamUri:Landroid/net/Uri;

    .line 219
    .line 220
    :cond_7
    new-instance v3, Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1, v0, v3, p0}, Landroidx/loader/app/a;->f(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_8
    iput-object v6, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v6, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 239
    .line 240
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_9

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 259
    .line 260
    const/16 v1, 0x2f

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget v2, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 271
    .line 272
    invoke-direct {p0, v1, v2, v0, v6}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onDfuFileSelected(Ljava/lang/String;ILjava/lang/String;Landroid/net/Uri;)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 287
    .line 288
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_a

    .line 293
    .line 294
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_a

    .line 299
    .line 300
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Landroid/net/Uri;

    .line 305
    .line 306
    iput-object v3, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 307
    .line 308
    :cond_a
    new-instance v3, Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 314
    .line 315
    .line 316
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v1, v3, p0}, Landroidx/loader/app/a;->f(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    .line 321
    .line 322
    .line 323
    :cond_b
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "file_path"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "file_stream"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/net/Uri;

    .line 24
    .line 25
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 26
    .line 27
    const-string v0, "init_file_stream"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/net/Uri;

    .line 34
    .line 35
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mInitFileStreamUri:Landroid/net/Uri;

    .line 36
    .line 37
    const-string v0, "file_type"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "Wrong loader ID: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p2

    .line 34
    :cond_1
    :goto_0
    const-string p1, "no.nordicsemi.android.mcp.FILE_URI"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Landroid/net/Uri;

    .line 42
    .line 43
    new-instance p1, Landroidx/loader/content/b;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v0, p1

    .line 54
    invoke-direct/range {v0 .. v6}, Landroidx/loader/content/b;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public onLoadFinished(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroidx/loader/content/c;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    check-cast p2, Landroid/database/Cursor;

    .line 17
    .line 18
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_a

    .line 23
    .line 24
    const-string v0, "_display_name"

    .line 25
    .line 26
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, -0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-ne v0, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget p2, Lno/nordicsemi/android/mcp/R$string;->error_loading_file_failed:I

    .line 39
    .line 40
    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget p2, Lno/nordicsemi/android/mcp/R$string;->error_loading_file_failed:I

    .line 60
    .line 61
    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    const-string v6, "_data"

    .line 71
    .line 72
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eq v6, v4, :cond_3

    .line 77
    .line 78
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_0
    move-object v10, p2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 p2, 0x0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    invoke-virtual {p1}, Landroidx/loader/content/c;->getId()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eq p1, v3, :cond_9

    .line 91
    .line 92
    if-eq p1, v2, :cond_7

    .line 93
    .line 94
    if-eq p1, v1, :cond_4

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_4
    const/16 p1, 0x2e

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v1, ".BIN"

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    const-string v1, ".ZIP"

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    const-string v1, ".SUIT"

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget p2, Lno/nordicsemi/android/mcp/R$string;->mcumgr_invalid_mcumgr_file:I

    .line 143
    .line 144
    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p2, ".suit"

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 167
    .line 168
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onStartMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->showUpgradeModeDialog()V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string p2, ".DAT"

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_8

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_invalid_init_file:I

    .line 197
    .line 198
    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    iget v7, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 207
    .line 208
    iget-object v8, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v9, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 211
    .line 212
    iget-object v11, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mInitFileStreamUri:Landroid/net/Uri;

    .line 213
    .line 214
    move-object v6, p0

    .line 215
    invoke-virtual/range {v6 .. v11}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onStartDfuUpload(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    iget p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 220
    .line 221
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 222
    .line 223
    invoke-direct {p0, v0, p1, v10, p2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onDfuFileSelected(Ljava/lang/String;ILjava/lang/String;Landroid/net/Uri;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    :goto_2
    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/c;)V
    .locals 0

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_dfu:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->ensureNoMacro()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 18
    .line 19
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->hasDfuService()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->showSelectFileTypeDialog()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 30
    .line 31
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isMcuMgr()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onSelectFile(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return v0

    .line 42
    :cond_3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isDfuInProgress()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 27
    .line 28
    invoke-interface {v4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnected()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v4, 0x0

    .line 37
    :goto_2
    if-eqz v3, :cond_4

    .line 38
    .line 39
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 40
    .line 41
    invoke-interface {v3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->hasDfuService()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 48
    .line 49
    invoke-interface {v3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isMcuMgr()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    :cond_3
    const/4 v3, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v3, 0x0

    .line 58
    :goto_3
    sget v5, Lno/nordicsemi/android/mcp/R$id;->action_dfu:I

    .line 59
    .line 60
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    :cond_5
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    :cond_6
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "file_path"

    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFilePath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "file_stream"

    .line 12
    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileStreamUri:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "init_file_stream"

    .line 19
    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mInitFileStreamUri:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "file_type"

    .line 26
    .line 27
    iget v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mFileType:I

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method onServiceConnected(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    return-void
.end method

.method onServicesChanged()V
    .locals 0

    return-void
.end method

.method onStartDfuUpload(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method onStartMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V
    .locals 0

    return-void
.end method
