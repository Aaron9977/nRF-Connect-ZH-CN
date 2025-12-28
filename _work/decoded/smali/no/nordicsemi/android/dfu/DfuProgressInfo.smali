.class Lno/nordicsemi/android/dfu/DfuProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/dfu/DfuProgressInfo$ProgressListener;
    }
.end annotation


# instance fields
.field private bytesReceived:I

.field private bytesSent:I

.field private currentPart:I

.field private imageSizeInBytes:I

.field private initialBytesSent:I

.field private lastBytesSent:I

.field private lastProgressTime:J

.field private final mListener:Lno/nordicsemi/android/dfu/DfuProgressInfo$ProgressListener;

.field private maxObjectSizeInBytes:I

.field private progress:I

.field private timeStart:J

.field private totalParts:I


# direct methods
.method constructor <init>(Lno/nordicsemi/android/dfu/DfuProgressInfo$ProgressListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->mListener:Lno/nordicsemi/android/dfu/DfuProgressInfo$ProgressListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method addBytesSent(I)V
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesSent:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setBytesSent(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method getAvailableObjectSizeIsBytes()I
    .locals 3

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->imageSizeInBytes:I

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesSent:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v2, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->maxObjectSizeInBytes:I

    .line 7
    .line 8
    rem-int/2addr v1, v2

    .line 9
    sub-int/2addr v2, v1

    .line 10
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method getAverageSpeed()F
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->timeStart:J

    .line 6
    .line 7
    sub-long v4, v0, v2

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long v8, v4, v6

    .line 12
    .line 13
    if-eqz v8, :cond_0

    .line 14
    .line 15
    iget v4, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesSent:I

    .line 16
    .line 17
    iget v5, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->initialBytesSent:I

    .line 18
    .line 19
    sub-int/2addr v4, v5

    .line 20
    int-to-float v4, v4

    .line 21
    sub-long/2addr v0, v2

    .line 22
    long-to-float v0, v0

    .line 23
    div-float/2addr v4, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :goto_0
    return v4
.end method

.method getBytesReceived()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesReceived:I

    .line 2
    .line 3
    return v0
.end method

.method getBytesSent()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesSent:I

    .line 2
    .line 3
    return v0
.end method

.method getCurrentPart()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->currentPart:I

    .line 2
    .line 3
    return v0
.end method

.method getImageSizeInBytes()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->imageSizeInBytes:I

    .line 2
    .line 3
    return v0
.end method

.method getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method getSpeed()F
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->timeStart:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesSent:I

    .line 16
    .line 17
    iget v3, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->lastBytesSent:I

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    int-to-float v2, v2

    .line 21
    iget-wide v3, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->lastProgressTime:J

    .line 22
    .line 23
    sub-long v3, v0, v3

    .line 24
    .line 25
    long-to-float v3, v3

    .line 26
    div-float/2addr v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    iput-wide v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->lastProgressTime:J

    .line 30
    .line 31
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesSent:I

    .line 32
    .line 33
    iput v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->lastBytesSent:I

    .line 34
    .line 35
    return v2
.end method

.method getTotalParts()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->totalParts:I

    .line 2
    .line 3
    return v0
.end method

.method init(III)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->imageSizeInBytes:I

    .line 2
    .line 3
    const p1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->maxObjectSizeInBytes:I

    .line 7
    .line 8
    iput p2, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->currentPart:I

    .line 9
    .line 10
    iput p3, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->totalParts:I

    .line 11
    .line 12
    return-void
.end method

.method isComplete()Z
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesSent:I

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->imageSizeInBytes:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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

.method isLastPart()Z
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->currentPart:I

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->totalParts:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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

.method isObjectComplete()Z
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesSent:I

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->maxObjectSizeInBytes:I

    .line 4
    .line 5
    rem-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method setBytesReceived(I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesReceived:I

    .line 2
    .line 3
    return-void
.end method

.method setBytesSent(I)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->timeStart:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->timeStart:J

    .line 14
    .line 15
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->initialBytesSent:I

    .line 16
    .line 17
    :cond_0
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->bytesSent:I

    .line 18
    .line 19
    const/high16 v0, 0x42c80000    # 100.0f

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    mul-float p1, p1, v0

    .line 23
    .line 24
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->imageSizeInBytes:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    div-float/2addr p1, v0

    .line 28
    float-to-int p1, p1

    .line 29
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->progress:I

    .line 30
    .line 31
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->mListener:Lno/nordicsemi/android/dfu/DfuProgressInfo$ProgressListener;

    .line 32
    .line 33
    invoke-interface {p1}, Lno/nordicsemi/android/dfu/DfuProgressInfo$ProgressListener;->updateProgressNotification()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method setMaxObjectSizeInBytes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->maxObjectSizeInBytes:I

    .line 2
    .line 3
    return-void
.end method

.method setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->progress:I

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->mListener:Lno/nordicsemi/android/dfu/DfuProgressInfo$ProgressListener;

    .line 4
    .line 5
    invoke-interface {p1}, Lno/nordicsemi/android/dfu/DfuProgressInfo$ProgressListener;->updateProgressNotification()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method setTotalPart(I)Lno/nordicsemi/android/dfu/DfuProgressInfo;
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuProgressInfo;->totalParts:I

    .line 2
    .line 3
    return-object p0
.end method
