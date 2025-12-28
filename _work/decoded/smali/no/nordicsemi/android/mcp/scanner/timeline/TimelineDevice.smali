.class Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mPackets:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;",
            ">;"
        }
    .end annotation
.end field

.field private final mPacketsMetaData:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lno/nordicsemi/android/mcp/ble/model/PacketData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->mPackets:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->mPacketsMetaData:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v0, v0, [Ljava/util/ListIterator;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 37
    .line 38
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 47
    .line 48
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v0, v2

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-array v2, v2, [Ljava/util/ListIterator;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ge v3, v4, :cond_1

    .line 77
    .line 78
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 83
    .line 84
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 93
    .line 94
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    aput-object v4, v2, v3

    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    new-array v3, v3, [Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-ge v4, v5, :cond_2

    .line 123
    .line 124
    aget-object v5, v0, v4

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 131
    .line 132
    aput-object v5, v3, v4

    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    new-array v4, v4, [Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 142
    .line 143
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ge v1, v5, :cond_3

    .line 148
    .line 149
    aget-object v5, v2, v1

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 156
    .line 157
    aput-object v5, v4, v1

    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    new-array v1, v1, [I

    .line 167
    .line 168
    const/4 v5, -0x1

    .line 169
    const/4 v6, -0x1

    .line 170
    :goto_4
    invoke-direct {p0, v3}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->findOldest([Lno/nordicsemi/android/mcp/ble/model/PacketData;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-ne v7, v5, :cond_4

    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    iget-object v8, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->mPacketsMetaData:Ljava/util/LinkedList;

    .line 178
    .line 179
    aget-object v9, v3, v7

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    aget-object v8, v0, v7

    .line 185
    .line 186
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 191
    .line 192
    aput-object v8, v3, v7
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catch_0
    const/4 v8, 0x0

    .line 196
    aput-object v8, v3, v7

    .line 197
    .line 198
    :goto_5
    aget v8, v1, v7

    .line 199
    .line 200
    aget-object v9, v4, v7

    .line 201
    .line 202
    invoke-virtual {v9}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    const/4 v10, 0x1

    .line 207
    if-ne v8, v9, :cond_5

    .line 208
    .line 209
    aget-object v6, v2, v7

    .line 210
    .line 211
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 216
    .line 217
    aput-object v6, v4, v7

    .line 218
    .line 219
    aput v10, v1, v7

    .line 220
    .line 221
    iget-object v6, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->mPackets:Ljava/util/LinkedList;

    .line 222
    .line 223
    new-instance v8, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;

    .line 224
    .line 225
    aget-object v9, v4, v7

    .line 226
    .line 227
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 232
    .line 233
    invoke-virtual {v10}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceIndex()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-direct {v8, v9, v10}, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;-><init>(Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_5
    if-ne v7, v6, :cond_6

    .line 245
    .line 246
    iget-object v6, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->mPackets:Ljava/util/LinkedList;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;

    .line 253
    .line 254
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->increaseCount()V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_6
    iget-object v6, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->mPackets:Ljava/util/LinkedList;

    .line 259
    .line 260
    new-instance v8, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;

    .line 261
    .line 262
    aget-object v9, v4, v7

    .line 263
    .line 264
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 269
    .line 270
    invoke-virtual {v11}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceIndex()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-direct {v8, v9, v11}, Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;-><init>(Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    aget v6, v1, v7

    .line 281
    .line 282
    add-int/2addr v6, v10

    .line 283
    aput v6, v1, v7

    .line 284
    .line 285
    :goto_7
    move v6, v7

    .line 286
    goto :goto_4
.end method

.method private findOldest([Lno/nordicsemi/android/mcp/ble/model/PacketData;)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const-wide v1, 0x7fffffffffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    array-length v4, p1

    .line 9
    if-ge v3, v4, :cond_1

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-wide v4, v4, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 16
    .line 17
    cmp-long v6, v4, v1

    .line 18
    .line 19
    if-gez v6, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    move-wide v1, v4

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0
.end method


# virtual methods
.method getPacketsHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/scanner/timeline/MarkedAdvDataWithStats;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->mPackets:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method getPacketsMetaData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/PacketData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;->mPacketsMetaData:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method
