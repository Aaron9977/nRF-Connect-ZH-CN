.class public LV/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final d:Ljava/io/Writer;

.field private final e:Ljava/io/PrintWriter;

.field private final f:C

.field private final g:C

.field private final h:C

.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/Writer;C)V
    .locals 1

    const/16 v0, 0x22

    .line 1
    invoke-direct {p0, p1, p2, v0}, LV/a;-><init>(Ljava/io/Writer;CC)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;CC)V
    .locals 1

    const/16 v0, 0x22

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, LV/a;-><init>(Ljava/io/Writer;CCC)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;CCC)V
    .locals 6

    .line 3
    const-string v5, "\n"

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LV/a;-><init>(Ljava/io/Writer;CCCLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;CCCLjava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LV/a;->d:Ljava/io/Writer;

    .line 6
    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, LV/a;->e:Ljava/io/PrintWriter;

    .line 7
    iput-char p2, p0, LV/a;->f:C

    .line 8
    iput-char p3, p0, LV/a;->g:C

    .line 9
    iput-char p4, p0, LV/a;->h:C

    .line 10
    iput-object p5, p0, LV/a;->i:Ljava/lang/String;

    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-char v0, p0, LV/a;->g:C

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-char v0, p0, LV/a;->h:C

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    :goto_1
    return p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LV/a;->e:Ljava/io/PrintWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected b(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-char v3, p0, LV/a;->h:C

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-char v4, p0, LV/a;->g:C

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LV/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LV/a;->e:Ljava/io/PrintWriter;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LV/a;->d:Ljava/io/Writer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const/4 v7, 0x4

    .line 20
    new-array v7, v7, [Ljava/lang/String;

    .line 21
    .line 22
    const-string v8, "Time"

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    aput-object v8, v7, v9

    .line 26
    .line 27
    const-string v8, "RSSI"

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    aput-object v8, v7, v10

    .line 31
    .line 32
    const-string v8, "Raw data"

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    aput-object v8, v7, v11

    .line 36
    .line 37
    const-string v8, "Connectable"

    .line 38
    .line 39
    const/4 v12, 0x3

    .line 40
    aput-object v8, v7, v12

    .line 41
    .line 42
    invoke-virtual {v0, v7}, LV/a;->f([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-eqz v13, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 62
    .line 63
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    check-cast v14, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 68
    .line 69
    iget-wide v11, v13, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 70
    .line 71
    sub-long v11, v5, v11

    .line 72
    .line 73
    const-wide/32 v16, 0xf4240

    .line 74
    .line 75
    .line 76
    div-long v11, v11, v16

    .line 77
    .line 78
    sub-long v11, v3, v11

    .line 79
    .line 80
    new-instance v15, Ljava/sql/Timestamp;

    .line 81
    .line 82
    invoke-direct {v15, v11, v12}, Ljava/sql/Timestamp;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15}, Ljava/sql/Timestamp;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget v12, v13, Lno/nordicsemi/android/mcp/ble/model/PacketData;->rssi:I

    .line 90
    .line 91
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v14}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-static {v13, v10}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    const/4 v15, 0x3

    .line 106
    new-array v1, v15, [Ljava/lang/String;

    .line 107
    .line 108
    aput-object v11, v1, v9

    .line 109
    .line 110
    aput-object v12, v1, v10

    .line 111
    .line 112
    const/4 v11, 0x2

    .line 113
    aput-object v13, v1, v11

    .line 114
    .line 115
    invoke-virtual {v0, v1}, LV/a;->f([Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    add-int/2addr v8, v10

    .line 119
    invoke-virtual {v14}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v8, v1, :cond_0

    .line 124
    .line 125
    add-int/2addr v7, v10

    .line 126
    const/4 v8, 0x0

    .line 127
    :cond_0
    move-object/from16 v1, v16

    .line 128
    .line 129
    const/4 v12, 0x3

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    return-void
.end method

.method public e([Ljava/lang/Float;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p1

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-char v2, p0, LV/a;->f:C

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_1
    aget-object v2, p1, v1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p1, p0, LV/a;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LV/a;->e:Ljava/io/PrintWriter;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public f([Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, p1

    .line 13
    if-ge v1, v2, :cond_6

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-char v2, p0, LV/a;->f:C

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_1
    aget-object v2, p1, v1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-char v3, p0, LV/a;->g:C

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-direct {p0, v2}, LV/a;->c(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, v2}, LV/a;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-char v2, p0, LV/a;->g:C

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    iget-object p1, p0, LV/a;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, LV/a;->e:Ljava/io/PrintWriter;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Ljava/lang/Float;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/androidplot/xy/XYSeries;

    .line 24
    .line 25
    invoke-interface {v4}, Lcom/androidplot/xy/XYSeries;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v3, v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/androidplot/xy/XYSeries;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    if-ge v1, v3, :cond_4

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/androidplot/xy/XYSeries;

    .line 55
    .line 56
    invoke-interface {v6}, Lcom/androidplot/xy/XYSeries;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-le v7, v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v6, v1}, Lcom/androidplot/xy/XYSeries;->getY(I)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    aput-object v6, v0, v5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/4 v6, 0x0

    .line 70
    aput-object v6, v0, v5

    .line 71
    .line 72
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {p0, v0}, LV/a;->e([Ljava/lang/Float;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    return-void
.end method
