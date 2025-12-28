.class public Lno/nordicsemi/android/mcp/connection/LogAdapter;
.super Landroidx/cursoradapter/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private mCallback:Landroidx/loader/app/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/app/a$a;"
        }
    .end annotation
.end field

.field private final mColors:Landroid/util/SparseIntArray;

.field private mFragment:Landroidx/fragment/app/Fragment;

.field private mLogLevel:I


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/loader/app/a$a;Landroid/database/Cursor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/loader/app/a$a;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, p3, v1}, Landroidx/cursoradapter/widget/a;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {p3}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter;->mColors:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter;->mFragment:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter;->mCallback:Landroidx/loader/app/a$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget p2, Lno/nordicsemi/android/mcp/R$array;->log_color:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aget p2, p1, v1

    .line 31
    .line 32
    invoke-virtual {p3, v1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    aget v0, p1, p2

    .line 37
    .line 38
    invoke-virtual {p3, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    aget p2, p1, p2

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p3, v0, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x3

    .line 49
    aget p2, p1, p2

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    invoke-virtual {p3, v1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    aget p2, p1, p2

    .line 58
    .line 59
    const/16 v1, 0xf

    .line 60
    .line 61
    invoke-virtual {p3, v1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x14

    .line 65
    .line 66
    aget p1, p1, v0

    .line 67
    .line 68
    invoke-virtual {p3, p2, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v3, Lno/nordicsemi/android/mcp/R$string;->log:I

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v0, v1, v4

    .line 29
    .line 30
    invoke-virtual {p2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;->a(Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;->a(Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter;->mColors:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    invoke-virtual {p3, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public isEnabled(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget p2, Lno/nordicsemi/android/mcp/R$layout;->log_item:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p0, p3}, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/connection/LogAdapter;Lno/nordicsemi/android/mcp/connection/w;)V

    .line 16
    .line 17
    .line 18
    sget p3, Lno/nordicsemi/android/mcp/R$id;->time:I

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;->d(Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;Landroid/widget/TextView;)V

    .line 27
    .line 28
    .line 29
    sget p3, Lno/nordicsemi/android/mcp/R$id;->data:I

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/connection/LogAdapter$ViewHolder;Landroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter;->mFragment:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter;->mCallback:Landroidx/loader/app/a$a;

    .line 5
    .line 6
    return-void
.end method

.method public reload()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "min_level"

    .line 7
    .line 8
    iget v2, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter;->mLogLevel:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter;->mFragment:Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter;->mCallback:Landroidx/loader/app/a$a;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0, v3}, Landroidx/loader/app/a;->f(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setMinLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/LogAdapter;->mLogLevel:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/LogAdapter;->reload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
