.class Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;
.super Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MacroViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;",
        "Landroidx/loader/app/a$a;"
    }
.end annotation


# instance fields
.field private animator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

.field private final view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 3
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;->moreAction:Landroid/view/View;

    new-instance p2, Lno/nordicsemi/android/mcp/connection/macro/h;

    invoke-direct {p2, p0, p3}, Lno/nordicsemi/android/mcp/connection/macro/h;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Lno/nordicsemi/android/mcp/connection/macro/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->lambda$new$0(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->lambda$new$1(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;)Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    return-void
.end method

.method private synthetic lambda$new$0(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_export:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getItemId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-interface {p1, v2, v3}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;->onExportMacro(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_rename:I

    .line 21
    .line 22
    if-ne p2, v0, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getAdapterPosition()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getItemId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, p2, v2, v3, v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;->onRenameMacro(IJLno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return v1

    .line 44
    :cond_3
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_move:I

    .line 45
    .line 46
    if-ne p2, v0, :cond_5

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getAdapterPosition()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getItemId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {p1, p2, v2, v3}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;->onMoveMacro(IJ)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return v1

    .line 62
    :cond_5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_mirror:I

    .line 63
    .line 64
    if-ne p2, v0, :cond_7

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 69
    .line 70
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;->onMirrorMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return v1

    .line 78
    :cond_7
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method private synthetic lambda$new$1(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->macro:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p2, v1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lno/nordicsemi/android/mcp/connection/macro/g;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/g;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected assign(Landroid/database/Cursor;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    long-to-int v2, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 17
    .line 18
    invoke-static {v4}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->k(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    new-instance v4, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 36
    .line 37
    invoke-static {v5}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->k(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object v4, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 45
    .line 46
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;->moreAction:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :try_start_0
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->checkException()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 56
    .line 57
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v4, v3, p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->setExpandCollapseListener(Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 71
    .line 72
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->h(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getMacroStatus(I)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v4, p1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->setMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 93
    .line 94
    invoke-virtual {p1, v2, v1, v4}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->setMacroLoading(ILjava/lang/String;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroidx/appcompat/app/d;

    .line 104
    .line 105
    invoke-static {p1}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    add-int/lit16 v1, v2, 0x3e8

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0, p0}, Landroidx/loader/app/a;->f(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 116
    .line 117
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->h(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 124
    .line 125
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->h(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->areServicesDiscovered()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->invalidate()V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 139
    .line 140
    invoke-virtual {v1, v2, p1, v4}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->setMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :goto_1
    invoke-virtual {v4, v0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->setMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 148
    .line 149
    invoke-virtual {v0, v2, p1, v4}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->setMacro(ILjava/lang/Throwable;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method

.method protected isRemovable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->isRecorded()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 22
    .line 23
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->h(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getItemId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    long-to-int v2, v1

    .line 32
    invoke-interface {v0, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isMacroTracked(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    return v0
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/c;"
        }
    .end annotation

    .line 1
    new-instance p2, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 10
    .line 11
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->j(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    add-int/lit16 p1, p1, -0x3e8

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getBindingAdapterPosition()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {p2, v0, v1, p1, v2}, Lno/nordicsemi/android/mcp/connection/macro/loader/LoadMacroLoader;-><init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;II)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->onLoadFinished(Landroidx/loader/content/c;Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;)V

    return-void
.end method

.method public onLoadFinished(Landroidx/loader/content/c;Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c;",
            "Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p2, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->macro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->setMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->h(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->h(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    move-result-object v0

    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->areServicesDiscovered()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p2, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->macro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->invalidate()V

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    invoke-virtual {p1}, Landroidx/loader/content/c;->getId()I

    move-result v1

    add-int/lit16 v1, v1, -0x3e8

    iget-object p2, p2, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->macro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    invoke-virtual {v0, v1, p2, v2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->setMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->setMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V

    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    invoke-virtual {p1}, Landroidx/loader/content/c;->getId()I

    move-result v1

    add-int/lit16 v1, v1, -0x3e8

    iget-object p2, p2, Lno/nordicsemi/android/mcp/connection/macro/loader/MacroLoaderResult;->exception:Ljava/lang/Throwable;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    invoke-virtual {v0, v1, p2, v2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->setMacro(ILjava/lang/Throwable;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V

    .line 9
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/app/d;

    .line 10
    invoke-static {p2}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/loader/content/c;->getId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/loader/app/a;->a(I)V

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

.method protected onViewAttached()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->getMainView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->view:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 10
    .line 11
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->getExpandableView()Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->bindView(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onViewDetached()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->unbindView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
