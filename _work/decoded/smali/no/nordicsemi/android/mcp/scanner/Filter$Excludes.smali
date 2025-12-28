.class public Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Excludes"
.end annotation


# instance fields
.field public apple:Z

.field public beacons:Z

.field public bluetoothMesh:Z

.field public exposureNotificationService:Z

.field public google:Z

.field public microsoft:Z

.field public samsung:Z


# direct methods
.method private constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->apple:Z

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_1
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->microsoft:Z

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 5
    :goto_2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->samsung:Z

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 6
    :goto_3
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->google:Z

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    .line 7
    :goto_4
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->bluetoothMesh:Z

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    .line 8
    :goto_5
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->beacons:Z

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    .line 9
    :cond_6
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->exposureNotificationService:Z

    return-void
.end method

.method synthetic constructor <init>(ILno/nordicsemi/android/mcp/scanner/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;-><init>(I)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->value()I

    move-result p0

    return p0
.end method

.method private value()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->apple:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->microsoft:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    :cond_0
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->samsung:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x20

    .line 14
    .line 15
    :cond_1
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->google:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x40

    .line 20
    .line 21
    :cond_2
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->bluetoothMesh:Z

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    :cond_3
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->beacons:Z

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    :cond_4
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->exposureNotificationService:Z

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x10

    .line 38
    .line 39
    :cond_5
    return v0
.end method


# virtual methods
.method public any()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->apple:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->microsoft:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->samsung:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->google:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->bluetoothMesh:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->beacons:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->exposureNotificationService:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->exposureNotificationService:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->beacons:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->bluetoothMesh:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->google:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->samsung:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->microsoft:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->apple:Z

    .line 15
    .line 16
    return-void
.end method
