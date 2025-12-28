.class public Lno/nordicsemi/android/mcp/connection/macro/domain/ExecuteReliableWrite;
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
    const-string p1, "Execute Reliable Write"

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
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->executeReliableWrite()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/ExecuteReliableWrite;->result:Z

    .line 6
    .line 7
    return-void
.end method

.method protected validateResult(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/ExecuteReliableWrite;->result:Z

    .line 2
    .line 3
    return p1
.end method
