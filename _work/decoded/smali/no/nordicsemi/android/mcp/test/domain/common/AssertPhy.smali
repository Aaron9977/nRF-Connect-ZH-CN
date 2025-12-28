.class public Lno/nordicsemi/android/mcp/test/domain/common/AssertPhy;
.super Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;
.source "SourceFile"


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field rx:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private rxMaskRaw:I

.field tx:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private txMaskRaw:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Assert-Phy"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;IILno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 2

    .line 1
    const-string p1, "Asserting PHY..."

    .line 2
    .line 3
    invoke-static {p6, p1}, Lno/nordicsemi/android/log/Logger;->v(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lno/nordicsemi/android/mcp/test/domain/common/AssertPhy;->txMaskRaw:I

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    and-int/2addr p1, p2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    iget v1, p0, Lno/nordicsemi/android/mcp/test/domain/common/AssertPhy;->rxMaskRaw:I

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    and-int/2addr v1, p3

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const/4 p4, 0x0

    .line 28
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 29
    .line 30
    if-eqz p4, :cond_4

    .line 31
    .line 32
    const-string p1, "TX and RX PHY match masks"

    .line 33
    .line 34
    invoke-virtual {p0, p5, p6, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logSuccess(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_4
    const/4 p4, -0x1

    .line 43
    const-string v0, " does not match mask "

    .line 44
    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p3, "TX PHY "

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget p2, p0, Lno/nordicsemi/android/mcp/test/domain/common/AssertPhy;->txMaskRaw:I

    .line 68
    .line 69
    invoke-static {p2}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p5, p6, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string p2, "RX PHY "

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {p3}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget p2, p0, Lno/nordicsemi/android/mcp/test/domain/common/AssertPhy;->rxMaskRaw:I

    .line 109
    .line 110
    invoke-static {p2}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p5, p6, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1
.end method

.method protected validate()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->validate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_4

    .line 10
    .line 11
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/b;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 33
    .line 34
    const-string v1, "assert-phy is not supported on this device"

    .line 35
    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/common/AssertPhy;->tx:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/common/AssertPhy;->rx:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 52
    .line 53
    const-string v1, "At least one PHY (TX or RX) must be specified."

    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3
    :goto_1
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/common/AssertPhy;->txMaskRaw:I

    .line 66
    .line 67
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/common/AssertPhy;->rx:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/common/AssertPhy;->rxMaskRaw:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 77
    .line 78
    const-string v1, "assert-phy is available only on Android 8+ devices"

    .line 79
    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method
