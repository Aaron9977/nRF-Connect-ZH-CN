.class Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;
.super Landroid/widget/CursorAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SavedPacketsAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$TitleViewHolder;,
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$DeletedPacketViewHolder;,
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$PacketViewHolder;,
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$Data;,
        Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$BasedPacketViewHolder;
    }
.end annotation


# static fields
.field private static final TYPE_DELETED:I = 0x1

.field private static final TYPE_ENTRY:I = 0x0

.field private static final TYPE_TITLE:I = 0x2


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->lambda$newView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->lambda$newView$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->canDismiss(I)Z

    move-result p0

    return p0
.end method

.method private canDismiss(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/database/Cursor;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;I)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->getSavedData(I)[B

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->isFirstRecent()Z

    move-result p0

    return p0
.end method

.method private getSavedData(I)[B
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/database/Cursor;

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->D([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private isFirstRecent()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/widget/CursorAdapter;->getItem(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Landroid/database/Cursor;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    return v0
.end method

.method private synthetic lambda$newView$0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 12
    .line 13
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->u(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->undoDeleteSavedPacket(J)I

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 21
    .line 22
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->u(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getSavedPackets()Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 34
    .line 35
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->v(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->cancelDismiss()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic lambda$newView$1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$Data;

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 8
    .line 9
    iget-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$Data;->data:[B

    .line 10
    .line 11
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->B(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;[B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 15
    .line 16
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->x(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/widget/EditText;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$Data;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->C(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 8

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-interface {p3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-interface {p3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ne v5, v2, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    :goto_0
    const/4 v6, 0x4

    .line 34
    invoke-interface {p3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x5

    .line 39
    invoke-interface {p3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-ne p3, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$DeletedPacketViewHolder;

    .line 50
    .line 51
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$DeletedPacketViewHolder;->actionUndo:Landroid/view/View;

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$PacketViewHolder;

    .line 66
    .line 67
    iget-object p3, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$BasedPacketViewHolder;->name:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$BasedPacketViewHolder;->time:Landroid/widget/TextView;

    .line 73
    .line 74
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    .line 76
    const-string v1, "%1$te %1$tB %1$tY, %1$tR"

    .line 77
    .line 78
    new-array v7, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v4, v7, p2

    .line 81
    .line 82
    invoke-static {v0, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$BasedPacketViewHolder;->data:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {v6}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->D([B)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    array-length v1, v6

    .line 96
    invoke-static {v0, p2, v1, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$PacketViewHolder;->actionEdit:Landroid/view/View;

    .line 104
    .line 105
    new-instance p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$Data;

    .line 106
    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 v3, 0x0

    .line 111
    :goto_1
    invoke-direct {p2, p0, v3, v6}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$Data;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;Ljava/lang/String;[B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void
.end method

.method public getCount()I
    .locals 4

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
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->isFirstRecent()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 v1, 0x1

    .line 22
    :goto_0
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->isFirstRecent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_saved_title_recent:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_saved_title_others:I

    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-super {p0, p1}, Landroid/widget/CursorAdapter;->getItem(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_2
    const/4 v2, 0x2

    .line 29
    if-ne p1, v2, :cond_4

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_saved_title_others:I

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-super {p0, v1}, Landroid/widget/CursorAdapter;->getItem(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    return-object p1

    .line 45
    :cond_4
    if-eqz v0, :cond_5

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    :cond_5
    sub-int/2addr p1, v1

    .line 49
    invoke-super {p0, p1}, Landroid/widget/CursorAdapter;->getItem(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-super {p0, p1}, Landroid/widget/CursorAdapter;->getItemId(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->isFirstRecent()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne p1, v2, :cond_4

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const-wide/16 v0, -0x2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-super {p0, v0}, Landroid/widget/CursorAdapter;->getItemId(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    :goto_0
    return-wide v0

    .line 41
    :cond_4
    if-eqz v1, :cond_5

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    :cond_5
    sub-int/2addr p1, v0

    .line 45
    invoke-super {p0, p1}, Landroid/widget/CursorAdapter;->getItemId(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->isFirstRecent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->getItem(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/database/Cursor;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 12
    .line 13
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->w(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_default_saved_item_title:I

    .line 18
    .line 19
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$TitleViewHolder;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p3, p0, v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$TitleViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;Lno/nordicsemi/android/mcp/ble/write/m;)V

    .line 27
    .line 28
    .line 29
    sget v0, Lno/nordicsemi/android/mcp/R$id;->title:I

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p3, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$TitleViewHolder;->title:Landroid/widget/TextView;

    .line 38
    .line 39
    sget v0, Lno/nordicsemi/android/mcp/R$id;->info:I

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p3, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$TitleViewHolder;->info:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$TitleViewHolder;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->getItem(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v0, p3, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$TitleViewHolder;->title:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p3, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$TitleViewHolder;->info:Landroid/widget/TextView;

    .line 74
    .line 75
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_saved_title_others:I

    .line 76
    .line 77
    if-ne p1, v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 v1, 0x8

    .line 81
    .line 82
    :goto_0
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_2
    const/4 v0, 0x1

    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    invoke-super {p0, v1, p2, p3}, Landroid/widget/CursorAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->isFirstRecent()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v2, 0x1

    .line 102
    :goto_1
    sub-int/2addr p1, v2

    .line 103
    invoke-super {p0, p1, p2, p3}, Landroid/widget/CursorAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 p1, 0x5

    .line 2
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 12
    .line 13
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->w(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget p2, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_default_saved_item_deleted:I

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$DeletedPacketViewHolder;

    .line 24
    .line 25
    invoke-direct {p2, p0, v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$DeletedPacketViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;Lno/nordicsemi/android/mcp/ble/write/m;)V

    .line 26
    .line 27
    .line 28
    sget p3, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p3, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$BasedPacketViewHolder;->name:Landroid/widget/TextView;

    .line 37
    .line 38
    sget p3, Lno/nordicsemi/android/mcp/R$id;->time:I

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p3, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$BasedPacketViewHolder;->time:Landroid/widget/TextView;

    .line 47
    .line 48
    sget p3, Lno/nordicsemi/android/mcp/R$id;->data:I

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p3, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$BasedPacketViewHolder;->data:Landroid/widget/TextView;

    .line 57
    .line 58
    sget p3, Lno/nordicsemi/android/mcp/R$id;->undo:I

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$DeletedPacketViewHolder;->actionUndo:Landroid/view/View;

    .line 65
    .line 66
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/g;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/g;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 79
    .line 80
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->w(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Landroid/view/LayoutInflater;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget p2, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_default_saved_item:I

    .line 85
    .line 86
    invoke-virtual {p1, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$PacketViewHolder;

    .line 91
    .line 92
    invoke-direct {p2, p0, v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$PacketViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;Lno/nordicsemi/android/mcp/ble/write/m;)V

    .line 93
    .line 94
    .line 95
    sget p3, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 96
    .line 97
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object p3, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$BasedPacketViewHolder;->name:Landroid/widget/TextView;

    .line 104
    .line 105
    sget p3, Lno/nordicsemi/android/mcp/R$id;->time:I

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object p3, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$BasedPacketViewHolder;->time:Landroid/widget/TextView;

    .line 114
    .line 115
    sget p3, Lno/nordicsemi/android/mcp/R$id;->data:I

    .line 116
    .line 117
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p3, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$BasedPacketViewHolder;->data:Landroid/widget/TextView;

    .line 124
    .line 125
    sget p3, Lno/nordicsemi/android/mcp/R$id;->edit:I

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iput-object p3, p2, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter$PacketViewHolder;->actionEdit:Landroid/view/View;

    .line 132
    .line 133
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/h;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/write/h;-><init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method
