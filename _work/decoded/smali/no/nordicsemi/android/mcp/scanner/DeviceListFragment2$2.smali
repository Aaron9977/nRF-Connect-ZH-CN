.class Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;
.super Landroidx/recyclerview/widget/RecyclerView$u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private dySum:I

.field private dySumTotal:I

.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->dySumTotal:I

    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_3

    .line 8
    .line 9
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 10
    .line 11
    invoke-static {p2}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->q(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 16
    .line 17
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->n(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 24
    .line 25
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->o(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 32
    .line 33
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->p(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    cmpl-float v1, v1, v2

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    :cond_2
    invoke-virtual {p2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g2()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->r(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 26
    .line 27
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->m(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setRaised(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 40
    .line 41
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->q(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 48
    .line 49
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->o(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 56
    .line 57
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->p(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v3, 0x0

    .line 62
    cmpl-float p1, p1, v3

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    :cond_2
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->dySumTotal:I

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->dySumTotal:I

    .line 77
    .line 78
    add-int/2addr p1, p3

    .line 79
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->dySumTotal:I

    .line 80
    .line 81
    if-gtz p3, :cond_4

    .line 82
    .line 83
    iput v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->dySum:I

    .line 84
    .line 85
    :cond_4
    if-eqz p2, :cond_6

    .line 86
    .line 87
    const/16 p1, -0xc

    .line 88
    .line 89
    if-ge p3, p1, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    if-lez p2, :cond_7

    .line 93
    .line 94
    if-lez p3, :cond_7

    .line 95
    .line 96
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->dySum:I

    .line 97
    .line 98
    add-int/2addr p1, p3

    .line 99
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->dySum:I

    .line 100
    .line 101
    const/16 p2, 0x12c

    .line 102
    .line 103
    if-le p1, p2, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 106
    .line 107
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->m(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v2}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->hide(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 116
    .line 117
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->m(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->show()V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_3
    return-void
.end method
