.class public Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;
.super Lno/nordicsemi/android/mcp/domain/common/HasDescription;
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

.field rxMaskRaw:I

.field tx:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field txMaskRaw:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>()V

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>()V

    .line 3
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->txMaskRaw:I

    .line 4
    iput p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rxMaskRaw:I

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->tx:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rx:Ljava/lang/String;

    .line 7
    const-string v0, "Assert TX PHY is "

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->tx:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " and RX PHY is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rx:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->tx:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Assert RX PHY is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rx:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private validate()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_4

    .line 7
    .line 8
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/b;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 30
    .line 31
    const-string v1, "assert-phy is not supported on this device"

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->tx:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rx:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 49
    .line 50
    const-string v1, "At least one PHY (TX or RX) must be specified."

    .line 51
    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    :goto_1
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->txMaskRaw:I

    .line 63
    .line 64
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rx:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rxMaskRaw:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 74
    .line 75
    const-string v1, "set-preferred-phy is available only on Android 8+ devices"

    .line 76
    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method


# virtual methods
.method validateResult(Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->tx:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->txMaskRaw:I

    .line 7
    .line 8
    iget v2, p1, Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;->tx:I

    .line 9
    .line 10
    and-int/2addr v0, v2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rx:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rxMaskRaw:I

    .line 19
    .line 20
    iget p1, p1, Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;->rx:I

    .line 21
    .line 22
    and-int/2addr p1, v0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    :cond_2
    return v1
.end method
