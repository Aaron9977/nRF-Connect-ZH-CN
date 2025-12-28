.class public Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;,
        Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;
    }
.end annotation


# instance fields
.field private mAdvertiserSupported:Z

.field private mCloneAction:Landroid/widget/Button;

.field private mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

.field private mDeviceListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMoreAction:Landroid/widget/Button;

.field private mOpenAction:Landroid/widget/Button;

.field private mRawAction:Landroid/widget/Button;

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->lambda$setupRawAction$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->lambda$setupOpenAction$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->lambda$setupCloneAction$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->lambda$setupMoreAction$3(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$setupCloneAction$1(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    new-instance v12, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v12, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 15
    .line 16
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 27
    .line 28
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v4, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget v5, Lno/nordicsemi/android/mcp/R$string;->adv_name_template:I

    .line 48
    .line 49
    new-array v6, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v3, v6, v1

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v14, 0x1a

    .line 60
    .line 61
    if-lt v13, v14, :cond_3

    .line 62
    .line 63
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 64
    .line 65
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getLastScanResult()Landroid/bluetooth/le/ScanResult;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/model/g;->a(Landroid/bluetooth/le/ScanResult;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v3, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 81
    :goto_2
    move v15, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v15, 0x1

    .line 84
    :goto_3
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 85
    .line 86
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 95
    .line 96
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v5, v6, v15}, Lno/nordicsemi/android/mcp/ble/parser/AdvertisingDataParser;->clone([BLjava/io/ByteArrayOutputStream;Ljava/io/ByteArrayOutputStream;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    array-length v3, v3

    .line 119
    if-lez v3, :cond_4

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/4 v3, 0x0

    .line 124
    :goto_4
    if-lt v13, v14, :cond_9

    .line 125
    .line 126
    iget-object v9, v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 127
    .line 128
    invoke-virtual {v9}, Lno/nordicsemi/android/mcp/ble/model/Device;->getLastScanResult()Landroid/bluetooth/le/ScanResult;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v9, :cond_9

    .line 133
    .line 134
    invoke-static {v9}, Lno/nordicsemi/android/mcp/ble/model/e;->a(Landroid/bluetooth/le/ScanResult;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v15, :cond_5

    .line 139
    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    array-length v10, v10

    .line 147
    if-lez v10, :cond_7

    .line 148
    .line 149
    :cond_6
    const/4 v10, 0x1

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    const/4 v10, 0x0

    .line 152
    :goto_5
    invoke-static {v9}, Lno/nordicsemi/android/mcp/ble/parser/h;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    const/16 v8, 0x7f

    .line 157
    .line 158
    if-eq v11, v8, :cond_8

    .line 159
    .line 160
    invoke-static {v9}, Lno/nordicsemi/android/mcp/ble/parser/h;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/4 v11, 0x1

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    const/4 v8, -0x7

    .line 167
    const/4 v11, 0x0

    .line 168
    :goto_6
    invoke-static {v9}, Lno/nordicsemi/android/mcp/ble/parser/j;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    invoke-static {v9}, Lno/nordicsemi/android/mcp/ble/parser/k;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    move/from16 v18, v9

    .line 177
    .line 178
    move/from16 v17, v16

    .line 179
    .line 180
    move v9, v8

    .line 181
    move/from16 v16, v11

    .line 182
    .line 183
    move v8, v3

    .line 184
    goto :goto_7

    .line 185
    :cond_9
    move v8, v3

    .line 186
    move v10, v8

    .line 187
    const/4 v9, -0x7

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    const/16 v18, 0x1

    .line 193
    .line 194
    :goto_7
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object v19

    .line 202
    const/16 v20, 0x190

    .line 203
    .line 204
    move-object v3, v12

    .line 205
    move v5, v8

    .line 206
    move v6, v10

    .line 207
    move/from16 v8, v20

    .line 208
    .line 209
    move-object v10, v11

    .line 210
    move-object/from16 v11, v19

    .line 211
    .line 212
    invoke-virtual/range {v3 .. v11}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addAdvertisingPacket(Ljava/lang/String;ZZZII[B[B)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    if-lt v13, v14, :cond_a

    .line 217
    .line 218
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 219
    .line 220
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->isAnonymous()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    move-object v3, v12

    .line 225
    move v6, v15

    .line 226
    move/from16 v7, v16

    .line 227
    .line 228
    move/from16 v9, v17

    .line 229
    .line 230
    move/from16 v10, v18

    .line 231
    .line 232
    invoke-virtual/range {v3 .. v10}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->updateAdvertisingPacket(JZZZII)J

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v4, "clone_info_shown"

    .line 244
    .line 245
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_b

    .line 250
    .line 251
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 258
    .line 259
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;->onShowCloneInfo()V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget v3, Lno/nordicsemi/android/mcp/R$string;->adv_alert_cloned_toast:I

    .line 268
    .line 269
    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 274
    .line 275
    .line 276
    :goto_8
    return-void
.end method

.method private synthetic lambda$setupMoreAction$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;->onShowDeviceDetails(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$setupOpenAction$0(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mUri:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x10000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lno/nordicsemi/android/mcp/R$string;->no_uri_application:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private synthetic lambda$setupRawAction$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$RawDataDialogFragment;->m(Lno/nordicsemi/android/mcp/ble/model/Device;)Landroidx/fragment/app/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/appcompat/app/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private setupCloneAction()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mAdvertiserSupported:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mCloneAction:Landroid/widget/Button;

    .line 6
    .line 7
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/b;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mCloneAction:Landroid/widget/Button;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private setupMoreAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mMoreAction:Landroid/widget/Button;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/d;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setupOpenAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mOpenAction:Landroid/widget/Button;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/c;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setupRawAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mRawAction:Landroid/widget/Button;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/a;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setupView()V
    .locals 2

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_visit:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/Button;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mOpenAction:Landroid/widget/Button;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clone:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/Button;

    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mCloneAction:Landroid/widget/Button;

    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_raw_data:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/Button;

    .line 28
    .line 29
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mRawAction:Landroid/widget/Button;

    .line 30
    .line 31
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_more:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/Button;

    .line 38
    .line 39
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mMoreAction:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "advertiser_supported"

    .line 50
    .line 51
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mAdvertiserSupported:Z

    .line 56
    .line 57
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->setupOpenAction()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->setupCloneAction()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->setupRawAction()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->setupMoreAction()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method assign(Lno/nordicsemi/android/mcp/ble/model/Device;Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-object v0, v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mUri:Landroid/net/Uri;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    sub-int/2addr v6, v2

    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    if-ge v5, v6, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-ne v8, v7, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    .line 45
    .line 46
    .line 47
    add-int/2addr v5, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    const/4 v5, 0x0

    .line 50
    :goto_2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getInfoSize()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ge v5, v6, :cond_4

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    sub-int/2addr v6, v2

    .line 61
    if-ge v5, v6, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lno/nordicsemi/android/mcp/ble/model/Device;->getInfo(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedData()Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Landroid/widget/TextView;

    .line 76
    .line 77
    new-instance v10, Landroid/text/SpannableString;

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    sget v12, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    .line 84
    .line 85
    iget-object v13, v8, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v14, v8, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->value:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v15, 0x2

    .line 90
    new-array v15, v15, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v13, v15, v4

    .line 93
    .line 94
    aput-object v14, v15, v2

    .line 95
    .line 96
    invoke-virtual {v11, v12, v15}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-direct {v10, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->isMultiple()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_2

    .line 108
    .line 109
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    sget v13, Lno/nordicsemi/android/mcp/R$color;->variant:I

    .line 116
    .line 117
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v8, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    add-int/2addr v12, v2

    .line 131
    invoke-virtual {v10, v11, v4, v12, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;

    .line 135
    .line 136
    move-object/from16 v12, p2

    .line 137
    .line 138
    invoke-direct {v11, v9, v6, v12, v3}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;-><init>(Landroid/widget/TextView;Lno/nordicsemi/android/mcp/ble/model/DataUnion;Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;Lno/nordicsemi/android/mcp/widget/scanner/f;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catch_0
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :cond_2
    move-object/from16 v12, p2

    .line 148
    .line 149
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 150
    .line 151
    const v11, -0x777778

    .line 152
    .line 153
    .line 154
    invoke-direct {v6, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iget-object v11, v8, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    add-int/2addr v11, v2

    .line 164
    invoke-virtual {v10, v6, v4, v11, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v4}, Landroid/view/View;->setClickable(Z)V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v8, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->uri:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v6, :cond_3

    .line 182
    .line 183
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iput-object v6, v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mUri:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    :cond_3
    add-int/2addr v5, v2

    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_4
    iget-object v0, v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mOpenAction:Landroid/widget/Button;

    .line 193
    .line 194
    iget-object v2, v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mUri:Landroid/net/Uri;

    .line 195
    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    const/16 v4, 0x8

    .line 199
    .line 200
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :goto_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 205
    .line 206
    iget-object v3, v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 207
    .line 208
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :goto_5
    throw v2

    .line 217
    :goto_6
    goto :goto_5
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setDeviceListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
