.class final Lio/runtime/mcumgr/transfer/Chunk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final data:[B

.field private final isLast:Z

.field private final offset:I


# direct methods
.method public constructor <init>([BIZ)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    .line 10
    .line 11
    iput p2, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lio/runtime/mcumgr/transfer/Chunk;->isLast:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lio/runtime/mcumgr/transfer/Chunk;[BIZILjava/lang/Object;)Lio/runtime/mcumgr/transfer/Chunk;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lio/runtime/mcumgr/transfer/Chunk;->isLast:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/runtime/mcumgr/transfer/Chunk;->copy([BIZ)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 1

    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->isLast:Z

    return v0
.end method

.method public final copy([BIZ)Lio/runtime/mcumgr/transfer/Chunk;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/runtime/mcumgr/transfer/Chunk;

    invoke-direct {v0, p1, p2, p3}, Lio/runtime/mcumgr/transfer/Chunk;-><init>([BIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lio/runtime/mcumgr/transfer/Chunk;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lb1/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type io.runtime.mcumgr.transfer.Chunk"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lb1/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lio/runtime/mcumgr/transfer/Chunk;

    .line 29
    .line 30
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    .line 31
    .line 32
    iget-object v3, p1, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    .line 33
    .line 34
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget v1, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    .line 42
    .line 43
    iget p1, p1, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    .line 44
    .line 45
    if-eq v1, p1, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    return v0
.end method

.method public final getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final isLast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->isLast:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "Chunk(offset="

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", size="

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ")"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
