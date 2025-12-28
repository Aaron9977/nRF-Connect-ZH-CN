.class public Lno/nordicsemi/android/mcp/connection/macro/domain/ReadRSSI;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
.source "SourceFile"


# instance fields
.field private result:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 3
    const-string p1, "Read RSSI"

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->readRemoteRssi()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/ReadRSSI;->result:Z

    .line 6
    .line 7
    return-void
.end method

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 2

    .line 1
    new-instance p1, Lno/nordicsemi/android/mcp/connection/macro/domain/ReadRSSI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/ReadRSSI;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    return-object v0
.end method

.method protected validateResult(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/ReadRSSI;->result:Z

    .line 2
    .line 3
    return p1
.end method
