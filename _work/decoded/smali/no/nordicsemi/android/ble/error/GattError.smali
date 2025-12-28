.class public Lno/nordicsemi/android/ble/error/GattError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final GATT_AUTH_FAIL:I = 0x89

.field public static final GATT_BUSY:I = 0x84

.field public static final GATT_CCCD_CFG_ERROR:I = 0xfd

.field public static final GATT_CMD_STARTED:I = 0x86

.field public static final GATT_CONGESTED:I = 0x8f

.field public static final GATT_CONN_CANCEL:I = 0x100

.field public static final GATT_CONN_FAIL_ESTABLISH:I = 0x3e

.field public static final GATT_CONN_L2C_FAILURE:I = 0x1

.field public static final GATT_CONN_LMP_TIMEOUT:I = 0x22

.field public static final GATT_CONN_TERMINATE_LOCAL_HOST:I = 0x16

.field public static final GATT_CONN_TERMINATE_PEER_USER:I = 0x13

.field public static final GATT_CONN_TIMEOUT:I = 0x8

.field public static final GATT_CONTROLLER_BUSY:I = 0x3a

.field public static final GATT_DB_FULL:I = 0x83

.field public static final GATT_ENCRYPTED_NO_MITM:I = 0x8d

.field public static final GATT_ERROR:I = 0x85

.field public static final GATT_ERR_UNLIKELY:I = 0xe

.field public static final GATT_ILLEGAL_PARAMETER:I = 0x87

.field public static final GATT_INSUF_AUTHENTICATION:I = 0x5

.field public static final GATT_INSUF_AUTHORIZATION:I = 0x8

.field public static final GATT_INSUF_ENCRYPTION:I = 0xf

.field public static final GATT_INSUF_KEY_SIZE:I = 0xc

.field public static final GATT_INSUF_RESOURCE:I = 0x11

.field public static final GATT_INTERNAL_ERROR:I = 0x81

.field public static final GATT_INVALID_ATTR_LEN:I = 0xd

.field public static final GATT_INVALID_CFG:I = 0x8b

.field public static final GATT_INVALID_HANDLE:I = 0x1

.field public static final GATT_INVALID_OFFSET:I = 0x7

.field public static final GATT_INVALID_PDU:I = 0x4

.field public static final GATT_MORE:I = 0x8a

.field public static final GATT_NOT_ENCRYPTED:I = 0x8e

.field public static final GATT_NOT_FOUND:I = 0xa

.field public static final GATT_NOT_LONG:I = 0xb

.field public static final GATT_NO_RESOURCES:I = 0x80

.field public static final GATT_PENDING:I = 0x88

.field public static final GATT_PREPARE_Q_FULL:I = 0x9

.field public static final GATT_PROCEDURE_IN_PROGRESS:I = 0xfe

.field public static final GATT_READ_NOT_PERMIT:I = 0x2

.field public static final GATT_REQ_NOT_SUPPORTED:I = 0x6

.field public static final GATT_SERVICE_STARTED:I = 0x8c

.field public static final GATT_SUCCESS:I = 0x0

.field public static final GATT_UNACCEPT_CONN_INTERVAL:I = 0x3b

.field public static final GATT_UNSUPPORT_GRP_TYPE:I = 0x10

.field public static final GATT_VALUE_OUT_OF_RANGE:I = 0xff

.field public static final GATT_WRITE_NOT_PERMIT:I = 0x3

.field public static final GATT_WRONG_STATE:I = 0x82

.field public static final TOO_MANY_OPEN_CONNECTIONS:I = 0x101


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parse(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x101

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x3a

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x3b

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_1

    .line 21
    .line 22
    .line 23
    packed-switch p0, :pswitch_data_2

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "UNKNOWN ("

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ")"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_0
    const-string p0, "GATT VALUE OUT OF RANGE"

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_1
    const-string p0, "GATT PROCEDURE IN PROGRESS"

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_2
    const-string p0, "GATT CCCD CFG ERROR"

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_3
    const-string p0, "GATT CONGESTED"

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_4
    const-string p0, "GATT NOT ENCRYPTED"

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_5
    const-string p0, "GATT ENCRYPTED NO MITM"

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_6
    const-string p0, "GATT SERVICE STARTED"

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_7
    const-string p0, "GATT INVALID CFG"

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_8
    const-string p0, "GATT MORE"

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_9
    const-string p0, "GATT AUTH FAIL"

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_a
    const-string p0, "GATT PENDING"

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_b
    const-string p0, "GATT ILLEGAL PARAMETER"

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_c
    const-string p0, "GATT CMD STARTED"

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_d
    const-string p0, "GATT ERROR"

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_e
    const-string p0, "GATT BUSY"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_f
    const-string p0, "GATT DB FULL"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_10
    const-string p0, "GATT WRONG STATE"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_11
    const-string p0, "GATT INTERNAL ERROR"

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_12
    const-string p0, "GATT NO RESOURCES"

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_13
    const-string p0, "GATT INSUF RESOURCE"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_14
    const-string p0, "GATT UNSUPPORT GRP TYPE"

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_15
    const-string p0, "GATT INSUF ENCRYPTION"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_16
    const-string p0, "GATT ERR UNLIKELY"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_17
    const-string p0, "GATT INVALID ATTR LEN"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_18
    const-string p0, "GATT INSUF KEY SIZE"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_19
    const-string p0, "GATT NOT LONG"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_1a
    const-string p0, "GATT NOT FOUND"

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_1b
    const-string p0, "GATT PREPARE Q FULL"

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_1c
    const-string p0, "GATT INSUF AUTHORIZATION"

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_1d
    const-string p0, "GATT INVALID OFFSET"

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_1e
    const-string p0, "GATT REQ NOT SUPPORTED"

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_1f
    const-string p0, "GATT INSUF AUTHENTICATION"

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_20
    const-string p0, "GATT INVALID PDU"

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_21
    const-string p0, "GATT WRITE NOT PERMIT"

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_22
    const-string p0, "GATT READ NOT PERMIT"

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_23
    const-string p0, "GATT INVALID HANDLE"

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    const-string p0, "GATT UNACCEPT CONN INTERVAL"

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    const-string p0, "GATT CONTROLLER BUSY"

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const-string p0, "TOO MANY OPEN CONNECTIONS"

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    const-string p0, "GATT CONN LMP TIMEOUT"

    .line 182
    .line 183
    :goto_0
    return-object p0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :pswitch_data_2
    .packed-switch 0xfd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseConnectionError(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_7

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_6

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    if-eq p0, v0, :cond_5

    .line 13
    .line 14
    const/16 v0, 0x16

    .line 15
    .line 16
    if-eq p0, v0, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x22

    .line 19
    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x3e

    .line 23
    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x85

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "UNKNOWN ("

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "GATT CONN CANCEL "

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p0, "GATT ERROR"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string p0, "GATT CONN FAIL ESTABLISH"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string p0, "GATT CONN LMP TIMEOUT"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string p0, "GATT CONN TERMINATE LOCAL HOST"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    const-string p0, "GATT CONN TERMINATE PEER USER"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    const-string p0, "GATT CONN TIMEOUT"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    const-string p0, "GATT CONN L2C FAILURE"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    const-string p0, "SUCCESS"

    .line 82
    .line 83
    :goto_0
    return-object p0
.end method
