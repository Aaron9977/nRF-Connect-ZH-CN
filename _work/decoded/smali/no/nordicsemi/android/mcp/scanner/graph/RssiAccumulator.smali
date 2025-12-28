.class public Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_MAX_SIZE:I = 0x32

.field private static final TIME_LENGTH_DISABLED:J


# instance fields
.field private final MAX_SIZE:I

.field private final mAddress:Ljava/lang/String;

.field private mLength:I

.field private mName:Ljava/lang/String;

.field private mStart:I

.field private mTail:I

.field private mTimeLength:J

.field private final mTimestampStack:[J

.field private final mValueStack:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->MAX_SIZE:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mAddress:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mName:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mStart:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTail:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mLength:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimeLength:J

    .line 19
    new-array v1, v0, [I

    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mValueStack:[I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 20
    new-array v0, v0, [J

    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimestampStack:[J

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readLongArray([J)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lno/nordicsemi/android/mcp/scanner/graph/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x32

    .line 2
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->MAX_SIZE:I

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mAddress:Ljava/lang/String;

    .line 6
    new-array p1, p2, [I

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mValueStack:[I

    .line 7
    new-array p1, p2, [J

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimestampStack:[J

    const-wide/16 v0, 0x2710

    .line 8
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimeLength:J

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTail:I

    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mStart:I

    .line 10
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mLength:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAverage()F
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTail:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    iget v5, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mStart:I

    .line 10
    .line 11
    if-eq v2, v5, :cond_1

    .line 12
    .line 13
    iget v5, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->MAX_SIZE:I

    .line 14
    .line 15
    add-int/2addr v2, v5

    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    rem-int/2addr v2, v5

    .line 19
    iget-wide v5, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimeLength:J

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmp-long v9, v5, v7

    .line 24
    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    iget-object v7, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimestampStack:[J

    .line 28
    .line 29
    aget-wide v8, v7, v2

    .line 30
    .line 31
    add-long/2addr v8, v5

    .line 32
    cmp-long v5, v8, v0

    .line 33
    .line 34
    if-lez v5, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v5, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mValueStack:[I

    .line 37
    .line 38
    aget v5, v5, v2

    .line 39
    .line 40
    add-int/2addr v3, v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    return v0

    .line 48
    :cond_2
    int-to-float v0, v3

    .line 49
    int-to-float v1, v4

    .line 50
    div-float/2addr v0, v1

    .line 51
    return v0
.end method

.method public getAverageAndReset()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->getAverage()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTail:I

    .line 6
    .line 7
    iput v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mStart:I

    .line 8
    .line 9
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRecent()Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimeLength:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    cmp-long v5, v0, v2

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    return v4

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->MAX_SIZE:I

    .line 16
    .line 17
    iget v3, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTail:I

    .line 18
    .line 19
    add-int/2addr v3, v2

    .line 20
    sub-int/2addr v3, v4

    .line 21
    rem-int/2addr v3, v2

    .line 22
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimestampStack:[J

    .line 23
    .line 24
    aget-wide v5, v2, v3

    .line 25
    .line 26
    iget-wide v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimeLength:J

    .line 27
    .line 28
    add-long/2addr v5, v2

    .line 29
    cmp-long v2, v5, v0

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_0
    return v4
.end method

.method public declared-synchronized put(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mValueStack:[I

    .line 3
    .line 4
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTail:I

    .line 5
    .line 6
    aput p1, v0, v1

    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimestampStack:[J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    aput-wide v2, p1, v1

    .line 15
    .line 16
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTail:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->MAX_SIZE:I

    .line 21
    .line 22
    rem-int/2addr p1, v0

    .line 23
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTail:I

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mLength:I

    .line 27
    .line 28
    sub-int/2addr p1, v1

    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    rem-int/2addr p1, v0

    .line 32
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mStart:I

    .line 33
    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    rem-int/2addr v1, v0

    .line 39
    iput v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mStart:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public setLength(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mLength:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->MAX_SIZE:I

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mLength:I

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method setTimeLength(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimeLength:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-wide p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimeLength:J

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->MAX_SIZE:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mAddress:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mStart:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTail:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mLength:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimeLength:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mValueStack:[I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->mTimestampStack:[J

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
