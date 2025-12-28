.class public Lno/nordicsemi/android/mcp/advertiser/model/Item;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final COMPLETE_LOCAL_NAME:I = 0x9

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/advertiser/model/Item;",
            ">;"
        }
    .end annotation
.end field

.field public static final MANUFACTURER_SPECIFIC_DATA:I = 0xff

.field public static final SERVICES_COMPLETE_LIST_128_BIT:I = 0x7

.field public static final SERVICES_COMPLETE_LIST_16_BIT:I = 0x3

.field public static final SERVICES_COMPLETE_LIST_32_BIT:I = 0x5

.field public static final SERVICES_SOLICITATION_LIST_128_BIT:I = 0x15

.field public static final SERVICES_SOLICITATION_LIST_16_BIT:I = 0x14

.field public static final SERVICES_SOLICITATION_LIST_32_BIT:I = 0x1f

.field public static final SERVICE_DATA_128_BIT:I = 0x21

.field public static final SERVICE_DATA_16_BIT:I = 0x16

.field public static final SERVICE_DATA_32_BIT:I = 0x20

.field public static final TX_POWER_LEVEL:I = 0xa


# instance fields
.field private data:[B

.field private displayName:Ljava/lang/String;

.field private editable:Z

.field private eirType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/model/Item$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/advertiser/model/Item$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->setData(I[B)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->data:[B

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->eirType:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->editable:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lno/nordicsemi/android/mcp/advertiser/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/model/Item;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->eirType:I

    .line 2
    .line 3
    return v0
.end method

.method public isEditable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->editable:Z

    .line 2
    .line 3
    return v0
.end method

.method public setData(I[B)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->data:[B

    .line 3
    .line 4
    const/16 v1, 0xff

    .line 5
    .line 6
    and-int/lit16 v2, p1, 0xff

    .line 7
    .line 8
    iput v2, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->eirType:I

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0x9

    .line 15
    .line 16
    if-eq p1, v5, :cond_0

    .line 17
    .line 18
    if-eq p1, v2, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v6, 0x0

    .line 23
    :goto_0
    iput-boolean v6, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->editable:Z

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq p1, v6, :cond_6

    .line 27
    .line 28
    const/4 v6, 0x5

    .line 29
    if-eq p1, v6, :cond_5

    .line 30
    .line 31
    const/4 v6, 0x7

    .line 32
    if-eq p1, v6, :cond_4

    .line 33
    .line 34
    if-eq p1, v1, :cond_3

    .line 35
    .line 36
    if-eq p1, v5, :cond_2

    .line 37
    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    packed-switch p1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch p1, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid128([BI)Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    array-length v2, p2

    .line 55
    const/16 v5, 0x10

    .line 56
    .line 57
    sub-int/2addr v2, v5

    .line 58
    invoke-static {p2, v5, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v1, v0, v4

    .line 65
    .line 66
    aput-object p2, v0, v3

    .line 67
    .line 68
    const-string p2, "Service Data:\nUUID: %s Data: %s"

    .line 69
    .line 70
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    array-length v2, p2

    .line 89
    const/4 v5, 0x4

    .line 90
    sub-int/2addr v2, v5

    .line 91
    invoke-static {p2, v5, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v1, v0, v4

    .line 98
    .line 99
    aput-object p2, v0, v3

    .line 100
    .line 101
    const-string p2, "Service Data:\nUUID: 0x%08X Data: %s"

    .line 102
    .line 103
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :pswitch_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-array v0, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p2, v0, v4

    .line 124
    .line 125
    const-string p2, "32-bit Service Solicitation UUID: 0x%08X"

    .line 126
    .line 127
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_3
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    array-length v2, p2

    .line 146
    sub-int/2addr v2, v0

    .line 147
    invoke-static {p2, v0, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-array v0, v0, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v1, v0, v4

    .line 154
    .line 155
    aput-object p2, v0, v3

    .line 156
    .line 157
    const-string p2, "Service Data:\nUUID: 0x%04X Data: %s"

    .line 158
    .line 159
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v0, "128-bit Service Solicitation UUID: "

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid128([BI)Ljava/util/UUID;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_5
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 193
    .line 194
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    new-array v0, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object p2, v0, v4

    .line 205
    .line 206
    const-string p2, "16-bit Service Solicitation UUID: 0x%04X"

    .line 207
    .line 208
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    const-string p1, "Tx Power Level"

    .line 216
    .line 217
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    const-string p1, "Complete Local Name"

    .line 221
    .line 222
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 226
    .line 227
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    array-length v2, p2

    .line 236
    sub-int/2addr v2, v0

    .line 237
    invoke-static {p2, v0, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    new-array v0, v0, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v1, v0, v4

    .line 244
    .line 245
    aput-object p2, v0, v3

    .line 246
    .line 247
    const-string p2, "Manufacturer Data:\nCompany ID: 0x%04X Data: %s"

    .line 248
    .line 249
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v0, "128-bit Service UUID: "

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid128([BI)Ljava/util/UUID;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_5
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 281
    .line 282
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    new-array v0, v3, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object p2, v0, v4

    .line 293
    .line 294
    const-string p2, "32-bit Service UUID: 0x%08X"

    .line 295
    .line 296
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_6
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 304
    .line 305
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    new-array v0, v3, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object p2, v0, v4

    .line 316
    .line 317
    const-string p2, "16-bit Service UUID: 0x%04X"

    .line 318
    .line 319
    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 324
    .line 325
    :goto_1
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_1
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->data:[B

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->eirType:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/advertiser/model/Item;->editable:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
