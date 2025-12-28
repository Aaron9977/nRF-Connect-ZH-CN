.class public Lno/nordicsemi/android/mcp/util/AdoptedServicesHelper;
.super Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;
.source "SourceFile"


# static fields
.field private static final GENERIC_ACCESS:Ljava/util/UUID;

.field private static final GENERIC_ATTRIBUTE:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1800

    .line 2
    .line 3
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lno/nordicsemi/android/mcp/util/AdoptedServicesHelper;->GENERIC_ACCESS:Ljava/util/UUID;

    .line 8
    .line 9
    const-wide/16 v0, 0x1801

    .line 10
    .line 11
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->generateBluetoothBaseUuid(J)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lno/nordicsemi/android/mcp/util/AdoptedServicesHelper;->GENERIC_ATTRIBUTE:Ljava/util/UUID;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isGenericAccess(Ljava/util/UUID;)Z
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/util/AdoptedServicesHelper;->GENERIC_ACCESS:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isGenericAttribute(Ljava/util/UUID;)Z
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/util/AdoptedServicesHelper;->GENERIC_ATTRIBUTE:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
