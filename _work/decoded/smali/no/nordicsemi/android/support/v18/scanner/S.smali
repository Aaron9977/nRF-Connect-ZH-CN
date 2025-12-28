.class public final Lno/nordicsemi/android/support/v18/scanner/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;

.field private final c:Landroid/util/SparseArray;

.field private final d:Ljava/util/Map;

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:[B


# direct methods
.method private constructor <init>(Ljava/util/List;Landroid/util/SparseArray;Ljava/util/Map;IILjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/S;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lno/nordicsemi/android/support/v18/scanner/S;->c:Landroid/util/SparseArray;

    .line 7
    .line 8
    iput-object p3, p0, Lno/nordicsemi/android/support/v18/scanner/S;->d:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p6, p0, Lno/nordicsemi/android/support/v18/scanner/S;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput p4, p0, Lno/nordicsemi/android/support/v18/scanner/S;->a:I

    .line 13
    .line 14
    iput p5, p0, Lno/nordicsemi/android/support/v18/scanner/S;->e:I

    .line 15
    .line 16
    iput-object p7, p0, Lno/nordicsemi/android/support/v18/scanner/S;->g:[B

    .line 17
    .line 18
    return-void
.end method

.method private static a([BII)[B
    .locals 2

    .line 1
    new-array v0, p2, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method static g([B)Lno/nordicsemi/android/support/v18/scanner/S;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v8, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    const/high16 v3, -0x80000000

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v7, v4

    .line 15
    const/4 v5, -0x1

    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    :goto_0
    :try_start_0
    array-length v0, v8

    .line 19
    if-ge v1, v0, :cond_b

    .line 20
    .line 21
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    aget-byte v9, v8, v1

    .line 24
    .line 25
    const/16 v10, 0xff

    .line 26
    .line 27
    and-int/2addr v9, v10

    .line 28
    if-nez v9, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v11, v9, -0x1

    .line 33
    .line 34
    add-int/lit8 v12, v1, 0x2

    .line 35
    .line 36
    aget-byte v0, v8, v0

    .line 37
    .line 38
    and-int/2addr v0, v10

    .line 39
    const/16 v13, 0x16

    .line 40
    .line 41
    const/16 v14, 0x20

    .line 42
    .line 43
    const/4 v15, 0x2

    .line 44
    if-eq v0, v13, :cond_5

    .line 45
    .line 46
    if-eq v0, v10, :cond_6

    .line 47
    .line 48
    if-eq v0, v14, :cond_5

    .line 49
    .line 50
    const/16 v1, 0x21

    .line 51
    .line 52
    if-eq v0, v1, :cond_5

    .line 53
    .line 54
    packed-switch v0, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_0
    aget-byte v6, v8, v12

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :pswitch_1
    new-instance v7, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v8, v12, v11}, Lno/nordicsemi/android/support/v18/scanner/S;->a([BII)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([B)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :pswitch_2
    if-nez v2, :cond_2

    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/16 v13, 0x10

    .line 82
    .line 83
    invoke-static {v8, v12, v11, v13, v2}, Lno/nordicsemi/android/support/v18/scanner/S;->h([BIIILjava/util/List;)I

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_3
    if-nez v2, :cond_3

    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :cond_3
    const/4 v1, 0x4

    .line 95
    invoke-static {v8, v12, v11, v1, v2}, Lno/nordicsemi/android/support/v18/scanner/S;->h([BIIILjava/util/List;)I

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :pswitch_4
    if-nez v2, :cond_4

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {v8, v12, v11, v15, v2}, Lno/nordicsemi/android/support/v18/scanner/S;->h([BIIILjava/util/List;)I

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :pswitch_5
    aget-byte v0, v8, v12

    .line 111
    .line 112
    and-int/lit16 v5, v0, 0xff

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    const/16 v13, 0x10

    .line 116
    .line 117
    const/16 v16, 0x4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    add-int/lit8 v0, v1, 0x3

    .line 121
    .line 122
    aget-byte v0, v8, v0

    .line 123
    .line 124
    and-int/2addr v0, v10

    .line 125
    shl-int/lit8 v0, v0, 0x8

    .line 126
    .line 127
    aget-byte v13, v8, v12

    .line 128
    .line 129
    and-int/2addr v10, v13

    .line 130
    add-int/2addr v0, v10

    .line 131
    add-int/lit8 v1, v1, 0x4

    .line 132
    .line 133
    add-int/lit8 v9, v9, -0x3

    .line 134
    .line 135
    invoke-static {v8, v1, v9}, Lno/nordicsemi/android/support/v18/scanner/S;->a([BII)[B

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v3, :cond_7

    .line 140
    .line 141
    new-instance v3, Landroid/util/SparseArray;

    .line 142
    .line 143
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_1
    if-ne v0, v14, :cond_8

    .line 151
    .line 152
    const/4 v14, 0x4

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    const/16 v1, 0x21

    .line 155
    .line 156
    if-ne v0, v1, :cond_9

    .line 157
    .line 158
    const/16 v14, 0x10

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    const/4 v14, 0x2

    .line 162
    :goto_2
    invoke-static {v8, v12, v14}, Lno/nordicsemi/android/support/v18/scanner/S;->a([BII)[B

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lno/nordicsemi/android/support/v18/scanner/K;->a([B)Landroid/os/ParcelUuid;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    add-int v1, v12, v14

    .line 171
    .line 172
    sub-int v9, v11, v14

    .line 173
    .line 174
    invoke-static {v8, v1, v9}, Lno/nordicsemi/android/support/v18/scanner/S;->a([BII)[B

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v4, :cond_a

    .line 179
    .line 180
    new-instance v4, Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    :cond_a
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :goto_3
    add-int v1, v12, v11

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_b
    :goto_4
    new-instance v9, Lno/nordicsemi/android/support/v18/scanner/S;

    .line 193
    .line 194
    move-object v0, v9

    .line 195
    move-object v1, v2

    .line 196
    move-object v2, v3

    .line 197
    move-object v3, v4

    .line 198
    move v4, v5

    .line 199
    move v5, v6

    .line 200
    move-object v6, v7

    .line 201
    move-object/from16 v7, p0

    .line 202
    .line 203
    invoke-direct/range {v0 .. v7}, Lno/nordicsemi/android/support/v18/scanner/S;-><init>(Ljava/util/List;Landroid/util/SparseArray;Ljava/util/Map;IILjava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    return-object v9

    .line 207
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v1, "unable to parse scan record: "

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-static/range {p0 .. p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v1, "ScanRecord"

    .line 229
    .line 230
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    new-instance v9, Lno/nordicsemi/android/support/v18/scanner/S;

    .line 234
    .line 235
    const/high16 v5, -0x80000000

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v1, 0x0

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, -0x1

    .line 242
    move-object v0, v9

    .line 243
    move-object/from16 v7, p0

    .line 244
    .line 245
    invoke-direct/range {v0 .. v7}, Lno/nordicsemi/android/support/v18/scanner/S;-><init>(Ljava/util/List;Landroid/util/SparseArray;Ljava/util/Map;IILjava/lang/String;[B)V

    .line 246
    .line 247
    .line 248
    return-object v9

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static h([BIIILjava/util/List;)I
    .locals 1

    .line 1
    :goto_0
    if-lez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lno/nordicsemi/android/support/v18/scanner/S;->a([BII)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lno/nordicsemi/android/support/v18/scanner/K;->a([B)Landroid/os/ParcelUuid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sub-int/2addr p2, p3

    .line 15
    add-int/2addr p1, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return p1
.end method


# virtual methods
.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/S;->g:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/S;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/S;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    return-object p1
.end method

.method public e(Landroid/os/ParcelUuid;)[B
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/S;->d:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, [B

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lno/nordicsemi/android/support/v18/scanner/S;

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lno/nordicsemi/android/support/v18/scanner/S;

    .line 17
    .line 18
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/S;->g:[B

    .line 19
    .line 20
    iget-object p1, p1, Lno/nordicsemi/android/support/v18/scanner/S;->g:[B

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/S;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ScanRecord [advertiseFlags="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lno/nordicsemi/android/support/v18/scanner/S;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", serviceUuids="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/S;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", manufacturerSpecificData="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/S;->c:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-static {v1}, Lno/nordicsemi/android/support/v18/scanner/J;->a(Landroid/util/SparseArray;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", serviceData="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/S;->d:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v1}, Lno/nordicsemi/android/support/v18/scanner/J;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", txPowerLevel="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lno/nordicsemi/android/support/v18/scanner/S;->e:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", deviceName="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/S;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, "]"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
