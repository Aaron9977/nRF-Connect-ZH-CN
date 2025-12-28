.class public Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;
.super Lno/nordicsemi/android/mcp/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno/nordicsemi/android/mcp/BaseActivity;",
        "Landroidx/loader/app/a$a;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final EXTRA_FILE_PATH:Ljava/lang/String; = "no.nordicsemi.android.mcp.FILE_PATH"

.field private static final EXTRA_FILE_URI:Ljava/lang/String; = "no.nordicsemi.android.mcp.FILE_URI"

.field private static final IMPORT_DEFINITIONS_LOADER_REQ:I = 0x63


# instance fields
.field private importDefinitions:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private saveAllDefinitions:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private saveUserDefinitions:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->lambda$onCreate$3(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method private exportDefinitions(Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/util/FileHelper;->getDefinitionsFileName(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->saveUserDefinitions:Landroidx/activity/result/c;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->saveAllDefinitions:Landroidx/activity/result/c;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance v1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lno/nordicsemi/android/mcp/definitions/JSONDefinitionConverter;->toJSON(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "Nordic Semiconductor"

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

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
    :cond_2
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/io/FileOutputStream;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v2}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const-string v0, "application/json"

    .line 88
    .line 89
    invoke-static {p0, p1, v0}, Lno/nordicsemi/android/mcp/util/FileHelper;->showFileNotification(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    const-string v0, "DefinitionsActivity"

    .line 94
    .line 95
    const-string v1, "Error while exporting configuration"

    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    sget p1, Lno/nordicsemi/android/mcp/R$string;->error_export_failed:I

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->onImportFileSelected(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/net/Uri;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->onSaveFileSelected(Landroid/net/Uri;Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/net/Uri;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->onSaveFileSelected(Landroid/net/Uri;Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onCreate$3(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    or-int/2addr p2, v0

    .line 10
    invoke-virtual {p3, p2}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget v0, p2, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    iget v1, p2, Landroidx/core/graphics/b;->c:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    iget p0, p2, Landroidx/core/graphics/b;->a:I

    .line 23
    .line 24
    iget p2, p2, Landroidx/core/graphics/b;->c:I

    .line 25
    .line 26
    invoke-virtual {p1, p0, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-object p3
.end method

.method private synthetic lambda$onCreateLoader$4()V
    .locals 3

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$string;->definitions_importing_in_progress:I

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/fragment/ProgressDialogFragment;->getInstance(I)Lno/nordicsemi/android/mcp/fragment/ProgressDialogFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "progress"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$onLoadFinished$5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "progress"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/F;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/fragment/app/m;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/m;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private onImportFileSelected(Landroid/net/Uri;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "file"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x63

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "no.nordicsemi.android.mcp.FILE_PATH"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v2, v0, p0}, Landroidx/loader/app/a;->d(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "content"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const-string v1, "no.nordicsemi.android.mcp.FILE_URI"

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v2, v0, p0}, Landroidx/loader/app/a;->d(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private onSaveFileSelected(Landroid/net/Uri;Z)V
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2}, Lno/nordicsemi/android/mcp/definitions/JSONDefinitionConverter;->toJSON(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    .line 28
    .line 29
    .line 30
    sget p1, Lno/nordicsemi/android/mcp/R$string;->file_saved:I

    .line 31
    .line 32
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const-string p2, "DefinitionsActivity"

    .line 42
    .line 43
    const-string v1, "Error while exporting configuration"

    .line 44
    .line 45
    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    sget p1, Lno/nordicsemi/android/mcp/R$string;->error_export_failed:I

    .line 49
    .line 50
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public static synthetic v(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->lambda$onCreate$0(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic w(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->lambda$onCreate$1(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic x(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->lambda$onCreate$2(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic y(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->lambda$onCreateLoader$4()V

    return-void
.end method

.method public static synthetic z(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->lambda$onLoadFinished$5()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lno/nordicsemi/android/mcp/R$layout;->activity_with_tabs:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/androidplot/util/PixelUtils;->init(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ld/c;

    .line 13
    .line 14
    invoke-direct {p1}, Ld/c;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lno/nordicsemi/android/mcp/definitions/a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/definitions/a;-><init>(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->importDefinitions:Landroidx/activity/result/c;

    .line 27
    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x13

    .line 31
    .line 32
    if-lt p1, v0, :cond_0

    .line 33
    .line 34
    new-instance p1, Ld/b;

    .line 35
    .line 36
    const-string v0, "application/json"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ld/b;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lno/nordicsemi/android/mcp/definitions/b;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/definitions/b;-><init>(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->saveUserDefinitions:Landroidx/activity/result/c;

    .line 51
    .line 52
    new-instance p1, Ld/b;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ld/b;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lno/nordicsemi/android/mcp/definitions/c;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/definitions/c;-><init>(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->saveAllDefinitions:Landroidx/activity/result/c;

    .line 67
    .line 68
    :cond_0
    sget p1, Lno/nordicsemi/android/mcp/R$id;->toolbar:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 85
    .line 86
    .line 87
    sget v0, Lno/nordicsemi/android/mcp/R$id;->pager:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 94
    .line 95
    new-instance v1, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v1, p0, v2}, Lno/nordicsemi/android/mcp/definitions/TabsAdapter;-><init>(Landroid/content/Context;Landroidx/fragment/app/F;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 105
    .line 106
    .line 107
    const/high16 v1, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-static {v1}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    float-to-int v1, v1

    .line 114
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 115
    .line 116
    .line 117
    sget v1, Lno/nordicsemi/android/mcp/R$id;->toolbar_tabs:I

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lno/nordicsemi/android/mcp/definitions/d;

    .line 129
    .line 130
    invoke-direct {v0, p1, v1}, Lno/nordicsemi/android/mcp/definitions/d;-><init>(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/c;"
        }
    .end annotation

    .line 1
    const-string p1, "no.nordicsemi.android.mcp.FILE_PATH"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/FileInputStream;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "no.nordicsemi.android.mcp.FILE_URI"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lno/nordicsemi/android/mcp/definitions/f;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/definitions/f;-><init>(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    new-instance p1, Lno/nordicsemi/android/mcp/definitions/ImportDefinitionsLoader;

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Lno/nordicsemi/android/mcp/definitions/ImportDefinitionsLoader;-><init>(Landroid/content/Context;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :goto_1
    const-string p2, "DefinitionsActivity"

    .line 57
    .line 58
    const-string v0, "Loading new definitions failed"

    .line 59
    .line 60
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    sget p1, Lno/nordicsemi/android/mcp/R$string;->error_import_failed:I

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->definitions:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public onLoadFinished(Landroidx/loader/content/c;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    move-result-object p1

    const/16 v0, 0x63

    invoke-virtual {p1, v0}, Landroidx/loader/app/a;->a(I)V

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lno/nordicsemi/android/mcp/definitions/e;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/definitions/e;-><init>(Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    :cond_0
    sget p1, Lno/nordicsemi/android/mcp/R$string;->error_import_failed:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->onLoadFinished(Landroidx/loader/content/c;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x102002c

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_help:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_definitions_title:I

    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_definitions_info:I

    .line 22
    .line 23
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->ic_help_dark:I

    .line 24
    .line 25
    invoke-static {p1, v0, v2}, Lno/nordicsemi/android/mcp/fragment/AlertDialogFragment;->getInstance(III)Landroidx/fragment/app/m;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_export:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->exportDefinitions(Z)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_export_user:I

    .line 48
    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->exportDefinitions(Z)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_import:I

    .line 56
    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lno/nordicsemi/android/mcp/definitions/DefinitionsActivity;->importDefinitions:Landroidx/activity/result/c;

    .line 60
    .line 61
    const-string v0, "application/json"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_4
    return v2
.end method
