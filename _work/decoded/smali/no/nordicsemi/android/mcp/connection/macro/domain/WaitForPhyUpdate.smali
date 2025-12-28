.class public Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
.source "SourceFile"


# instance fields
.field assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;
    .annotation runtime Lorg/simpleframework/xml/Element;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 3
    const-string v0, "Wait for PHY Update"

    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;

    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;-><init>(II)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 6
    const-string v0, "Wait for PHY Update"

    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;->createValueAssert()Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;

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
    const-string v1, "wait-for-phy-update is not supported on this device"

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
    return-void

    .line 40
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 41
    .line 42
    const-string v1, "wait-for-phy-update is available only on Android 8+ devices"

    .line 43
    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method


# virtual methods
.method protected execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->waitForPhyUpdate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getDescription()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;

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

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;)V

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 13
    .line 14
    aput-object v1, v0, p1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;

    .line 18
    .line 19
    const-string v2, "NOTE: Set preferred PHY. PHYs not provided."

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;-><init>(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    new-array v0, v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 27
    .line 28
    aput-object v1, v0, p1

    .line 29
    .line 30
    return-object v0
.end method

.method protected validateResult(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;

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
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getCurrentPhy()Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertPhy;->validateResult(Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
