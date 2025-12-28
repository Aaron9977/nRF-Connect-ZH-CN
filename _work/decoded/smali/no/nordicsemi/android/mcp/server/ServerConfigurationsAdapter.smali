.class public Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;
.super Landroid/widget/CursorAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mListener:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;Landroid/database/Cursor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p3, v0}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->mListener:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->lambda$newToolbarView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->lambda$newToolbarView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->lambda$newToolbarView$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$newToolbarView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->mListener:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;

    .line 2
    .line 3
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;->onNewConfigurationClick()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$newToolbarView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->mListener:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;

    .line 2
    .line 3
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;->onImportClick()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$newToolbarView$2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->mListener:Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;

    .line 2
    .line 3
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter$ActionListener;->onDisableServer()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private newToolbarView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->server_dropdown_title:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_add:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lno/nordicsemi/android/mcp/server/M;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/server/M;-><init>(Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_import:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lno/nordicsemi/android/mcp/server/N;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/server/N;-><init>(Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_disable_server:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lno/nordicsemi/android/mcp/server/O;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/server/O;-><init>(Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p1, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CursorAdapter;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p1, p3}, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->newToolbarView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-super {p0, p1, p2, p3}, Landroid/widget/CursorAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3}, Landroid/widget/CursorAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/CursorAdapter;->getItemId(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method getItemPosition(J)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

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
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v4, v2, p1

    .line 20
    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    return p1

    .line 30
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :cond_3
    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lno/nordicsemi/android/mcp/R$layout;->simple_spinner_item:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    sget p2, Lno/nordicsemi/android/mcp/R$string;->server_no_configuration:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3}, Landroid/widget/CursorAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CursorAdapter;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public newDropDownView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerConfigurationsAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lno/nordicsemi/android/mcp/R$layout;->server_dropdown_item:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    sget p2, Lno/nordicsemi/android/mcp/R$layout;->simple_spinner_item:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
