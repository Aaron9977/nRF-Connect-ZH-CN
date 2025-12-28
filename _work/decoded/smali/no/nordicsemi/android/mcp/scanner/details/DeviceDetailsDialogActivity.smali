.class public Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsDialogActivity;
.super Lno/nordicsemi/android/mcp/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;


# static fields
.field public static final DEVICE_INDEX:Ljava/lang/String; = "device_index"

.field public static final SCANNER_TIMESPANS:Ljava/lang/String; = "timespans"


# instance fields
.field private mPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onCreate$0(Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->getPageTitle(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$g;->r(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$onCreate$1(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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

.method public static synthetic v(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsDialogActivity;->lambda$onCreate$1(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsDialogActivity;->lambda$onCreate$0(Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method


# virtual methods
.method protected getSystemBarStyle()Landroidx/activity/E;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroidx/activity/E;->a(II)Landroidx/activity/E;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lno/nordicsemi/android/mcp/R$layout;->activity_device_details:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget p1, Lno/nordicsemi/android/mcp/R$id;->toolbar:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "device_index"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->getDevices(I)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "timespans"

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget v4, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_0
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;

    .line 70
    .line 71
    invoke-direct {v4, p0, v2, v0}, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;-><init>(Landroidx/fragment/app/s;Lno/nordicsemi/android/mcp/ble/model/Device;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    sget v0, Lno/nordicsemi/android/mcp/R$id;->tab_layout:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 81
    .line 82
    sget v2, Lno/nordicsemi/android/mcp/R$id;->pager:I

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    iput-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsDialogActivity;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lm0/a;

    .line 96
    .line 97
    invoke-direct {v5, p0, v3}, Lm0/a;-><init>(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->a(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lcom/google/android/material/tabs/d;

    .line 104
    .line 105
    new-instance v6, Lno/nordicsemi/android/mcp/scanner/details/a;

    .line 106
    .line 107
    invoke-direct {v6, v4}, Lno/nordicsemi/android/mcp/scanner/details/a;-><init>(Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, v0, v2, v6}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/google/android/material/tabs/d;->a()V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lno/nordicsemi/android/mcp/scanner/details/b;

    .line 117
    .line 118
    invoke-direct {v2, p1, v0}, Lno/nordicsemi/android/mcp/scanner/details/b;-><init>(Landroidx/appcompat/widget/Toolbar;Lcom/google/android/material/tabs/TabLayout;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-le p1, v1, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const/16 v3, 0x8

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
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
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsDialogActivity;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
