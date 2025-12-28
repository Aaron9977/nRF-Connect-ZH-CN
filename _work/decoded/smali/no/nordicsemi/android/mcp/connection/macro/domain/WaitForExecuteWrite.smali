.class public Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForExecuteWrite;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
.source "SourceFile"


# instance fields
.field private execute:Z
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 3
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForExecuteWrite;->execute:Z

    if-eqz p1, :cond_0

    .line 4
    const-string p1, "Wait for Execute Reliable Write"

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    const-string p1, "Wait for Abort Reliable Write"

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForExecuteWrite;->execute:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->waitForExecuteWrite(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForExecuteWrite;->execute:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/ExecuteReliableWrite;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/ExecuteReliableWrite;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-array v1, v1, [Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 13
    .line 14
    aput-object v0, v1, p1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AbortReliableWrite;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AbortReliableWrite;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-array v1, v1, [Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 23
    .line 24
    aput-object v0, v1, p1

    .line 25
    .line 26
    return-object v1
.end method

.method protected validateResult(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getWriteExecuteResult()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForExecuteWrite;->execute:Z

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method
