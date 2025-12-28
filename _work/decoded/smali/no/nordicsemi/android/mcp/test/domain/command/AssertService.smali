.class public Lno/nordicsemi/android/mcp/test/domain/command/AssertService;
.super Lno/nordicsemi/android/mcp/test/domain/Operation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic;
    }
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private asserts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "assert-characteristic"
        inline = true
        required = false
    .end annotation
.end field

.field private instanceId:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Assert-Service"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/Operation;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService;->instanceId:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService;->asserts:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/Operation;-><init>(Ljava/lang/String;)V

    .line 5
    const-string p1, "0"

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService;->instanceId:Ljava/lang/String;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService;->asserts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    new-instance v11, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, v1, Lno/nordicsemi/android/mcp/test/domain/command/AssertService;->uuid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v1, Lno/nordicsemi/android/mcp/test/domain/command/AssertService;->instanceId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    const-string v4, "Reading services..."

    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    invoke-static {v10, v12, v4}, Lno/nordicsemi/android/log/Logger;->logEntry(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)Landroid/content/ContentValues;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v2, v3}, Lno/nordicsemi/android/mcp/test/domain/Target;->getService(Ljava/lang/String;I)Landroid/bluetooth/BluetoothGattService;

    .line 47
    .line 48
    .line 49
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    const/4 v14, -0x4

    .line 51
    const-string v4, ", instance-id="

    .line 52
    .line 53
    const-string v5, "Service (uuid="

    .line 54
    .line 55
    if-nez v13, :cond_0

    .line 56
    .line 57
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ") not found"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v9, v10, v0, v11}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v14}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    invoke-static {v10, v11}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_0
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, ") found"

    .line 115
    .line 116
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v9, v10, v2, v11}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logSuccess(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, Lno/nordicsemi/android/mcp/test/domain/command/AssertService;->asserts:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    const/4 v8, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v4, "..."

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v4, 0xa

    .line 173
    .line 174
    invoke-static {v10, v4, v3}, Lno/nordicsemi/android/log/Logger;->logEntry(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)Landroid/content/ContentValues;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-object/from16 v3, p1

    .line 182
    .line 183
    move-object v4, v13

    .line 184
    move-object/from16 v5, p2

    .line 185
    .line 186
    move-object/from16 v6, p3

    .line 187
    .line 188
    move-object/from16 v7, p4

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    move-object v8, v11

    .line 192
    invoke-virtual/range {v2 .. v8}, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic;->execute(Landroid/content/Context;Landroid/bluetooth/BluetoothGattService;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/util/List;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 197
    .line 198
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_1

    .line 203
    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    sget-object v3, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_2

    .line 214
    .line 215
    invoke-virtual {v1, v14}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    invoke-static {v10, v11}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_2
    :goto_1
    const/4 v8, 0x0

    .line 224
    const/4 v12, 0x1

    .line 225
    goto :goto_0

    .line 226
    :cond_3
    const/4 v12, 0x0

    .line 227
    if-eqz v16, :cond_4

    .line 228
    .line 229
    :try_start_5
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 230
    .line 231
    invoke-static {v10, v11}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_4
    :try_start_6
    invoke-virtual {v1, v12}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 239
    invoke-static {v10, v11}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :catch_0
    :try_start_7
    new-instance v0, Lno/nordicsemi/android/mcp/domain/common/exception/SyntaxException;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v4, "The instance-id must be a number: "

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v0, v2}, Lno/nordicsemi/android/mcp/domain/common/exception/SyntaxException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 266
    :goto_2
    invoke-static {v10, v11}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :goto_3
    throw v0

    .line 271
    :goto_4
    goto :goto_3
.end method
