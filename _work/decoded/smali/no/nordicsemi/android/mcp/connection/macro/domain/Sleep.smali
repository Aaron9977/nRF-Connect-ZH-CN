.class public Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
.source "SourceFile"


# instance fields
.field private longValue:J

.field private timeout:Ljava/lang/String;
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

.method public constructor <init>(J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;->timeout:Ljava/lang/String;

    .line 4
    iput-wide p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;->longValue:J

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Sleep "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;->timeout:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 7
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;->timeout:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;->longValue:J

    .line 9
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method private validate()V
    .locals 4
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;->timeout:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;->longValue:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 11
    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;->timeout:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    const-string v1, "\'%s\' is not valid time duration"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method protected execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;->longValue:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->sleep(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
