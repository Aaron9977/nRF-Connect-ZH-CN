.class public Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment$Listener;
    }
.end annotation


# static fields
.field private static final GROUP_ID:Ljava/lang/String; = "group_id"

.field private static final ID:Ljava/lang/String; = "id"

.field private static final POSITION:Ljava/lang/String; = "position"


# instance fields
.field private mCursor:Landroid/database/Cursor;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mSpinner:Landroid/widget/Spinner;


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

.method public static getInstance(IJJ)Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "position"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p0, "id"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string p0, "group_id"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p3, p4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;

    .line 22
    .line 23
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "position"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "id"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mSpinner:Landroid/widget/Spinner;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2, v3, v4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->moveMacro(JJ)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment$Listener;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment$Listener;->onMacroMoved(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {p1, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v3, "id"

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-string v5, "group_id"

    .line 29
    .line 30
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 35
    .line 36
    invoke-virtual {p1, v5, v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacro(J)Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-wide v10, v8

    .line 57
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 61
    .line 62
    invoke-virtual {p1, v5, v6, v3, v4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacroGroups(JJ)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mCursor:Landroid/database/Cursor;

    .line 67
    .line 68
    cmp-long p1, v5, v8

    .line 69
    .line 70
    if-lez p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Landroid/database/MatrixCursor;

    .line 73
    .line 74
    new-array v3, v1, [Ljava/lang/String;

    .line 75
    .line 76
    const-string v4, "_id"

    .line 77
    .line 78
    aput-object v4, v3, v0

    .line 79
    .line 80
    const-string v4, "name"

    .line 81
    .line 82
    aput-object v4, v3, v2

    .line 83
    .line 84
    invoke-direct {p1, v3, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-array v4, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v3, v4, v0

    .line 94
    .line 95
    const-string v3, "Parent folder"

    .line 96
    .line 97
    aput-object v3, v4, v2

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Landroid/database/MergeCursor;

    .line 103
    .line 104
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mCursor:Landroid/database/Cursor;

    .line 105
    .line 106
    new-array v1, v1, [Landroid/database/Cursor;

    .line 107
    .line 108
    aput-object p1, v1, v0

    .line 109
    .line 110
    aput-object v4, v1, v2

    .line 111
    .line 112
    invoke-direct {v3, v1}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mCursor:Landroid/database/Cursor;

    .line 116
    .line 117
    :cond_1
    return-void

    .line 118
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_macro_move:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lno/nordicsemi/android/mcp/R$id;->spinner:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/Spinner;

    .line 23
    .line 24
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mSpinner:Landroid/widget/Spinner;

    .line 25
    .line 26
    new-instance v9, Landroidx/cursoradapter/widget/d;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v5, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mCursor:Landroid/database/Cursor;

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    new-array v6, v10, [Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "name"

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    aput-object v2, v6, v11

    .line 41
    .line 42
    const v2, 0x1020014

    .line 43
    .line 44
    .line 45
    filled-new-array {v2}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v8, 0x0

    .line 50
    const v4, 0x1090003

    .line 51
    .line 52
    .line 53
    move-object v2, v9

    .line 54
    invoke-direct/range {v2 .. v8}, Landroidx/cursoradapter/widget/d;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v9}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v0, v2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    sget v2, Lno/nordicsemi/android/mcp/R$string;->menu_action_move:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v11}, Landroidx/appcompat/app/c$a;->d(Z)Landroidx/appcompat/app/c$a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget v0, Lno/nordicsemi/android/mcp/R$string;->save:I

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, -0x1

    .line 100
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mCursor:Landroid/database/Cursor;

    .line 108
    .line 109
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lez v1, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/4 v10, 0x0

    .line 117
    :goto_0
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MoveMacroDialogFragment;->mCursor:Landroid/database/Cursor;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
