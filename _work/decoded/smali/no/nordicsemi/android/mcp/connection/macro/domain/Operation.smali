.class public abstract Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
.super Lno/nordicsemi/android/mcp/domain/common/HasDescription;
.source "SourceFile"


# static fields
.field public static final ERROR:I = -0x1

.field public static final SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "Operation"

.field public static final WARNING:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
.end method

.method protected invalidate()V
    .locals 0

    return-void
.end method

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public run(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;->execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;->validateResult(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v0

    .line 21
    :goto_0
    const-string v1, "Operation"

    .line 22
    .line 23
    const-string v2, "Exception while running operation"

    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method protected validateResult(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
