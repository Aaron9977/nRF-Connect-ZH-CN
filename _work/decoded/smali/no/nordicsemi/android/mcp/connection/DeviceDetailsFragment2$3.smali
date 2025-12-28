.class Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_19

    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v2, "_2."

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 41
    .line 42
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->c0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x4

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    const-string v2, "_1."

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 61
    .line 62
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->c0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    const-string v2, "_7."

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 80
    .line 81
    sget p2, Lno/nordicsemi/android/mcp/R$string;->status_connecting:I

    .line 82
    .line 83
    new-array v1, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p1, p2, v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 89
    .line 90
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->T(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_4
    const-string v2, "_6."

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v1, "settings_auto_service_discovery"

    .line 120
    .line 121
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 128
    .line 129
    sget p2, Lno/nordicsemi/android/mcp/R$string;->status_discovering:I

    .line 130
    .line 131
    new-array v1, v0, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p1, p2, v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 138
    .line 139
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->T(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 147
    .line 148
    sget p2, Lno/nordicsemi/android/mcp/R$string;->status_connected:I

    .line 149
    .line 150
    new-array v1, v0, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p1, p2, v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 156
    .line 157
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->Q(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_6
    const-string v2, "_5."

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 175
    .line 176
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->T(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 184
    .line 185
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->B0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 189
    .line 190
    sget p2, Lno/nordicsemi/android/mcp/R$string;->status_disconnecting:I

    .line 191
    .line 192
    new-array v0, v0, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {p1, p2, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 198
    .line 199
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onServicesChanged()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_7
    const-string v2, "_4."

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 213
    .line 214
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->T(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 222
    .line 223
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->B0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 227
    .line 228
    sget p2, Lno/nordicsemi/android/mcp/R$string;->status_disconnected:I

    .line 229
    .line 230
    new-array v0, v0, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p1, p2, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 236
    .line 237
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onServicesChanged()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_8
    const-string v2, "_H."

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 251
    .line 252
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-eqz p2, :cond_9

    .line 257
    .line 258
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 259
    .line 260
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setConnected(Z)V

    .line 265
    .line 266
    .line 267
    :cond_9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 268
    .line 269
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onServicesChanged()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_a
    const-string v2, "_G."

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 283
    .line 284
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_b

    .line 289
    .line 290
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 291
    .line 292
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setConnected(Z)V

    .line 297
    .line 298
    .line 299
    :cond_b
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 300
    .line 301
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onServicesChanged()V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_c
    const-string v2, "_9."

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_d

    .line 313
    .line 314
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 315
    .line 316
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->T(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 324
    .line 325
    sget p2, Lno/nordicsemi/android/mcp/R$string;->status_discovering:I

    .line 326
    .line 327
    new-array v0, v0, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {p1, p2, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_d
    const-string v2, "_A."

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_e

    .line 341
    .line 342
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 343
    .line 344
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->T(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 352
    .line 353
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onServicesChanged()V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 357
    .line 358
    sget p2, Lno/nordicsemi/android/mcp/R$string;->status_connected:I

    .line 359
    .line 360
    new-array v0, v0, [Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {p1, p2, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 366
    .line 367
    iget-object p1, p1, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 368
    .line 369
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 374
    .line 375
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->x0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 379
    .line 380
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->w0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 384
    .line 385
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->v0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_e
    const-string v2, "_8."

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const-string v4, "_L"

    .line 397
    .line 398
    if-eqz v2, :cond_f

    .line 399
    .line 400
    const/16 p1, 0xa

    .line 401
    .line 402
    invoke-virtual {p2, v4, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 407
    .line 408
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->D0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :cond_f
    const-string v2, "_3."

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_10

    .line 420
    .line 421
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 422
    .line 423
    invoke-static {p2, p1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->A0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;ZZ)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 427
    .line 428
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->T(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :cond_10
    const-string v2, "_C."

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_11

    .line 444
    .line 445
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 446
    .line 447
    invoke-static {p2, p1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->A0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;ZZ)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :cond_11
    const-string v2, "_B."

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_12

    .line 459
    .line 460
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 461
    .line 462
    invoke-static {p2, p1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->A0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;ZZ)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :cond_12
    const-string v2, "_I."

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_14

    .line 474
    .line 475
    invoke-virtual {p2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    if-eqz p2, :cond_13

    .line 480
    .line 481
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 482
    .line 483
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 488
    .line 489
    iget-object v1, v1, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 490
    .line 491
    invoke-interface {v1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getServerGattServices(Z)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->updateServicesToCopy(Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    :cond_13
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 499
    .line 500
    invoke-static {p2, v0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->A0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;ZZ)V

    .line 501
    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_14
    const-string v2, "_D."

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_16

    .line 511
    .line 512
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 513
    .line 514
    iget-object v1, v1, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 515
    .line 516
    if-eqz v1, :cond_15

    .line 517
    .line 518
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isMacroRunning()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_19

    .line 523
    .line 524
    :cond_15
    invoke-virtual {p2, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 525
    .line 526
    .line 527
    move-result p2

    .line 528
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 529
    .line 530
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 535
    .line 536
    sget v3, Lno/nordicsemi/android/mcp/R$string;->rssi_ready:I

    .line 537
    .line 538
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    new-array p1, p1, [Ljava/lang/Object;

    .line 543
    .line 544
    aput-object p2, p1, v0

    .line 545
    .line 546
    invoke-virtual {v2, v3, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 555
    .line 556
    .line 557
    goto :goto_1

    .line 558
    :cond_16
    const-string p1, "_F."

    .line 559
    .line 560
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-eqz p1, :cond_17

    .line 565
    .line 566
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 567
    .line 568
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->X(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/LogAdapter;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/LogAdapter;->reload()V

    .line 573
    .line 574
    .line 575
    goto :goto_1

    .line 576
    :cond_17
    const-string p1, "_K"

    .line 577
    .line 578
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    if-eqz p1, :cond_19

    .line 583
    .line 584
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 585
    .line 586
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    if-eqz p1, :cond_18

    .line 591
    .line 592
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 593
    .line 594
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 599
    .line 600
    iget-object p2, p2, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 601
    .line 602
    invoke-interface {p2, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getServerGattServices(Z)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->updateServices(Ljava/util/List;)V

    .line 607
    .line 608
    .line 609
    :cond_18
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 610
    .line 611
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onServicesChanged()V

    .line 612
    .line 613
    .line 614
    :cond_19
    :goto_1
    return-void
.end method
