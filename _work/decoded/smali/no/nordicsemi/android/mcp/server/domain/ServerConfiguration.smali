.class public Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;
.super Lno/nordicsemi/android/mcp/domain/common/HasName;
.source "SourceFile"


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private mConstantsManager:Lno/nordicsemi/android/mcp/test/ConstantsManager;

.field private nextServiceInternalId:I

.field private services:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/server/domain/Service;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "service"
        inline = true
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "New Server Configuration"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->nextServiceInternalId:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->services:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "name"
        .end annotation
    .end param

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "New Server Configuration"

    :goto_0
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->nextServiceInternalId:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->services:Ljava/util/List;

    return-void
.end method

.method public static clone(Ljava/lang/String;Ljava/util/List;)Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)",
            "Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;"
        }
    .end annotation

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_10

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/bluetooth/BluetoothGattService;

    .line 21
    .line 22
    new-instance v1, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 23
    .line 24
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/server/domain/Service;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->addService(Lno/nordicsemi/android/mcp/server/domain/Service;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lno/nordicsemi/android/mcp/server/domain/Service;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;Ljava/util/UUID;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 58
    .line 59
    new-instance v3, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 60
    .line 61
    invoke-direct {v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/mcp/server/domain/Service;->addCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 91
    .line 92
    sget-object v8, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v9}, Lno/nordicsemi/android/mcp/util/AdoptedDescriptorsHelper;->isCCCD(Ljava/util/UUID;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    sget-object v8, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CCCD:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v9}, Lno/nordicsemi/android/mcp/util/AdoptedDescriptorsHelper;->isCEPD(Ljava/util/UUID;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    array-length v9, v8

    .line 123
    const/4 v10, 0x2

    .line 124
    if-ne v9, v10, :cond_3

    .line 125
    .line 126
    const/16 v9, 0x12

    .line 127
    .line 128
    invoke-static {v8, v9, v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    shl-int/lit8 v8, v8, 0x8

    .line 133
    .line 134
    or-int/2addr v4, v8

    .line 135
    :cond_3
    sget-object v8, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CEPD:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 136
    .line 137
    :cond_4
    new-instance v9, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 138
    .line 139
    invoke-direct {v9}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v9, v8, v10}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;Ljava/util/UUID;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6, v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v9, v6}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setValue(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {v3, v9}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->addDescriptor(Lno/nordicsemi/android/mcp/server/domain/Descriptor;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    and-int/lit8 v5, v4, 0x2

    .line 171
    .line 172
    const/4 v6, 0x1

    .line 173
    if-lez v5, :cond_7

    .line 174
    .line 175
    const/4 v5, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    const/4 v5, 0x0

    .line 178
    :goto_2
    and-int/lit8 v8, v4, 0xc

    .line 179
    .line 180
    if-lez v8, :cond_8

    .line 181
    .line 182
    or-int/lit8 v5, v5, 0x10

    .line 183
    .line 184
    :cond_8
    and-int/lit8 v8, v4, 0x40

    .line 185
    .line 186
    if-lez v8, :cond_9

    .line 187
    .line 188
    or-int/lit16 v5, v5, 0x80

    .line 189
    .line 190
    :cond_9
    invoke-virtual {v3, v5}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setPermissions(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v3, v5}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setUuid(Ljava/util/UUID;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setProperties(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_1

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    array-length v4, v4

    .line 214
    if-le v4, v6, :cond_a

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    goto :goto_3

    .line 218
    :cond_a
    const/4 v4, 0x0

    .line 219
    :goto_3
    if-eqz v4, :cond_d

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    array-length v8, v5

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    :goto_4
    if-ge v9, v8, :cond_e

    .line 229
    .line 230
    aget-byte v11, v5, v9

    .line 231
    .line 232
    const/16 v12, 0x20

    .line 233
    .line 234
    if-lt v11, v12, :cond_b

    .line 235
    .line 236
    const/16 v12, 0x7e

    .line 237
    .line 238
    if-gt v11, v12, :cond_b

    .line 239
    .line 240
    const/4 v10, 0x1

    .line 241
    goto :goto_5

    .line 242
    :cond_b
    if-eqz v11, :cond_c

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    goto :goto_6

    .line 246
    :cond_c
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_d
    const/4 v10, 0x0

    .line 250
    :cond_e
    :goto_6
    if-eqz v4, :cond_f

    .line 251
    .line 252
    if-eqz v10, :cond_f

    .line 253
    .line 254
    new-instance v4, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setStringValue(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_f
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2, v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v3, v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setValue(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_10
    return-object v0
.end method

.method private validate()V
    .locals 4
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->services:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 18
    .line 19
    iget v2, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->nextServiceInternalId:I

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    iput v3, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->nextServiceInternalId:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/server/domain/Service;->setInternalId(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Service;->validateService()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public addService(Lno/nordicsemi/android/mcp/server/domain/Service;)V
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->nextServiceInternalId:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->nextServiceInternalId:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/server/domain/Service;->setInternalId(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->services:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getServices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/server/domain/Service;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->services:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeService(Lno/nordicsemi/android/mcp/server/domain/Service;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->services:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
