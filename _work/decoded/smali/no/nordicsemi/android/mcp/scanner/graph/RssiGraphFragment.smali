.class public Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;
.implements Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;
.implements Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;,
        Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;
    }
.end annotation


# static fields
.field private static final GRAPH_SPAN:F = 90.0f

.field private static final LEGEND_ITEM_HEIGHT_IN_DP:I = 0x12

.field private static final LEGEND_WIDTH_IN_DP:I = 0x82

.field private static final LOCK:Ljava/lang/Object;

.field private static final REFRESH_RATE:I = 0x2

.field private static final RSSI_AVG_HISTORY_SIZE:I = 0xa

.field private static final RSSI_AVG_TIMEOUT:J = 0xfa0L

.field private static final RSSI_HISTORY_SIZE:I = 0x14

.field private static final SIS_OFFSET:Ljava/lang/String; = "OFFSET"

.field private static final SIS_SHOW_LEGEND:Ljava/lang/String; = "SHOW_LEGEND"

.field private static final TAG:Ljava/lang/String; = "RssiGraphFragment"


# instance fields
.field private mColors:[I

.field private mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

.field private mDeselectedFormatter:Lcom/androidplot/xy/LineAndPointFormatter;

.field private final mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private mFilteredDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;

.field private mFormatters:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/androidplot/xy/LineAndPointFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mLastX:F

.field private mMaxFlingVelocity:I

.field private mPanelOpened:Z

.field private mPlot:Lcom/androidplot/xy/XYPlot;

.field private mScanningProcess:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private mScrollOffset:F

.field private mSelectedDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mShowLegend:Z

.field private mStarted:Z

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private final refreshTask:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;-><init>(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->refreshTask:Ljava/lang/Runnable;

    .line 16
    .line 17
    return-void
.end method

.method private getColor(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mColors:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    rem-int/2addr p1, v1

    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public static synthetic j(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->lambda$onCreateView$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->lambda$onResume$1()V

    return-void
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    return-object p0
.end method

.method private static synthetic lambda$onCreateView$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/core/view/x0;->c()Landroidx/core/view/x0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private synthetic lambda$onResume$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/androidplot/Plot;->redraw()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/LineAndPointFormatter;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDeselectedFormatter:Lcom/androidplot/xy/LineAndPointFormatter;

    return-object p0
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mFilteredDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mFormatters:Landroid/util/SparseArray;

    return-object p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/XYPlot;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    return-object p0
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    return p0
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mSelectedDevices:Ljava/util/ArrayList;

    return-object p0
.end method

.method private refresh(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mStarted:Z

    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScanningProcess:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->refreshTask:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v5, 0x1f4

    .line 19
    .line 20
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v3, 0x1f4

    .line 23
    .line 24
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScanningProcess:Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->refreshTask:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mShowLegend:Z

    return p0
.end method

.method private scroll(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x42b40000    # 90.0f

    .line 9
    .line 10
    div-float v0, v1, v0

    .line 11
    .line 12
    mul-float p1, p1, v0

    .line 13
    .line 14
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 15
    .line 16
    add-float/2addr v0, p1

    .line 17
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 18
    .line 19
    cmpg-float p1, v0, v1

    .line 20
    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    iput v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 26
    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;

    .line 39
    .line 40
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    cmpl-float p1, p1, v0

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;

    .line 60
    .line 61
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mStarted:Z

    return p0
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;Lcom/androidplot/xy/LineAndPointFormatter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDeselectedFormatter:Lcom/androidplot/xy/LineAndPointFormatter;

    return-void
.end method

.method static bridge synthetic v(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;F)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    return-void
.end method

.method static bridge synthetic w(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->getColor(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic x()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->LOCK:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public getSeries(Ljava/lang/String;)Lcom/androidplot/xy/XYSeries;
    .locals 4

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 5
    .line 6
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->j(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;

    .line 22
    .line 23
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->getAddress()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/androidplot/xy/XYSeries;

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "No series for device with address: "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    throw p1

    .line 79
    :goto_3
    goto :goto_2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mFilteredDevices:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lno/nordicsemi/android/mcp/R$array;->hover_colors:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mColors:[I

    .line 29
    .line 30
    new-instance v0, Landroid/util/SparseArray;

    .line 31
    .line 32
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mColors:[I

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mFormatters:Landroid/util/SparseArray;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mShowLegend:Z

    .line 42
    .line 43
    const/high16 v0, 0x42b40000    # 90.0f

    .line 44
    .line 45
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-string v0, "SHOW_LEGEND"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mShowLegend:Z

    .line 56
    .line 57
    const-string v0, "OFFSET"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPanelOpened:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lno/nordicsemi/android/mcp/R$menu;->graph:I

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_show_legend:I

    .line 21
    .line 22
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mShowLegend:Z

    .line 27
    .line 28
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_rssi_graph:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lno/nordicsemi/android/mcp/scanner/graph/e;

    .line 9
    .line 10
    invoke-direct {p2}, Lno/nordicsemi/android/mcp/scanner/graph/e;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 14
    .line 15
    .line 16
    sget p2, Lno/nordicsemi/android/mcp/R$id;->plot:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/androidplot/xy/XYPlot;

    .line 23
    .line 24
    iput-object p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 25
    .line 26
    const/16 p3, -0x64

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const v0, -0x42333333    # -0.1f

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 40
    .line 41
    invoke-virtual {p2, p3, v0, v1}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 42
    .line 43
    .line 44
    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    .line 45
    .line 46
    invoke-virtual {p2, v2, v3}, Lcom/androidplot/xy/XYPlot;->setRangeStepValue(D)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Ljava/text/DecimalFormat;

    .line 50
    .line 51
    const-string v0, "0"

    .line 52
    .line 53
    invoke-direct {p3, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lcom/androidplot/xy/XYPlot;->setRangeValueFormat(Ljava/text/Format;)V

    .line 57
    .line 58
    .line 59
    iget p3, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 66
    .line 67
    const/high16 v3, 0x42b40000    # 90.0f

    .line 68
    .line 69
    sub-float/2addr v2, v3

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p2, p3, v2, v1}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 75
    .line 76
    .line 77
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 78
    .line 79
    invoke-virtual {p2, v1, v2}, Lcom/androidplot/xy/XYPlot;->setDomainStepValue(D)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Ljava/text/DecimalFormat;

    .line 83
    .line 84
    invoke-direct {p3, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lcom/androidplot/xy/XYPlot;->setDomainValueFormat(Ljava/text/Format;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const/high16 p3, 0x3f000000    # 0.5f

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lcom/androidplot/xy/XYGraphWidget;->setDomainScale(F)V

    .line 100
    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mHandler:Landroid/os/Handler;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mStarted:Z

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/Plot;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 8
    .line 9
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDeviceUpdated(Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->LOCK:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 13
    .line 14
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->j(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;

    .line 33
    .line 34
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->getAddress()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    new-instance v3, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;

    .line 52
    .line 53
    const/16 v1, 0x14

    .line 54
    .line 55
    invoke-direct {v3, v0, v1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->setLength(I)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, 0xfa0

    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->setTimeLength(J)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->LOCK:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 72
    .line 73
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->j(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    throw p1

    .line 85
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    sget v0, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_2
    invoke-virtual {v3, v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->setName(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getRssi()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v3, p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->put(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    goto :goto_5

    .line 115
    :goto_4
    throw p1

    .line 116
    :goto_5
    goto :goto_4
.end method

.method public onDevicesCleared()V
    .locals 5

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 4
    .line 5
    sget-object v1, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->LOCK:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 9
    .line 10
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->j(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 18
    .line 19
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mFilteredDevices:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/androidplot/Plot;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 38
    .line 39
    iget v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v3, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 46
    .line 47
    sub-float/2addr v3, v0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0, v3}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/androidplot/ui/SizeMetrics;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v2}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sget-object v3, Lcom/androidplot/ui/SizeLayoutType;->ABSOLUTE:Lcom/androidplot/ui/SizeLayoutType;

    .line 71
    .line 72
    const/high16 v4, 0x43020000    # 130.0f

    .line 73
    .line 74
    invoke-static {v4}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v1, v2, v3, v4, v3}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/androidplot/ui/widget/Widget;->setSize(Lcom/androidplot/ui/SizeMetrics;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/androidplot/ui/widget/Widget;->refreshLayout()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/androidplot/Plot;->redraw()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v0
.end method

.method public onFilteredDevicesChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mFilteredDevices:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->refresh(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_show_legend:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mShowLegend:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mShowLegend:Z

    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 20
    .line 21
    const-class v0, Lcom/androidplot/xy/LineAndPointRenderer;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/androidplot/Plot;->getSeriesListForRenderer(Ljava/lang/Class;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mShowLegend:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/androidplot/ui/SizeMetrics;

    .line 44
    .line 45
    mul-int/lit8 v2, v2, 0x12

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    invoke-static {v2}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sget-object v3, Lcom/androidplot/ui/SizeLayoutType;->ABSOLUTE:Lcom/androidplot/ui/SizeLayoutType;

    .line 53
    .line 54
    const/high16 v4, 0x43020000    # 130.0f

    .line 55
    .line 56
    invoke-static {v4}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v0, v2, v3, v4, v3}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/androidplot/ui/widget/Widget;->setSize(Lcom/androidplot/ui/SizeMetrics;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/androidplot/ui/widget/Widget;->refreshLayout()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_1
    return v2
.end method

.method public onPanelClosed(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPanelOpened:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPanelOpened(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPanelOpened:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lno/nordicsemi/android/mcp/scanner/graph/d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/scanner/graph/d;-><init>(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "SHOW_LEGEND"

    .line 5
    .line 6
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mShowLegend:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v0, "OFFSET"

    .line 12
    .line 13
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onScanningStarted()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->refresh(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onScanningStopped()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mStarted:Z

    .line 3
    .line 4
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScanningProcess:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScanningProcess:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    return-void
.end method

.method public onSelectedDevicesChanged(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mSelectedDevices:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->refresh(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mSelectedDevices:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mSelectedDevices:Ljava/util/ArrayList;

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mSelectedDevices:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->refresh(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_8

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;

    .line 25
    .line 26
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    const/high16 v1, 0x42b40000    # 90.0f

    .line 32
    .line 33
    cmpg-float p1, p1, v1

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    and-int/lit16 p1, p1, 0xff

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-eq p1, v3, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    if-eq p1, p2, :cond_4

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mLastX:F

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mLastX:F

    .line 71
    .line 72
    sub-float/2addr p2, p1

    .line 73
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->scroll(F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 77
    .line 78
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mScrollOffset:F

    .line 85
    .line 86
    sub-float/2addr v2, v1

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 92
    .line 93
    invoke-virtual {p1, p2, v1, v2}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 103
    .line 104
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mMaxFlingVelocity:I

    .line 105
    .line 106
    int-to-float p2, p2

    .line 107
    const/16 v1, 0x12c

    .line 108
    .line 109
    invoke-virtual {p1, v1, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;

    .line 117
    .line 118
    invoke-direct {p1, p0, v2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;-><init>(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;Lno/nordicsemi/android/mcp/scanner/graph/f;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;

    .line 122
    .line 123
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;

    .line 124
    .line 125
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 126
    .line 127
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    float-to-int p2, p2

    .line 132
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->a(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 144
    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->b(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mLastX:F

    .line 174
    .line 175
    :cond_8
    :goto_1
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mMaxFlingVelocity:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "data"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/fragment/app/F;->j0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 30
    .line 31
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 36
    .line 37
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/F;->q()Landroidx/fragment/app/Q;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 55
    .line 56
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/Q;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/Q;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroidx/fragment/app/Q;->k()I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/high16 v0, 0x425c0000    # 55.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Lcom/androidplot/ui/XLayoutStyle;->ABSOLUTE_FROM_LEFT:Lcom/androidplot/ui/XLayoutStyle;

    .line 17
    .line 18
    const/high16 v0, 0x41c00000    # 24.0f

    .line 19
    .line 20
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget-object v4, Lcom/androidplot/ui/YLayoutStyle;->ABSOLUTE_FROM_TOP:Lcom/androidplot/ui/YLayoutStyle;

    .line 25
    .line 26
    sget-object v5, Lcom/androidplot/ui/AnchorPosition;->LEFT_TOP:Lcom/androidplot/ui/AnchorPosition;

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/androidplot/ui/widget/Widget;->position(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;Lcom/androidplot/ui/AnchorPosition;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/androidplot/ui/SizeMetrics;

    .line 33
    .line 34
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mShowLegend:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 40
    .line 41
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    mul-int/lit8 v1, v1, 0x12

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    invoke-static {v1}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sget-object v3, Lcom/androidplot/ui/SizeLayoutType;->ABSOLUTE:Lcom/androidplot/ui/SizeLayoutType;

    .line 59
    .line 60
    const/high16 v4, 0x43020000    # 130.0f

    .line 61
    .line 62
    invoke-static {v4}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v0, v1, v3, v4, v3}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/androidplot/ui/widget/Widget;->setSize(Lcom/androidplot/ui/SizeMetrics;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/androidplot/ui/DynamicTableModel;

    .line 73
    .line 74
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 75
    .line 76
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v0, v3, v1}, Lcom/androidplot/ui/DynamicTableModel;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/androidplot/xy/XYLegendWidget;->setTableModel(Lcom/androidplot/ui/TableModel;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget v3, Lno/nordicsemi/android/mcp/R$color;->actionBarColor:I

    .line 101
    .line 102
    invoke-static {v1, v3}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x1e

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/androidplot/ui/widget/Widget;->setBackgroundPaint(Landroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/high16 v1, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-virtual {p1, v1, v2, v0, v1}, Lcom/androidplot/ui/widget/Widget;->setPadding(FFFF)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->LOCK:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter p1

    .line 132
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mDataFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 133
    .line 134
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v1, 0x0

    .line 143
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/androidplot/xy/XYSeries;

    .line 154
    .line 155
    iget-object v3, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 156
    .line 157
    new-instance v4, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 158
    .line 159
    add-int/lit8 v5, v1, 0x1

    .line 160
    .line 161
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-direct {v4, v1, v6, v6, v6}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2, v4}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 174
    .line 175
    .line 176
    move v1, v5

    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :cond_1
    monitor-exit p1

    .line 181
    return-void

    .line 182
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    goto :goto_4

    .line 184
    :goto_3
    throw v0

    .line 185
    :goto_4
    goto :goto_3
.end method
