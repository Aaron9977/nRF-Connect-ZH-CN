.class public abstract Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected bytes:[B

.field protected value:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field protected valueString:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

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

.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 4
    :try_start_0
    iget-object p1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    iget-object v0, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->value:Ljava/lang/String;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->valueString:Ljava/lang/String;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->validate()V
    :try_end_0
    .catch Lorg/simpleframework/xml/core/PersistenceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method createValueAssert()Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Assert value equals 0x"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "Assert value equals \'"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "\'"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 78
    .line 79
    const-string v1, "Assert value is empty"

    .line 80
    .line 81
    const-string v2, ""

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method protected validate()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->validate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 15
    .line 16
    const-string v2, "No value specified for send-indication. Use \'value\' for binary data or \'value-string\' for text."

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 32
    .line 33
    const-string v2, "Both value-string and value specified for send-indication"

    .line 34
    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->hexStringToByteArray(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->bytes:[B

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->bytes:[B

    .line 57
    .line 58
    :goto_2
    return-void
.end method
