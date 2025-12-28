.class Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;
.super Lno/nordicsemi/android/support/v18/scanner/O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 2
    .line 3
    invoke-direct {p0}, Lno/nordicsemi/android/support/v18/scanner/O;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/support/v18/scanner/T;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onScanFailed(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->m(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 7
    .line 8
    invoke-static {v0}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->k(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/mcp/test/Result;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 13
    .line 14
    invoke-static {v2}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->h(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/log/LogSession;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "Scanning failed ("

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ")"

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->access$200(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onScanResult(ILno/nordicsemi/android/support/v18/scanner/T;)V
    .locals 9

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 4
    .line 5
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->f(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 13
    .line 14
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->d(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->c()Landroid/bluetooth/BluetoothDevice;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 29
    .line 30
    invoke-static {v2}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->d(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 42
    .line 43
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->i(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->d()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 54
    .line 55
    invoke-static {v2}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->i(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge v1, v2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->e()Lno/nordicsemi/android/support/v18/scanner/S;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->e()Lno/nordicsemi/android/support/v18/scanner/S;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lno/nordicsemi/android/support/v18/scanner/S;->b()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->advDataToHex([BZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string v1, ""

    .line 86
    .line 87
    :goto_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 88
    .line 89
    invoke-static {v2}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->e(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 96
    .line 97
    invoke-static {v2}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->e(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->e()Lno/nordicsemi/android/support/v18/scanner/S;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->e()Lno/nordicsemi/android/support/v18/scanner/S;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lno/nordicsemi/android/support/v18/scanner/S;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/4 v2, 0x0

    .line 124
    :goto_1
    iget-object v3, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 125
    .line 126
    invoke-static {v3}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->j(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 135
    .line 136
    invoke-static {v2}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->j(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    iget-object v3, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 148
    .line 149
    invoke-static {v3}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->j(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 161
    .line 162
    invoke-static {v2, p1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->l(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;Z)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 166
    .line 167
    invoke-static {v2}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->n(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    sub-long/2addr v3, v5

    .line 183
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->f()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    const-wide/32 v7, 0xf4240

    .line 188
    .line 189
    .line 190
    div-long/2addr v5, v7

    .line 191
    add-long/2addr v3, v5

    .line 192
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 196
    .line 197
    const-string v4, "%1$tR:%1$tS.%1$tL %2$s %3$d %4$s"

    .line 198
    .line 199
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->c()Landroid/bluetooth/BluetoothDevice;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->d()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/4 v7, 0x4

    .line 216
    new-array v7, v7, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v2, v7, v0

    .line 219
    .line 220
    aput-object v5, v7, p1

    .line 221
    .line 222
    const/4 p1, 0x2

    .line 223
    aput-object v6, v7, p1

    .line 224
    .line 225
    const/4 p1, 0x3

    .line 226
    aput-object v1, v7, p1

    .line 227
    .line 228
    invoke-static {v3, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 233
    .line 234
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->k(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/mcp/test/Result;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/mcp/test/Result;->appendOperationResult(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 242
    .line 243
    invoke-static {p1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->k(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/mcp/test/Result;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 248
    .line 249
    invoke-static {v2}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->h(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/log/LogSession;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v4, "Device found: "

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->c()Landroid/bluetooth/BluetoothDevice;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {p1, v1, v2, v3}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->access$000(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 282
    .line 283
    invoke-static {p1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->c(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 290
    .line 291
    invoke-static {p1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->c(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->c()Landroid/bluetooth/BluetoothDevice;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/test/domain/Target;->setAddress(Ljava/lang/String;)V
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/TargetInUseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :catch_0
    move-exception p1

    .line 308
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 309
    .line 310
    const/4 v0, -0x1

    .line 311
    invoke-static {p2, v0}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->m(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;I)V

    .line 312
    .line 313
    .line 314
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 315
    .line 316
    invoke-static {p2}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->k(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/mcp/test/Result;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 321
    .line 322
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->h(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/log/LogSession;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {p2, v0, v1, p1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->access$100(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/Exception;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_8
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 338
    .line 339
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->m(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;I)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 343
    .line 344
    invoke-static {p1}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->g(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    monitor-enter p1

    .line 349
    :try_start_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;

    .line 350
    .line 351
    invoke-static {p2}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->g(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 356
    .line 357
    .line 358
    monitor-exit p1

    .line 359
    return-void

    .line 360
    :catchall_0
    move-exception p2

    .line 361
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    throw p2
.end method
