.class public Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;
.super Lno/nordicsemi/android/mcp/domain/common/HasDescription;
.source "SourceFile"


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private final ALL_ZEROS:Ljava/lang/String;

.field value:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field valueString:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>()V

    .line 2
    const-string v0, "(00)*"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->ALL_ZEROS:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p1, "(00)*"

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->ALL_ZEROS:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->value:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>(Ljava/lang/String;)V

    .line 7
    const-string p1, "(00)*"

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->ALL_ZEROS:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->valueString:Ljava/lang/String;

    return-void
.end method

.method private validate()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->value:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->valueString:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 12
    .line 13
    const-string v2, "No value specified for assert-value. Use \'value\' for binary data or \'value-string\' for text."

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->valueString:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 29
    .line 30
    const-string v2, "Both value-string and value specified for assert-value"

    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method validateResult(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->value:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    .line 3
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->value:Ljava/lang/String;

    const-string v4, "-"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "(00)*"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->value:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 8
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->valueString:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->valueString:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->valueString:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method validateResult(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 6

    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->value:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    .line 13
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->value:Ljava/lang/String;

    const-string v4, "-"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "(00)*"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->value:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 18
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->valueString:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 19
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->valueString:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;->valueString:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    return v1

    :cond_4
    return v2
.end method
