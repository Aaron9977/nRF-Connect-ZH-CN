.class Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 2
    .line 3
    check-cast p2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->t0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 9
    .line 10
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->U(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnection(Lno/nordicsemi/android/mcp/ble/model/Device;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "DeviceDetailsFragment"

    .line 21
    .line 22
    const-string p2, "Fragment bound before activity!"

    .line 23
    .line 24
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 29
    .line 30
    iput-object p1, p2, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 31
    .line 32
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnectionAttemptDone()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 39
    .line 40
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->S(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->setAutoConnect(Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->connect()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 52
    .line 53
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->hasAutoConnect()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p2, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->m0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 61
    .line 62
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->Z(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v0, 0x0

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    const-string p2, "log_open"

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 86
    .line 87
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->Z(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->openPane(Z)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 96
    .line 97
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->Z(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->closePane(Z)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    const-string p2, "log_scroll_position"

    .line 105
    .line 106
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {v1, p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->p0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string v1, "mcp_min_level"

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 141
    .line 142
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->Y(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/widget/AutoCompleteTextView;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 147
    .line 148
    invoke-static {v3}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->Y(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/widget/AutoCompleteTextView;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v3, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/CharSequence;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v0}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 166
    .line 167
    invoke-static {v1, p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->y0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 171
    .line 172
    new-instance v1, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 173
    .line 174
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 175
    .line 176
    iget-object v4, v3, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-direct {v1, v4, v3, p1, v5}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->l0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnected()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-virtual {v1, p2}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setConnected(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 193
    .line 194
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->isActionModeEnabled()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    xor-int/2addr p2, v5

    .line 199
    invoke-virtual {v1, p2}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setEnabled(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 203
    .line 204
    new-instance v1, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 205
    .line 206
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 207
    .line 208
    iget-object v4, v3, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 209
    .line 210
    invoke-direct {v1, v4, v3, p1, v0}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {p2, v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->s0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnectedToServer()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-virtual {v1, p2}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setConnected(Z)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 224
    .line 225
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->isActionModeEnabled()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    xor-int/2addr p2, v5

    .line 230
    invoke-virtual {v1, p2}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setEnabled(Z)V

    .line 231
    .line 232
    .line 233
    const-string p2, "server_adapter_type"

    .line 234
    .line 235
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Ljava/lang/Integer;

    .line 240
    .line 241
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 242
    .line 243
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->a0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lcom/google/android/material/tabs/TabLayout;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 248
    .line 249
    invoke-static {v3}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->a0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lcom/google/android/material/tabs/TabLayout;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$g;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget v4, Lno/nordicsemi/android/mcp/R$string;->tab_client:I

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout$g;->q(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout$g;->p(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz p2, :cond_6

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_5

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_5
    const/4 v4, 0x0

    .line 281
    goto :goto_3

    .line 282
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 283
    :goto_3
    invoke-virtual {v1, v3, v4}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 287
    .line 288
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->a0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lcom/google/android/material/tabs/TabLayout;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 293
    .line 294
    invoke-static {v3}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->a0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lcom/google/android/material/tabs/TabLayout;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$g;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget v4, Lno/nordicsemi/android/mcp/R$string;->tab_server:I

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout$g;->q(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout$g;->p(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz p2, :cond_7

    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-ne p2, v5, :cond_7

    .line 323
    .line 324
    const/4 p2, 0x1

    .line 325
    goto :goto_4

    .line 326
    :cond_7
    const/4 p2, 0x0

    .line 327
    :goto_4
    invoke-virtual {v1, v3, p2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    .line 328
    .line 329
    .line 330
    const-string p2, "adapter_state"

    .line 331
    .line 332
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->containsKey(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_8

    .line 337
    .line 338
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 339
    .line 340
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->g0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroidx/recyclerview/widget/RecyclerView;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    check-cast p2, Landroid/os/Parcelable;

    .line 353
    .line 354
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->j1(Landroid/os/Parcelable;)V

    .line 355
    .line 356
    .line 357
    :cond_8
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 358
    .line 359
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->Q(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnected()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    const/4 v3, 0x4

    .line 368
    if-eqz v1, :cond_9

    .line 369
    .line 370
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isDfuInProgress()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_9

    .line 375
    .line 376
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 377
    .line 378
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->isActionModeEnabled()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_9

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    goto :goto_5

    .line 386
    :cond_9
    const/4 v1, 0x4

    .line 387
    :goto_5
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 391
    .line 392
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->c0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isOperationInProgress()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_a

    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    goto :goto_6

    .line 404
    :cond_a
    const/4 v1, 0x4

    .line 405
    :goto_6
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isDfuInProgress()Z

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    if-eqz p2, :cond_b

    .line 413
    .line 414
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 415
    .line 416
    invoke-static {p2, v5}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->C0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 417
    .line 418
    .line 419
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 420
    .line 421
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->i0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDfuSpeedValues()Landroid/util/Pair;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addAll(Landroid/util/Pair;)V

    .line 430
    .line 431
    .line 432
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 433
    .line 434
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->h0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDfuAvgSpeedValues()Landroid/util/Pair;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addAll(Landroid/util/Pair;)V

    .line 443
    .line 444
    .line 445
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 446
    .line 447
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->e0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lcom/androidplot/xy/XYPlot;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 456
    .line 457
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDfuMaxAvgSpeed()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    int-to-float v6, v6

    .line 462
    invoke-static {v4, v6}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->z0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;F)I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    sget-object v6, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 471
    .line 472
    invoke-virtual {p2, v1, v4, v6}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 473
    .line 474
    .line 475
    :cond_b
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getConnectionState()I

    .line 476
    .line 477
    .line 478
    move-result p2

    .line 479
    if-eqz p2, :cond_f

    .line 480
    .line 481
    if-eq p2, v5, :cond_e

    .line 482
    .line 483
    if-eq p2, v2, :cond_d

    .line 484
    .line 485
    const/4 v1, 0x3

    .line 486
    if-eq p2, v1, :cond_c

    .line 487
    .line 488
    if-eq p2, v3, :cond_c

    .line 489
    .line 490
    const/4 v1, 0x5

    .line 491
    if-eq p2, v1, :cond_f

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_c
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 495
    .line 496
    sget v1, Lno/nordicsemi/android/mcp/R$string;->status_disconnecting:I

    .line 497
    .line 498
    new-array v0, v0, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_d
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 505
    .line 506
    sget v1, Lno/nordicsemi/android/mcp/R$string;->status_connected:I

    .line 507
    .line 508
    new-array v0, v0, [Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_e
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 515
    .line 516
    sget v1, Lno/nordicsemi/android/mcp/R$string;->status_connecting:I

    .line 517
    .line 518
    new-array v0, v0, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_f
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 525
    .line 526
    sget v1, Lno/nordicsemi/android/mcp/R$string;->status_disconnected:I

    .line 527
    .line 528
    new-array v0, v0, [Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_7
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 534
    .line 535
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->b0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    if-eqz p2, :cond_10

    .line 540
    .line 541
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 542
    .line 543
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->b0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;->onServiceConnected(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 548
    .line 549
    .line 550
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    invoke-static {p2, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->q0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;)V

    .line 554
    .line 555
    .line 556
    :cond_10
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 557
    .line 558
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->O(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z

    .line 559
    .line 560
    .line 561
    move-result p2

    .line 562
    if-eqz p2, :cond_11

    .line 563
    .line 564
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 565
    .line 566
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->onViewSelected()V

    .line 567
    .line 568
    .line 569
    :cond_11
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 570
    .line 571
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onServiceConnected(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 575
    .line 576
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 581
    .line 582
    .line 583
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->t0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
