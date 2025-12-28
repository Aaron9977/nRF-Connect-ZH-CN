.class public Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;
.super Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/test/domain/common/HasBindTarget;


# static fields
.field private static final DATA_REGEX:Ljava/lang/String; = "^[0-9a-fA-F]+$"

.field private static final ERROR_TARGET_CONNECTED:I = -0x1


# instance fields
.field private address:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private bindTarget:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private bindTargetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;

.field private data:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private mAddressFilter:Ljava/lang/String;

.field private mBluetoothLeScanner:Lno/nordicsemi/android/support/v18/scanner/b;

.field private mDataFilter:Ljava/lang/String;

.field private mDeviceFound:Z

.field private final mLock:Ljava/lang/Object;

.field private mLogSession:Lno/nordicsemi/android/log/LogSession;

.field private mMinimumRssiFilter:Ljava/lang/Integer;

.field private mNameFilter:Ljava/lang/String;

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
    const-string v0, "Scan-For"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mDeviceFound:Z

    .line 4
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mScanningStarted:Z

    const/16 v0, 0x8

    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mStatus:I

    .line 6
    new-instance v0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;-><init>(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mScanCallback:Lno/nordicsemi/android/support/v18/scanner/O;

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
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mLock:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mDeviceFound:Z

    .line 10
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mScanningStarted:Z

    const/16 p1, 0x8

    .line 11
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mStatus:I

    .line 12
    new-instance p1, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;

    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor$1;-><init>(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mScanCallback:Lno/nordicsemi/android/support/v18/scanner/O;

    return-void
.end method

.method static synthetic access$000(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logSuccess(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logException(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logException(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/mcp/test/domain/Target;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->bindTargetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mAddressFilter:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mDataFilter:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mDeviceFound:Z

    return p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/log/LogSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    return-object p0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mMinimumRssiFilter:Ljava/lang/Integer;

    return-object p0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mNameFilter:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)Lno/nordicsemi/android/mcp/test/Result;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mResultBuilder:Lno/nordicsemi/android/mcp/test/Result;

    return-object p0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mDeviceFound:Z

    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mStatus:I

    return-void
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->stopScanning()V

    return-void
.end method

.method private stopScanning()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mScanningStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mBluetoothLeScanner:Lno/nordicsemi/android/support/v18/scanner/b;

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mScanCallback:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/support/v18/scanner/b;->d(Lno/nordicsemi/android/support/v18/scanner/O;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 13
    .line 14
    const-string v1, "Stopping scanning..."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lno/nordicsemi/android/log/Logger;->v(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 20
    .line 21
    const-string v1, "scanner.stopScan(callback)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lno/nordicsemi/android/log/Logger;->d(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mScanningStarted:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method protected execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 5

    .line 1
    iput-object p3, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mResultBuilder:Lno/nordicsemi/android/mcp/test/Result;

    .line 2
    .line 3
    iput-object p4, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mLogSession:Lno/nordicsemi/android/log/LogSession;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->address:Ljava/lang/String;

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
    iput-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mAddressFilter:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->name:Ljava/lang/String;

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
    iput-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mNameFilter:Ljava/lang/String;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->address:Ljava/lang/String;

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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mAddressFilter:Ljava/lang/String;

    .line 138
    .line 139
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->rssi:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mMinimumRssiFilter:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/16 v2, -0x6e

    .line 163
    .line 164
    if-ge p1, v2, :cond_6

    .line 165
    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v2, "RSSI value "

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mMinimumRssiFilter:Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, " dBm may be too low (usually in range <-100, -30> dBm"

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logWarning(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mMinimumRssiFilter:Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    const/16 v2, -0x14

    .line 203
    .line 204
    if-le p1, v2, :cond_7

    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v2, "RSSI value "

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mMinimumRssiFilter:Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v2, " dBm may be too high (usually in range <-100, -30> dBm"

    .line 222
    .line 223
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logWarning(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p1, " is not a valid RSSI value"

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :cond_7
    move-object p1, v1

    .line 262
    :goto_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->data:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    invoke-virtual {p2, v2}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    const-string v2, "^[0-9a-fA-F]+$"

    .line 271
    .line 272
    invoke-virtual {p2, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_8

    .line 277
    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v2, " contains not HEX values"

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logWarning(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 299
    .line 300
    :cond_8
    iput-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mDataFilter:Ljava/lang/String;

    .line 301
    .line 302
    :cond_9
    const/4 p2, 0x0

    .line 303
    iput-boolean p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mDeviceFound:Z

    .line 304
    .line 305
    const/16 p3, 0x8

    .line 306
    .line 307
    iput p3, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mStatus:I

    .line 308
    .line 309
    const-string v2, "Starting scan..."

    .line 310
    .line 311
    invoke-static {p4, v2}, Lno/nordicsemi/android/log/Logger;->v(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v2, "scanner.startScan(null, LOW_LATENCY, callback)"

    .line 315
    .line 316
    invoke-static {p4, v2}, Lno/nordicsemi/android/log/Logger;->d(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lno/nordicsemi/android/support/v18/scanner/b;->a()Lno/nordicsemi/android/support/v18/scanner/b;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iput-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mBluetoothLeScanner:Lno/nordicsemi/android/support/v18/scanner/b;

    .line 324
    .line 325
    new-instance v3, Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 326
    .line 327
    invoke-direct {v3}, Lno/nordicsemi/android/support/v18/scanner/U$b;-><init>()V

    .line 328
    .line 329
    .line 330
    const/4 v4, 0x2

    .line 331
    invoke-virtual {v3, v4}, Lno/nordicsemi/android/support/v18/scanner/U$b;->j(I)Lno/nordicsemi/android/support/v18/scanner/U$b;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Lno/nordicsemi/android/support/v18/scanner/U$b;->a()Lno/nordicsemi/android/support/v18/scanner/U;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-object v4, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mScanCallback:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 340
    .line 341
    invoke-virtual {v2, v1, v3, v4}, Lno/nordicsemi/android/support/v18/scanner/b;->b(Ljava/util/List;Lno/nordicsemi/android/support/v18/scanner/U;Lno/nordicsemi/android/support/v18/scanner/O;)V

    .line 342
    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mScanningStarted:Z

    .line 346
    .line 347
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mLock:Ljava/lang/Object;

    .line 348
    .line 349
    monitor-enter v1

    .line 350
    :goto_1
    :try_start_1
    iget-boolean v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mDeviceFound:Z

    .line 351
    .line 352
    if-nez v2, :cond_c

    .line 353
    .line 354
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mLock:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 357
    .line 358
    .line 359
    goto :goto_1

    .line 360
    :catchall_0
    move-exception p1

    .line 361
    goto :goto_2

    .line 362
    :catch_1
    :try_start_2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->stopScanning()V

    .line 363
    .line 364
    .line 365
    iget p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mStatus:I

    .line 366
    .line 367
    if-ne p1, v0, :cond_a

    .line 368
    .line 369
    const-string p1, "Device in use and could not be bound"

    .line 370
    .line 371
    invoke-static {p4, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    iget p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mStatus:I

    .line 375
    .line 376
    if-ne p1, p3, :cond_b

    .line 377
    .line 378
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mDeviceFound:Z

    .line 379
    .line 380
    if-nez p1, :cond_b

    .line 381
    .line 382
    const-string p1, "Timeout occurred. Device not found"

    .line 383
    .line 384
    invoke-static {p4, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    iget p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mStatus:I

    .line 388
    .line 389
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    :cond_c
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 394
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->stopScanning()V

    .line 395
    .line 396
    .line 397
    iget-boolean p3, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mDeviceFound:Z

    .line 398
    .line 399
    if-eqz p3, :cond_d

    .line 400
    .line 401
    iget-object p3, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->mResultBuilder:Lno/nordicsemi/android/mcp/test/Result;

    .line 402
    .line 403
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/test/Result;->enterTab()Lno/nordicsemi/android/mcp/test/Result;

    .line 404
    .line 405
    .line 406
    :cond_d
    if-nez p1, :cond_e

    .line 407
    .line 408
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    :cond_e
    return-object p1

    .line 413
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 414
    goto :goto_4

    .line 415
    :goto_3
    throw p1

    .line 416
    :goto_4
    goto :goto_3
.end method

.method public getBindTarget()Lno/nordicsemi/android/mcp/test/domain/Target;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->bindTargetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBindTargetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->bindTarget:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isTargetRequired()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setBindTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;->bindTargetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 2
    .line 3
    return-void
.end method

.method public usesTestTarget()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
