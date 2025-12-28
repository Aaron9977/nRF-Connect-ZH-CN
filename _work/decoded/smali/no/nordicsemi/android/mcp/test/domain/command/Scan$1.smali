.class Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;
.super Lno/nordicsemi/android/support/v18/scanner/O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/test/domain/command/Scan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->i(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Lno/nordicsemi/android/mcp/test/Result;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 8
    .line 9
    invoke-static {v2}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->d(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Lno/nordicsemi/android/log/LogSession;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "Scanning failed ("

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, ")"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->access$000(Lno/nordicsemi/android/mcp/test/domain/command/Scan;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->l(Lno/nordicsemi/android/mcp/test/domain/command/Scan;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onScanResult(ILno/nordicsemi/android/support/v18/scanner/T;)V
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 3
    .line 4
    invoke-static {v0}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->h(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->k(Lno/nordicsemi/android/mcp/test/domain/command/Scan;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 14
    .line 15
    invoke-static {v0}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->b(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->c()Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 30
    .line 31
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->b(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 43
    .line 44
    invoke-static {v0}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->e(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->d()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 55
    .line 56
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->e(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge v0, v1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->e()Lno/nordicsemi/android/support/v18/scanner/S;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->e()Lno/nordicsemi/android/support/v18/scanner/S;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lno/nordicsemi/android/support/v18/scanner/S;->b()[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->advDataToHex([BZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string v0, ""

    .line 87
    .line 88
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 89
    .line 90
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->c(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 97
    .line 98
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->c(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->e()Lno/nordicsemi/android/support/v18/scanner/S;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->e()Lno/nordicsemi/android/support/v18/scanner/S;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lno/nordicsemi/android/support/v18/scanner/S;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/4 v1, 0x0

    .line 125
    :goto_1
    iget-object v3, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 126
    .line 127
    invoke-static {v3}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->f(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 136
    .line 137
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->f(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    iget-object v3, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 149
    .line 150
    invoke-static {v3}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->f(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 162
    .line 163
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->g(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    add-int/2addr v3, v2

    .line 168
    invoke-static {v1, v3}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->j(Lno/nordicsemi/android/mcp/test/domain/command/Scan;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    sub-long/2addr v3, v5

    .line 184
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->f()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    const-wide/32 v7, 0xf4240

    .line 189
    .line 190
    .line 191
    div-long/2addr v5, v7

    .line 192
    add-long/2addr v3, v5

    .line 193
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 197
    .line 198
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->c()Landroid/bluetooth/BluetoothDevice;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {p2}, Lno/nordicsemi/android/support/v18/scanner/T;->d()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    const/4 v5, 0x4

    .line 215
    new-array v5, v5, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v1, v5, p1

    .line 218
    .line 219
    aput-object v4, v5, v2

    .line 220
    .line 221
    const/4 p1, 0x2

    .line 222
    aput-object p2, v5, p1

    .line 223
    .line 224
    const/4 p1, 0x3

    .line 225
    aput-object v0, v5, p1

    .line 226
    .line 227
    const-string p1, "%1$tR:%1$tS.%1$tL %2$s %3$d %4$s"

    .line 228
    .line 229
    invoke-static {v3, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/command/Scan;

    .line 234
    .line 235
    invoke-static {p2}, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->i(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Lno/nordicsemi/android/mcp/test/Result;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/test/Result;->appendOperationResult(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method
