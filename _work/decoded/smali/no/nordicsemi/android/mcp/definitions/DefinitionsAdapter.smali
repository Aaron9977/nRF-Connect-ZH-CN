.class Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter;
.super Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter<",
        "Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field static final PROJECTION:[Ljava/lang/String;

.field static final PROJECTION_WITH_FORMAT:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v2, "_id"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string v4, "name"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-object v4, v1, v5

    .line 13
    .line 14
    const-string v6, "msb"

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    aput-object v6, v1, v7

    .line 18
    .line 19
    const-string v8, "lsb"

    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    aput-object v8, v1, v9

    .line 23
    .line 24
    const-string v10, "number"

    .line 25
    .line 26
    const/4 v11, 0x4

    .line 27
    aput-object v10, v1, v11

    .line 28
    .line 29
    const-string v12, "type"

    .line 30
    .line 31
    const/4 v13, 0x5

    .line 32
    aput-object v12, v1, v13

    .line 33
    .line 34
    sput-object v1, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter;->PROJECTION:[Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    new-array v1, v1, [Ljava/lang/String;

    .line 38
    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    aput-object v4, v1, v5

    .line 42
    .line 43
    aput-object v6, v1, v7

    .line 44
    .line 45
    aput-object v8, v1, v9

    .line 46
    .line 47
    aput-object v10, v1, v11

    .line 48
    .line 49
    aput-object v12, v1, v13

    .line 50
    .line 51
    const-string v2, "format"

    .line 52
    .line 53
    aput-object v2, v1, v0

    .line 54
    .line 55
    sput-object v1, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter;->PROJECTION_WITH_FORMAT:[Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/definitions/DefinitionsFragment$Type;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;-><init>(Landroid/database/Cursor;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolderCursor(Landroidx/recyclerview/widget/RecyclerView$F;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter;->onBindViewHolderCursor(Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;Landroid/database/Cursor;)V

    return-void
.end method

.method public onBindViewHolderCursor(Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;Landroid/database/Cursor;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;->assign(Landroid/database/Cursor;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lno/nordicsemi/android/mcp/R$layout;->uuid_def:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lno/nordicsemi/android/mcp/definitions/DefinitionsAdapter$ViewHolder;-><init>(Landroid/view/View;Lno/nordicsemi/android/mcp/definitions/h;)V

    return-object p2
.end method
