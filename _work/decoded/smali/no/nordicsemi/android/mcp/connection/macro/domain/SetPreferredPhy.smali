.class public Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private option:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private result:Z

.field private rx:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private rxRaw:I

.field private tx:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private txRaw:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 2
    const-string v0, "LE_1M"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rx:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->tx:Ljava/lang/String;

    .line 4
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->NO_PREFERRED:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->option:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 6
    const-string v0, "LE_1M"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rx:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->tx:Ljava/lang/String;

    .line 8
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->NO_PREFERRED:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->option:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 9
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->txRaw:I

    .line 10
    iput p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rxRaw:I

    .line 11
    invoke-static {p3}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->from(I)Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    move-result-object p3

    iput-object p3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->option:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->tx:Ljava/lang/String;

    .line 13
    invoke-static {p2}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rx:Ljava/lang/String;

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Set preferred PHY (tx: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->tx:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", rx: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rx:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", tx coded option: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->option:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->niceName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 16
    const-string v0, "LE_1M"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rx:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->tx:Ljava/lang/String;

    .line 18
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->NO_PREFERRED:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->option:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 19
    iget-object p1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;

    iget-object v0, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->tx:Ljava/lang/String;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->tx:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rx:Ljava/lang/String;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rx:Ljava/lang/String;

    .line 21
    iget v0, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->txMaskRaw:I

    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->txRaw:I

    .line 22
    iget p1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->rxMaskRaw:I

    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rxRaw:I

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Set preferred PHY (tx: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->tx:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rx: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rx:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tx coded option: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->option:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->niceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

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
    if-lt v0, v1, :cond_2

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
    const-string v1, "set-preferred-phy is not supported on this device"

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->tx:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->txRaw:I

    .line 46
    .line 47
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rx:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rxRaw:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 57
    .line 58
    const-string v1, "set-preferred-phy is available only on Android 8+ devices"

    .line 59
    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method


# virtual methods
.method createValueAssert()Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->txRaw:I

    .line 4
    .line 5
    iget v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rxRaw:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 3

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->txRaw:I

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rxRaw:I

    .line 4
    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->option:Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;

    .line 6
    .line 7
    invoke-static {v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy$PhyOption;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {p1, v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->setPreferredPhy(III)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->result:Z

    .line 16
    .line 17
    return-void
.end method

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 2

    .line 1
    new-instance p1, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    return-object v0
.end method

.method protected validateResult(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->result:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getCurrentPhy()Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->txRaw:I

    .line 12
    .line 13
    iget v2, p1, Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;->tx:I

    .line 14
    .line 15
    and-int/2addr v0, v2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->rxRaw:I

    .line 19
    .line 20
    iget p1, p1, Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;->rx:I

    .line 21
    .line 22
    and-int/2addr p1, v0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method
