.class public Lno/nordicsemi/android/mcp/test/domain/command/Scan;
.super Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;
.source "SourceFile"


# static fields
.field private static final DATA_REGEX:Ljava/lang/String; = "^[0-9a-fA-F]+$"


# instance fields
.field private address:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private data:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private mAddressFilter:Ljava/lang/String;

.field private mBluetoothLeScanner:Lno/nordicsemi/android/support/v18/scanner/b;

.field private mDataFilter:Ljava/lang/String;

.field private mLogSession:Lno/nordicsemi/android/log/LogSession;

.field private mMinimumRssiFilter:Ljava/lang/Integer;

.field private mNameFilter:Ljava/lang/String;

.field private mNumberOfPacketsMatched:I

.field private mNumberOfPacketsTotal:I

.field private mResultBuilder:Lno/nordicsemi/android/mcp/test/Result;

.field private final mScanCallback:Lno/nordicsemi/android/support/v18/scanner/O;

.field private mScanningStarted:Z

.field private mStatus:I

.field private name:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private rssi:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Scan"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mScanningStarted:Z

    .line 3
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mStatus:I

    .line 4
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNumberOfPacketsTotal:I

    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNumberOfPacketsMatched:I

    .line 6
    new-instance v0, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;-><init>(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mScanCallback:Lno/nordicsemi/android/support/v18/scanner/O;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mScanningStarted:Z

    .line 9
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mStatus:I

    .line 10
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNumberOfPacketsTotal:I

    .line 11
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNumberOfPacketsMatched:I

    .line 12
    new-instance p1, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;

    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/test/domain/command/Scan$1;-><init>(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mScanCallback:Lno/nordicsemi/android/support/v18/scanner/O;

    return-void
.end method

.method static synthetic access$000(Lno/nordicsemi/android/mcp/test/domain/command/Scan;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mAddressFilter:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mDataFilter:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Lno/nordicsemi/android/log/LogSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mMinimumRssiFilter:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNameFilter:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNumberOfPacketsMatched:I

    return p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNumberOfPacketsTotal:I

    return p0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/test/domain/command/Scan;)Lno/nordicsemi/android/mcp/test/Result;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mResultBuilder:Lno/nordicsemi/android/mcp/test/Result;

    return-object p0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/test/domain/command/Scan;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNumberOfPacketsMatched:I

    return-void
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/test/domain/command/Scan;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNumberOfPacketsTotal:I

    return-void
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/test/domain/command/Scan;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mStatus:I

    return-void
.end method


# virtual methods
.method protected execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 3

    .line 1
    iput-object p3, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mResultBuilder:Lno/nordicsemi/android/mcp/test/Result;

    .line 2
    .line 3
    iput-object p4, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 4
    .line 5
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/domain/Target;->getAddress()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Target "

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/domain/Target;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " not bound"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->address:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p2, " is not a valid Bluetooth address"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_1
    iput-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mAddressFilter:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->name:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNameFilter:Ljava/lang/String;

    .line 102
    .line 103
    :cond_3
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/domain/Target;->getAddress()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->address:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/domain/Target;->getAddress()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    const-string p1, "Bound target set with different address then address filter"

    .line 126
    .line 127
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logWarning(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_4
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/domain/Target;->getAddress()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mAddressFilter:Ljava/lang/String;

    .line 138
    .line 139
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->rssi:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mMinimumRssiFilter:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const/16 v0, -0x6e

    .line 162
    .line 163
    const-string v1, "RSSI value "

    .line 164
    .line 165
    if-ge p1, v0, :cond_6

    .line 166
    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mMinimumRssiFilter:Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, " dBm may be too low (usually in range <-100, -30> dBm"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logWarning(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mMinimumRssiFilter:Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    const/16 v0, -0x14

    .line 202
    .line 203
    if-le p1, v0, :cond_7

    .line 204
    .line 205
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mMinimumRssiFilter:Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, " dBm may be too high (usually in range <-100, -30> dBm"

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logWarning(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p1, " is not a valid RSSI value"

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :cond_7
    const/4 p1, 0x0

    .line 259
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->data:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    const-string v0, "^[0-9a-fA-F]+$"

    .line 268
    .line 269
    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_8

    .line 274
    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v0, " contains not HEX values"

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logWarning(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 296
    .line 297
    :cond_8
    iput-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mDataFilter:Ljava/lang/String;

    .line 298
    .line 299
    :cond_9
    const-string p2, "Starting scan..."

    .line 300
    .line 301
    invoke-static {p4, p2}, Lno/nordicsemi/android/log/Logger;->v(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string p2, "scanner.startScan(null, LOW_LATENCY, callback)"

    .line 305
    .line 306
    invoke-static {p4, p2}, Lno/nordicsemi/android/log/Logger;->d(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lno/nordicsemi/android/support/v18/scanner/b;->a()Lno/nordicsemi/android/support/v18/scanner/b;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    iput-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mBluetoothLeScanner:Lno/nordicsemi/android/support/v18/scanner/b;

    .line 314
    .line 315
    new-instance p3, Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 316
    .line 317
    invoke-direct {p3}, Lno/nordicsemi/android/support/v18/scanner/U$b;-><init>()V

    .line 318
    .line 319
    .line 320
    const/4 p4, 0x2

    .line 321
    invoke-virtual {p3, p4}, Lno/nordicsemi/android/support/v18/scanner/U$b;->j(I)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-virtual {p3}, Lno/nordicsemi/android/support/v18/scanner/U$b;->a()Lno/nordicsemi/android/support/v18/scanner/U;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    new-instance p4, Lno/nordicsemi/android/support/v18/scanner/Q$b;

    .line 330
    .line 331
    invoke-direct {p4}, Lno/nordicsemi/android/support/v18/scanner/Q$b;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p4}, Lno/nordicsemi/android/support/v18/scanner/Q$b;->a()Lno/nordicsemi/android/support/v18/scanner/Q;

    .line 335
    .line 336
    .line 337
    move-result-object p4

    .line 338
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object p4

    .line 342
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mScanCallback:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 343
    .line 344
    invoke-virtual {p2, p4, p3, v0}, Lno/nordicsemi/android/support/v18/scanner/b;->b(Ljava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;)V

    .line 345
    .line 346
    .line 347
    const/4 p2, 0x1

    .line 348
    iput-boolean p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mScanningStarted:Z

    .line 349
    .line 350
    if-nez p1, :cond_a

    .line 351
    .line 352
    const/4 p1, 0x0

    .line 353
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    :cond_a
    return-object p1
.end method

.method public isTargetRequired()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onIntervalFinished()Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mScanningStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mBluetoothLeScanner:Lno/nordicsemi/android/support/v18/scanner/b;

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mScanCallback:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/b;->d(Lno/nordicsemi/android/support/v18/scanner/O;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNumberOfPacketsTotal:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " packets received from which "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mNumberOfPacketsMatched:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " matched filters"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lno/nordicsemi/android/log/Logger;->i(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 47
    .line 48
    const-string v1, "Stopping scanning..."

    .line 49
    .line 50
    invoke-static {v0, v1}, Lno/nordicsemi/android/log/Logger;->v(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 54
    .line 55
    const-string v1, "scanner.stopScan(callback)"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lno/nordicsemi/android/log/Logger;->d(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mScanningStarted:Z

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mResultBuilder:Lno/nordicsemi/android/mcp/test/Result;

    .line 64
    .line 65
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/test/Result;->enterTab()Lno/nordicsemi/android/mcp/test/Result;

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Scan;->mStatus:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public usesTestTarget()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
