.class public Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;
.super Lno/nordicsemi/android/mcp/ble/model/AdvData;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected count:I

.field private intervalNanos:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->count:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 9
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;-><init>(Landroid/os/Parcel;)V

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->count:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lno/nordicsemi/android/mcp/ble/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;-><init>(Lno/nordicsemi/android/mcp/ble/model/AdvData;)V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 7
    iget-wide v0, p1, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    iput-wide v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->count:I

    return-void
.end method


# virtual methods
.method public copy()Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 7
    .line 8
    iput-wide v1, v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->count:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntervalNanos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public increaseCount()V
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->count:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->count:I

    .line 6
    .line 7
    return-void
.end method

.method public setIntervalIfLower(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v2, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 9
    .line 10
    cmp-long v4, v2, v0

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    iput-wide p1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    long-to-double v0, p1

    .line 18
    long-to-double v4, v2

    .line 19
    const-wide v6, 0x3fe6666666666666L    # 0.7

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    mul-double v4, v4, v6

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    cmpg-double v7, v0, v4

    .line 32
    .line 33
    if-gez v7, :cond_2

    .line 34
    .line 35
    iget v4, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->count:I

    .line 36
    .line 37
    if-ge v4, v6, :cond_2

    .line 38
    .line 39
    iput-wide p1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-wide/32 v4, 0x2dc6c0

    .line 43
    .line 44
    .line 45
    add-long/2addr v4, v2

    .line 46
    cmp-long v7, p1, v4

    .line 47
    .line 48
    if-gez v7, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->count:I

    .line 51
    .line 52
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 57
    .line 58
    add-int/lit8 v3, v0, -0x1

    .line 59
    .line 60
    int-to-long v3, v3

    .line 61
    mul-long v1, v1, v3

    .line 62
    .line 63
    add-long/2addr v1, p1

    .line 64
    int-to-long p1, v0

    .line 65
    div-long/2addr v1, p1

    .line 66
    iput-wide v1, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    long-to-double v4, v2

    .line 70
    const-wide v6, 0x3ff6666666666666L    # 1.4

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 76
    .line 77
    .line 78
    mul-double v4, v4, v6

    .line 79
    .line 80
    cmpg-double v6, v0, v4

    .line 81
    .line 82
    if-gez v6, :cond_4

    .line 83
    .line 84
    const-wide/16 v0, 0x1d

    .line 85
    .line 86
    mul-long v2, v2, v0

    .line 87
    .line 88
    add-long/2addr v2, p1

    .line 89
    const-wide/16 p1, 0x1e

    .line 90
    .line 91
    div-long/2addr v2, p1

    .line 92
    iput-wide v2, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->intervalNanos:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->count:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
