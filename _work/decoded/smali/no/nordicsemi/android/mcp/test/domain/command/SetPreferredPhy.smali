.class public Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;
.super Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;
    }
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private option:Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field rx:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private rxRaw:I

.field tx:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private txRaw:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Set-Preferred-Phy"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v0, "LE_1M"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->tx:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->rx:Ljava/lang/String;

    .line 4
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;->NO_PREFERRED:Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->option:Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;-><init>(Ljava/lang/String;)V

    .line 6
    const-string p1, "LE_1M"

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->tx:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->rx:Ljava/lang/String;

    .line 8
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;->NO_PREFERRED:Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->option:Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;

    return-void
.end method


# virtual methods
.method protected execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 2

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1a

    .line 4
    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    const-string p1, "Setting preferred PHY failed: not supported on this Android version"

    .line 8
    .line 9
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x4

    .line 13
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->txRaw:I

    .line 23
    .line 24
    iget v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->rxRaw:I

    .line 25
    .line 26
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->option:Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;

    .line 27
    .line 28
    invoke-static {v1}, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;->a(Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy$PhyOption;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1, p4, p2, v0, v1}, Lno/nordicsemi/android/mcp/test/domain/Target;->setPreferredPhy(Lno/nordicsemi/android/log/LogSession;III)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p2, "Setting preferred PHY failed"

    .line 39
    .line 40
    invoke-virtual {p0, p3, p4, p2}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    const-string p2, "Preferred PHY requested"

    .line 50
    .line 51
    invoke-virtual {p0, p3, p1, p2}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logSuccess(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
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
    if-lt v0, v1, :cond_2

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
    const-string v1, "set-preferred-phy is not supported on this device"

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->tx:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->txRaw:I

    .line 49
    .line 50
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->rx:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/PhyHelper;->phyMaskToInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;->rxRaw:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 60
    .line 61
    const-string v1, "set-preferred-phy is available only on Android 8+ devices"

    .line 62
    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
