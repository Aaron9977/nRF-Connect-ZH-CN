.class Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->f(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 11
    .line 12
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnected()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 25
    .line 26
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->c(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    add-int/2addr v2, v3

    .line 32
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->h(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 36
    .line 37
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->b(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 42
    .line 43
    invoke-static {v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->d(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->getOperations()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 58
    .line 59
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->m(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->h(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 68
    .line 69
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->f(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 74
    .line 75
    invoke-static {v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->b(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    sget-object v4, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->IN_PROGRESS:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 80
    .line 81
    aput-object v4, v0, v2

    .line 82
    .line 83
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 84
    .line 85
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->l(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 89
    .line 90
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->d(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 95
    .line 96
    invoke-static {v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->b(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 101
    .line 102
    invoke-static {v4}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v2, v4}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->runOperation(ILno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 111
    .line 112
    invoke-static {v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->f(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    if-eq v0, v3, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 123
    .line 124
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->f(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 129
    .line 130
    invoke-static {v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->b(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 135
    .line 136
    invoke-static {v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->g(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    sget-object v3, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->NOT_STARTED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    sget-object v3, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->FAILED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 146
    .line 147
    :goto_0
    aput-object v3, v0, v2

    .line 148
    .line 149
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->k(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 156
    .line 157
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->f(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 162
    .line 163
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->b(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    sget-object v2, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->WARNING:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 168
    .line 169
    aput-object v2, v0, v1

    .line 170
    .line 171
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 172
    .line 173
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->c(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-int/2addr v1, v3

    .line 178
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->i(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 183
    .line 184
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->f(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)[Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 189
    .line 190
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->b(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    sget-object v2, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;->COMPLETED:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$OperationStatus;

    .line 195
    .line 196
    aput-object v2, v0, v1

    .line 197
    .line 198
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 199
    .line 200
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->c(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    add-int/2addr v1, v3

    .line 205
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->i(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;I)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 209
    .line 210
    const/4 v1, -0x1

    .line 211
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->h(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 215
    .line 216
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->n(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 220
    .line 221
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->e(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_0

    .line 226
    .line 227
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 228
    .line 229
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->l(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    :goto_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 234
    .line 235
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->m(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 239
    .line 240
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->k(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;->j(Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;Z)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
