.class public abstract Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;
.source "SourceFile"


# static fields
.field private static final HEX_ARRAY:[C


# instance fields
.field protected assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789ABCDEF"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->HEX_ARRAY:[C

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;-><init>()V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;-><init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    return-void
.end method

.method private static parseValueOf(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    array-length v0, p0

    .line 12
    mul-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    new-array v1, v1, [C

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    :goto_0
    if-ge v4, v0, :cond_2

    .line 21
    .line 22
    aget-byte v6, p0, v4

    .line 23
    .line 24
    and-int/lit16 v7, v6, 0xff

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    if-lt v7, v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x7e

    .line 33
    .line 34
    if-gt v7, v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v5, 0x0

    .line 39
    :goto_1
    mul-int/lit8 v8, v4, 0x2

    .line 40
    .line 41
    sget-object v9, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->HEX_ARRAY:[C

    .line 42
    .line 43
    ushr-int/lit8 v7, v7, 0x4

    .line 44
    .line 45
    aget-char v7, v9, v7

    .line 46
    .line 47
    aput-char v7, v1, v8

    .line 48
    .line 49
    add-int/2addr v8, v3

    .line 50
    and-int/lit8 v6, v6, 0xf

    .line 51
    .line 52
    aget-char v6, v9, v6

    .line 53
    .line 54
    aput-char v6, v1, v8

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-nez v5, :cond_3

    .line 60
    .line 61
    new-instance p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "Assert value equals 0x"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v1, p0, v2, v0}, Ljava/lang/String;-><init>([BII)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v2, "Assert value equals \'"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, "\'"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, v0, v1, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_4
    :goto_2
    new-instance p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 123
    .line 124
    const-string v0, "Assert value is empty"

    .line 125
    .line 126
    const-string v1, ""

    .line 127
    .line 128
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method


# virtual methods
.method assertValue(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->parseValueOf(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 6
    .line 7
    return-void
.end method

.method public getDescription()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "\n"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 34
    .line 35
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    :goto_0
    invoke-super {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method protected validateResult(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->hasAccessToTemporaryServices()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getCharacteristic(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->validateResult(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
