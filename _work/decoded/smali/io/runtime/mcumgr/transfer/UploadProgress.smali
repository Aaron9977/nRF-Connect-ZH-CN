.class public final Lio/runtime/mcumgr/transfer/UploadProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final offset:I

.field private final size:I

.field private final timestamp:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->offset:I

    .line 3
    iput p2, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->size:I

    .line 4
    iput-wide p3, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(IIJILb1/g;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/UploadProgress;-><init>(IIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lio/runtime/mcumgr/transfer/UploadProgress;IIJILjava/lang/Object;)Lio/runtime/mcumgr/transfer/UploadProgress;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->offset:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->size:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->timestamp:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/UploadProgress;->copy(IIJ)Lio/runtime/mcumgr/transfer/UploadProgress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->offset:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->size:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->timestamp:J

    return-wide v0
.end method

.method public final copy(IIJ)Lio/runtime/mcumgr/transfer/UploadProgress;
    .locals 1

    new-instance v0, Lio/runtime/mcumgr/transfer/UploadProgress;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/UploadProgress;-><init>(IIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/runtime/mcumgr/transfer/UploadProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/runtime/mcumgr/transfer/UploadProgress;

    iget v1, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->offset:I

    iget v3, p1, Lio/runtime/mcumgr/transfer/UploadProgress;->offset:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->size:I

    iget v3, p1, Lio/runtime/mcumgr/transfer/UploadProgress;->size:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->timestamp:J

    iget-wide v5, p1, Lio/runtime/mcumgr/transfer/UploadProgress;->timestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->offset:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->size:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->timestamp:J

    invoke-static {v1, v2}, Lio/runtime/mcumgr/transfer/a;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->offset:I

    iget v1, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->size:I

    iget-wide v2, p0, Lio/runtime/mcumgr/transfer/UploadProgress;->timestamp:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UploadProgress(offset="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
