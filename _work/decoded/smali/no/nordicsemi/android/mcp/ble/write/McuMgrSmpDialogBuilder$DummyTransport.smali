.class Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrTransport;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DummyTransport"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/write/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$DummyTransport;-><init>()V

    return-void
.end method


# virtual methods
.method public addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V
    .locals 0

    return-void
.end method

.method public connect(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;)V
    .locals 0

    return-void
.end method

.method public getScheme()Lio/runtime/mcumgr/McuMgrScheme;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V
    .locals 0

    return-void
.end method

.method public send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 2
    :try_start_0
    sget-object p2, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    invoke-static {p2, p1, p4}, Lio/runtime/mcumgr/response/McuMgrResponse;->buildResponse(Lio/runtime/mcumgr/McuMgrScheme;[BLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 3
    :catch_0
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string p2, "Failed to create response"

    invoke-direct {p1, p2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
