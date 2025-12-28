.class public Lno/nordicsemi/android/mcp/connection/MacroFragment;
.super Lno/nordicsemi/android/mcp/connection/DfuFragment;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Listener;
.implements Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment$Listener;
.implements Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment$Listener;
.implements Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;
.implements Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment$Listener;
.implements Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;
.implements Lno/nordicsemi/android/mcp/connection/NewMacrosListener;
.implements Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$Listener;
.implements Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;
.implements Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;
.implements Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;
.implements Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;


# static fields
.field private static final LOAD_IMPORT_MACRO_LOADER_REQ:I = 0xa

.field private static final REQUEST_EXPORT:I = 0x5

.field private static final SELECT_MACRO_FILE_REQ:I = 0x4

.field private static final SIS_CURRENT_MACRO_GROUP:Ljava/lang/String; = "current_macro_group"

.field private static final SIS_MACRO_FAB_VISIBLE:Ljava/lang/String; = "macro_fab_visible"

.field private static final SIS_MACRO_TO_BE_EXPORTED:Ljava/lang/String; = "macro_to_be_exported"

.field private static final TAG:Ljava/lang/String; = "MacroFragment"


# instance fields
.field private mBottomSheetBack:Landroid/view/View;

.field private mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomSheetTitle:Landroid/widget/TextView;

.field private mBottomSheetView:Landroid/view/ViewGroup;

.field private mCurrentMacroGroupId:J

.field protected mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mMacroIdToBeExported:J

.field private mMacroRecordingIndicator:Landroid/view/View;

.field private mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

.field private mMacrosEmptyView:Landroid/view/View;

.field private mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mNewMacroFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private mSecondaryFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DfuFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Lno/nordicsemi/android/mcp/connection/MacroFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onViewCreated$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lno/nordicsemi/android/mcp/connection/MacroFragment;IZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onItemDismiss$7(IZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lno/nordicsemi/android/mcp/connection/MacroFragment;Landroid/widget/ListView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onImportMacro$9(Landroid/widget/ListView;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic D(Lno/nordicsemi/android/mcp/connection/MacroFragment;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-object p0
.end method

.method private static synthetic lambda$onImportMacro$8(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onImportMacro$9(Landroid/widget/ListView;Landroid/content/DialogInterface;I)V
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

.method private synthetic lambda$onItemDismiss$7(IZLandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->restoreDeletedMacros()I

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 7
    .line 8
    invoke-virtual {p3, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onItemRestoredAt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 32
    .line 33
    const/16 p2, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private synthetic lambda$onLoadFinished$10(Ljava/lang/String;Landroid/view/View;)V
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

.method private static synthetic lambda$onViewCreated$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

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
    iget v1, v0, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v0, v0, Landroidx/core/graphics/b;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private synthetic lambda$onViewCreated$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onBackToParentGroup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onViewCreated$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isRecordingMacro()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;

    .line 13
    .line 14
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/connection/macro/AddDelayDialogFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onImportMacro()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private synthetic lambda$onViewCreated$3(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->getInstance(J)Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$onViewCreated$4(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isRecordingMacro()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->stopRecordingMacro()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->areServicesDiscovered()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lno/nordicsemi/android/mcp/R$string;->macros_services_not_discovered:I

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->startRecordingMacro()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic lambda$onViewCreated$5(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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

.method private synthetic lambda$onViewCreated$6(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 6
    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private onBackToParentGroup()V
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacro(J)Landroid/database/Cursor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    cmp-long v6, v1, v3

    .line 24
    .line 25
    if-lez v6, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacro(J)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v1, v2, v4, v5}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onMacroGroupOpened(JLjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_1
    move-exception v1

    .line 54
    goto :goto_4

    .line 55
    :goto_1
    if-eqz v3, :cond_1

    .line 56
    .line 57
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_2
    move-exception v2

    .line 62
    :try_start_4
    invoke-static {v1, v2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_2
    throw v1

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v3, v4, v1, v5}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onMacroGroupOpened(JLjava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_4
    if-eqz v0, :cond_4

    .line 75
    .line 76
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 77
    .line 78
    .line 79
    goto :goto_5

    .line 80
    :catchall_3
    move-exception v0

    .line 81
    invoke-static {v1, v0}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_5
    throw v1
.end method

.method private onImportMacro()V
    .locals 4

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
    const-string v1, "text/xml"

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
    const/4 v1, 0x4

    .line 33
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->app_file_browser:I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x102000a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/ListView;

    .line 60
    .line 61
    new-instance v2, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v2, v3}, Lno/nordicsemi/android/mcp/connection/FileBrowserAppsAdapter;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v1, v3, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroidx/appcompat/app/c$a;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v2, v3}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    sget v3, Lno/nordicsemi/android/mcp/R$string;->dfu_alert_no_filebrowser_title:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget v2, Lno/nordicsemi/android/mcp/R$string;->no:I

    .line 101
    .line 102
    new-instance v3, Lno/nordicsemi/android/mcp/connection/x;

    .line 103
    .line 104
    invoke-direct {v3}, Lno/nordicsemi/android/mcp/connection/x;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget v2, Lno/nordicsemi/android/mcp/R$string;->yes:I

    .line 112
    .line 113
    new-instance v3, Lno/nordicsemi/android/mcp/connection/z;

    .line 114
    .line 115
    invoke-direct {v3, p0, v1}, Lno/nordicsemi/android/mcp/connection/z;-><init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;Landroid/widget/ListView;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method private refreshCurrentMacro()V
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 8
    .line 9
    const-string v3, "macro_group"

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->containsKey(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 21
    .line 22
    invoke-interface {v0, v3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iput-wide v6, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 33
    .line 34
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 35
    .line 36
    invoke-virtual {v0, v6, v7}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacroName(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBack:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetTitle:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBack:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetTitle:Landroid/widget/TextView;

    .line 59
    .line 60
    sget v3, Lno/nordicsemi/android/mcp/R$string;->macros_title:I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    iput-wide v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetTitle:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v1, Lno/nordicsemi/android/mcp/R$string;->macros_title:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 76
    .line 77
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->setGroup(J)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 83
    .line 84
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->getItemCount()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic s(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onViewCreated$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method private startRecordingMacro()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->startRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2, v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->setCurrentMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->canShowMacros()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I0(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I0(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onMacroStateChanged()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mNewMacroFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 47
    .line 48
    sget v1, Lno/nordicsemi/android/mcp/R$drawable;->fab_ic_stop:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacroRecordingIndicator:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mSecondaryFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 59
    .line 60
    sget v1, Lno/nordicsemi/android/mcp/R$drawable;->fab_ic_plus_1s:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private stopRecordingMacro()V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isRecordingMacro()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 12
    .line 13
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->stopRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getOperations()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, v3, v0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onRenameMacro(IJLno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onMacroCancelled()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onMacroStateChanged()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I0(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mNewMacroFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 53
    .line 54
    sget v1, Lno/nordicsemi/android/mcp/R$drawable;->fab_ic_rec:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mSecondaryFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 60
    .line 61
    sget v1, Lno/nordicsemi/android/mcp/R$drawable;->fab_ic_import:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacroRecordingIndicator:Landroid/view/View;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->refreshCurrentMacro()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public static synthetic t(Lno/nordicsemi/android/mcp/connection/MacroFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onViewCreated$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lno/nordicsemi/android/mcp/connection/MacroFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onViewCreated$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onViewCreated$5(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lno/nordicsemi/android/mcp/connection/MacroFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onViewCreated$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lno/nordicsemi/android/mcp/connection/MacroFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onLoadFinished$10(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onImportMacro$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic z(Lno/nordicsemi/android/mcp/connection/MacroFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->lambda$onViewCreated$6(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method canShowMacros()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected ensureNoMacro()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isMacroRunning()Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v2, Lno/nordicsemi/android/mcp/R$string;->macros_macro_is_running:I

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 25
    .line 26
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isRecordingMacro()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v2, Lno/nordicsemi/android/mcp/R$string;->macros_macro_is_recording:I

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method hideMacros()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I0(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, -0x1

    .line 10
    if-ne p2, v1, :cond_7

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 24
    .line 25
    iget-wide p2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacroIdToBeExported:J

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacroOrGroupXml(J)Landroid/util/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 p2, 0x0

    .line 32
    .line 33
    iput-wide p2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacroIdToBeExported:J

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance p3, Ljava/io/OutputStreamWriter;

    .line 54
    .line 55
    invoke-direct {p3, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/io/OutputStreamWriter;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget p2, Lno/nordicsemi/android/mcp/R$string;->file_saved:I

    .line 69
    .line 70
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    const-string p2, "MacroFragment"

    .line 80
    .line 81
    const-string p3, "Saving macro failed"

    .line 82
    .line 83
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget p2, Lno/nordicsemi/android/mcp/R$string;->file_save_error:I

    .line 91
    .line 92
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "Macro does not exist."

    .line 105
    .line 106
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/16 p2, 0xa

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "file"

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v1, 0x12

    .line 137
    .line 138
    if-gt p1, v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p3, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v0, "no.nordicsemi.android.mcp.FILE_PATH"

    .line 150
    .line 151
    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, p2, p3, p0}, Landroidx/loader/app/a;->f(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v1, "content"

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    const-string p3, "android.intent.extra.STREAM"

    .line 187
    .line 188
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    move-object v0, p1

    .line 199
    check-cast v0, Landroid/net/Uri;

    .line 200
    .line 201
    :cond_5
    new-instance p1, Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string p3, "no.nordicsemi.android.mcp.FILE_URI"

    .line 207
    .line 208
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p3, p2, p1, p0}, Landroidx/loader/app/a;->f(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    .line 216
    .line 217
    .line 218
    :goto_2
    return-void

    .line 219
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string p2, "Unsupported scheme. Use content://, not file:// scheme."

    .line 224
    .line 225
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    :goto_3
    invoke-super {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public onBackPressed()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    cmp-long v5, v0, v2

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onBackToParentGroup()V

    .line 20
    .line 21
    .line 22
    return v4

    .line 23
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return v4

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public onConditionalSleepAdded(Landroid/bluetooth/BluetoothGattCharacteristic;[BJZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 4
    .line 5
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getCurrentlyRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    iget-object v10, v0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 14
    .line 15
    new-instance v11, Lno/nordicsemi/android/mcp/connection/macro/domain/SleepUntil;

    .line 16
    .line 17
    iget-object v4, v0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 18
    .line 19
    move-object v2, v11

    .line 20
    move-object v3, v10

    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    move-wide/from16 v7, p3

    .line 26
    .line 27
    move/from16 v9, p6

    .line 28
    .line 29
    invoke-direct/range {v2 .. v9}, Lno/nordicsemi/android/mcp/connection/macro/domain/SleepUntil;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;[BJZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v10, v11}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, v0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 37
    .line 38
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/domain/SleepIf;

    .line 39
    .line 40
    iget-object v14, v0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 41
    .line 42
    move-object v12, v3

    .line 43
    move-object v13, v2

    .line 44
    move-object/from16 v15, p1

    .line 45
    .line 46
    move-object/from16 v16, p2

    .line 47
    .line 48
    move-wide/from16 v17, p3

    .line 49
    .line 50
    move/from16 v19, p6

    .line 51
    .line 52
    invoke-direct/range {v12 .. v19}, Lno/nordicsemi/android/mcp/connection/macro/domain/SleepIf;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;[BJZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public onConditionalSleepRequested(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->getInstance(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v0, "macro_to_be_exported"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacroIdToBeExported:J

    .line 24
    .line 25
    const-string v0, "current_macro_group"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "progress"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/fragment/app/F;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v0, 0xa

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v0, v1, p0}, Landroidx/loader/app/a;->d(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 12

    .line 1
    const-string v0, "no.nordicsemi.android.mcp.FILE_PATH"

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v3, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "no.nordicsemi.android.mcp.FILE_URI"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    sget p1, Lno/nordicsemi/android/mcp/R$string;->macros_importing_in_progress:I

    .line 46
    .line 47
    invoke-static {p1}, Lno/nordicsemi/android/mcp/fragment/ProgressDialogFragment;->getInstance(I)Lno/nordicsemi/android/mcp/fragment/ProgressDialogFragment;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "progress"

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 67
    .line 68
    iget-wide v4, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;-><init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/io/InputStream;J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :catch_0
    new-instance p1, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v8, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    iget-wide v10, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 85
    .line 86
    move-object v6, p1

    .line 87
    invoke-direct/range {v6 .. v11}, Lno/nordicsemi/android/mcp/connection/macro/loader/ImportMacroLoader;-><init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/io/InputStream;J)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public onDelayAdded(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getCurrentlyRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->unregisterBroadcastReceiver(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onExportMacro(J)V
    .locals 5

    .line 1
    iput-wide p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacroIdToBeExported:J

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacroOrGroupXml(J)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ".xml"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v2, 0x13

    .line 40
    .line 41
    const-string v3, "text/xml"

    .line 42
    .line 43
    if-lt v1, v2, :cond_0

    .line 44
    .line 45
    new-instance p1, Landroid/content/Intent;

    .line 46
    .line 47
    const-string p2, "android.intent.action.CREATE_DOCUMENT"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "android.intent.category.OPENABLE"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p2, "android.intent.extra.TITLE"

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v4, "Nordic Semiconductor"

    .line 77
    .line 78
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 94
    .line 95
    const-string v4, "Macros"

    .line 96
    .line 97
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 107
    .line 108
    .line 109
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/io/FileOutputStream;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, p1, v3}, Lno/nordicsemi/android/mcp/util/FileHelper;->showFileNotification(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_1
    const-string v0, "MacroFragment"

    .line 152
    .line 153
    const-string v1, "Saving macro failed"

    .line 154
    .line 155
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget v0, Lno/nordicsemi/android/mcp/R$string;->error_export_failed:I

    .line 163
    .line 164
    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_2
    return-void

    .line 172
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v0, "Macro does not exist."

    .line 177
    .line 178
    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public onItemDismiss(Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$F;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->getItemId(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->deleteMacro(J)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onItemRemovedAt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetView:Landroid/view/ViewGroup;

    .line 41
    .line 42
    sget v3, Lno/nordicsemi/android/mcp/R$string;->macros_deleted:I

    .line 43
    .line 44
    invoke-static {v2, v3, v1}, Lcom/google/android/material/snackbar/Snackbar;->m0(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget v3, Lno/nordicsemi/android/mcp/R$color;->variant:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->r0(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v2, Lno/nordicsemi/android/mcp/R$string;->undo:I

    .line 63
    .line 64
    new-instance v3, Lno/nordicsemi/android/mcp/connection/A;

    .line 65
    .line 66
    invoke-direct {v3, p0, p1, v0}, Lno/nordicsemi/android/mcp/connection/A;-><init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;IZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->p0(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lno/nordicsemi/android/mcp/connection/MacroFragment$2;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment$2;-><init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->s(Lcom/google/android/material/snackbar/BaseTransientBottomBar$q;)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->X()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onLoadFinished(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/loader/content/c;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "progress"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/fragment/app/F;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/fragment/app/m;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/m;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    check-cast p2, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    .line 33
    .line 34
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->loadedSuccessfully()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 41
    .line 42
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onItemAdded()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 46
    .line 47
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 54
    .line 55
    const/16 p2, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p2, p2, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->exception:Ljava/lang/Throwable;

    .line 73
    .line 74
    const-string v0, "MacroFragment"

    .line 75
    .line 76
    const-string v1, "Loading macro failed"

    .line 77
    .line 78
    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const-string p2, "Unknown error"

    .line 118
    .line 119
    :goto_0
    sget v0, Lno/nordicsemi/android/mcp/R$string;->macros_loading_failed:I

    .line 120
    .line 121
    const/4 v1, -0x2

    .line 122
    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->m0(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget v1, Lno/nordicsemi/android/mcp/R$color;->variant:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->r0(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget v0, Lno/nordicsemi/android/mcp/R$string;->action_details:I

    .line 141
    .line 142
    new-instance v1, Lno/nordicsemi/android/mcp/connection/y;

    .line 143
    .line 144
    invoke-direct {v1, p0, p2}, Lno/nordicsemi/android/mcp/connection/y;-><init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->p0(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->X()V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    return-void

    .line 155
    :cond_6
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onLoadFinished(Landroidx/loader/content/c;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onLoaderReset(Landroidx/loader/content/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMacroCancelled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->setCurrentMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onMacroGroupOpened(JLjava/lang/String;I)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-string v2, "macro_group"

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    cmp-long v4, p1, v0

    .line 8
    .line 9
    if-lez v4, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBack:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetTitle:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p3, v2, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 32
    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :cond_0
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBack:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetTitle:Landroid/widget/TextView;

    .line 46
    .line 47
    sget p4, Lno/nordicsemi/android/mcp/R$string;->macros_title:I

    .line 48
    .line 49
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 53
    .line 54
    invoke-interface {p3, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iput-wide p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 63
    .line 64
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 65
    .line 66
    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->setGroup(J)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onMacroGroupSaved(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onItemChangedAt(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onItemAdded()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public onMacroMoved(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onItemMoved()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMacroSaved(IJLjava/lang/String;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p4, p5}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->updateMacro(JLjava/lang/String;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p2, p1, p3}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->setCurrentMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method onMacroStateChanged()V
    .locals 0

    return-void
.end method

.method public onMacrosAdded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onItemAdded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMirrorMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    new-instance v1, Lorg/simpleframework/xml/stream/Format;

    .line 12
    .line 13
    new-instance v2, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lorg/simpleframework/xml/core/Persister;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/io/StringWriter;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, p1, v1}, Lorg/simpleframework/xml/Serializer;->write(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 39
    .line 40
    iget-wide v2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 41
    .line 42
    invoke-virtual {v1, v0, p1, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addMacro(Ljava/lang/String;Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 46
    .line 47
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onItemAdded()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string v0, "MacroFragment"

    .line 53
    .line 54
    const-string v1, "Error while mirroring macro"

    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onMoveMacro(IJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->getInstance(IJJ)Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPanelClosed(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isRecordingMacro()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I0(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isDfuInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p0()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x5

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public onPanelOpened(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isRecordingMacro()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I0(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onPanelSlide(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public onRenameMacro(IJLno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V
    .locals 10

    .line 1
    const-string v1, "MacroFragment"

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p4}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p4}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getIcon()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lorg/simpleframework/xml/stream/Format;

    .line 14
    .line 15
    new-instance v5, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 16
    .line 17
    invoke-direct {v5}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v5}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lorg/simpleframework/xml/core/Persister;

    .line 24
    .line 25
    invoke-direct {v5, v4}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/io/StringWriter;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, p4, v4}, Lorg/simpleframework/xml/Serializer;->write(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    move-object v5, v2

    .line 42
    move-object v6, v3

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 47
    .line 48
    invoke-virtual {v0, p2, p3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacro(J)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;->PLAY:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    move-object v7, v5

    .line 74
    move-object v5, v0

    .line 75
    :goto_0
    iget-wide v8, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 76
    .line 77
    move v2, p1

    .line 78
    move-wide v3, p2

    .line 79
    invoke-static/range {v2 .. v9}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->getInstance(IJLjava/lang/String;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;Ljava/lang/String;J)Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :try_start_3
    const-string v0, "Error while renaming macro. Macro not found"

    .line 95
    .line 96
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 107
    :goto_2
    const-string v2, "Error while renaming macro"

    .line 108
    .line 109
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    :goto_3
    return-void
.end method

.method public onRenameMacroGroup(IJLjava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v4, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 2
    .line 3
    move v0, p1

    .line 4
    move-wide v1, p2

    .line 5
    move-object v3, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->getInstance(IJLjava/lang/String;J)Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "macro_to_be_exported"

    .line 5
    .line 6
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacroIdToBeExported:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    const-string v0, "current_macro_group"

    .line 12
    .line 13
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mCurrentMacroGroupId:J

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p0()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 39
    :goto_1
    const-string v1, "macro_fab_visible"

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onScrollToMacro(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h2()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    :cond_0
    if-ge v0, p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const/high16 v0, 0x42c80000    # 100.0f

    .line 22
    .line 23
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method onServiceConnected(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onServiceConnected(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onServiceConnected(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->refreshCurrentMacro()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getCurrentlyRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->setCurrentMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mNewMacroFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 31
    .line 32
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->fab_ic_stop:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacroRecordingIndicator:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I0(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mSecondaryFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 61
    .line 62
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->fab_ic_plus_1s:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I0(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method onServicesChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onServicesChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->stopRecordingMacro()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTabClosed()V
    .locals 0

    return-void
.end method

.method public onTabOpen()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->refreshCurrentMacro()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->bottom_sheet:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetView:Landroid/view/ViewGroup;

    .line 13
    .line 14
    sget v1, Lno/nordicsemi/android/mcp/R$id;->macros_toolbar:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lno/nordicsemi/android/mcp/connection/B;

    .line 21
    .line 22
    invoke-direct {v2}, Lno/nordicsemi/android/mcp/connection/B;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_back:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBack:Landroid/view/View;

    .line 35
    .line 36
    new-instance v2, Lno/nordicsemi/android/mcp/connection/C;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/connection/C;-><init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    sget v1, Lno/nordicsemi/android/mcp/R$id;->title:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetTitle:Landroid/widget/TextView;

    .line 53
    .line 54
    sget v1, Lno/nordicsemi/android/mcp/R$id;->progress_indicator:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacroRecordingIndicator:Landroid/view/View;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 67
    .line 68
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_add_delay:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 75
    .line 76
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mSecondaryFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 77
    .line 78
    new-instance v3, Lno/nordicsemi/android/mcp/connection/D;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/connection/D;-><init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_new_group:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 93
    .line 94
    new-instance v3, Lno/nordicsemi/android/mcp/connection/E;

    .line 95
    .line 96
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/connection/E;-><init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_record:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 109
    .line 110
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mNewMacroFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 111
    .line 112
    new-instance v3, Lno/nordicsemi/android/mcp/connection/F;

    .line 113
    .line 114
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/connection/F;-><init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P0(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I0(Z)V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x5

    .line 128
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q0(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v3, 0x42900000    # 72.0f

    .line 132
    .line 133
    invoke-static {v3}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    float-to-int v3, v3

    .line 138
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L0(I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lno/nordicsemi/android/mcp/connection/MacroFragment$1;

    .line 142
    .line 143
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment$1;-><init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$f;)V

    .line 147
    .line 148
    .line 149
    sget v3, Lno/nordicsemi/android/mcp/R$id;->macros_list:I

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    iput-object v3, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Landroidx/recyclerview/widget/d;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-direct {v4, v5, v2}, Landroidx/recyclerview/widget/d;-><init>(Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lno/nordicsemi/android/mcp/connection/G;

    .line 192
    .line 193
    invoke-direct {v2}, Lno/nordicsemi/android/mcp/connection/G;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 200
    .line 201
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosAdapter:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 205
    .line 206
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;

    .line 210
    .line 211
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;-><init>(Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Landroidx/recyclerview/widget/g;

    .line 215
    .line 216
    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/recyclerview/widget/g$f;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 220
    .line 221
    .line 222
    sget v2, Lno/nordicsemi/android/mcp/R$id;->macros_empty:I

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosEmptyView:Landroid/view/View;

    .line 229
    .line 230
    sget v0, Lno/nordicsemi/android/mcp/R$id;->fab:I

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 237
    .line 238
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 239
    .line 240
    new-instance v0, Lno/nordicsemi/android/mcp/connection/H;

    .line 241
    .line 242
    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/mcp/connection/H;-><init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    if-eqz p2, :cond_0

    .line 249
    .line 250
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 251
    .line 252
    const-string v0, "macro_fab_visible"

    .line 253
    .line 254
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_0
    return-void
.end method

.method showMacros()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mMacrosFab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
