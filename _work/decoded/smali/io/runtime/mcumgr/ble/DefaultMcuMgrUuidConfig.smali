.class public Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/ble/UuidConfig;


# static fields
.field public static final SMP_CHAR_UUID:Ljava/util/UUID;

.field public static final SMP_SERVICE_UUID:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "8D53DC1D-1DB7-4CD3-868B-8A527460AA84"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;->SMP_SERVICE_UUID:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "DA2E7828-FBCE-4E01-AE9E-261174997C48"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;->SMP_CHAR_UUID:Ljava/util/UUID;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCharacteristicUuid()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;->SMP_CHAR_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceUuid()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;->SMP_SERVICE_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method
