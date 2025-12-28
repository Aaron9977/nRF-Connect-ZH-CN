.class public Lno/nordicsemi/android/mcp/test/domain/command/Write;
.super Lno/nordicsemi/android/mcp/test/domain/CommOperation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;
    }
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private type:Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private value:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private valueString:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Write"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/CommOperation;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;->WRITE_REQUEST:Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Write;->type:Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/CommOperation;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;->WRITE_REQUEST:Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Write;->type:Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;

    return-void
.end method


# virtual methods
.method protected execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/test/domain/CommOperation;->getCharacteristic(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x3

    .line 8
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Write;->value:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/test/domain/CommOperation;->hexStringToByteArray(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z
    :try_end_0
    .catch Lorg/simpleframework/xml/core/PersistenceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance p2, Lno/nordicsemi/android/mcp/domain/common/exception/SyntaxException;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/domain/common/exception/SyntaxException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p2

    .line 40
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Write;->valueString:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Write;->type:Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;

    .line 58
    .line 59
    invoke-static {v0}, Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;->a(Lno/nordicsemi/android/mcp/test/domain/command/Write$Type;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2, p1, v0, p4}, Lno/nordicsemi/android/mcp/test/domain/Target;->write(Landroid/bluetooth/BluetoothGattCharacteristic;ILno/nordicsemi/android/log/LogSession;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string p2, "Writing characteristic failed"

    .line 70
    .line 71
    invoke-virtual {p0, p3, p4, p2}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    const-string p2, "Writing characteristic succeeded"

    .line 80
    .line 81
    invoke-virtual {p0, p3, p4, p2}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logSuccess(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method protected validate()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/test/domain/CommOperation;->validate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Write;->value:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/Write;->valueString:Ljava/lang/String;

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
    const-string v2, "No value specified for write. Use \'value\' for binary data or \'value-string\' for text."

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
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/command/Write;->valueString:Ljava/lang/String;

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
    const-string v2, "Both value-string and value specified for write"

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
    const-string v1, "\\$\\{([^}]+)\\}"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Write;->value:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/CommOperation;->hexStringToByteArray(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method
