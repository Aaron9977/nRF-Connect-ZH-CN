.class final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Outgoing"
.end annotation


# instance fields
.field private final data:[B

.field private final timeout:J

.field private final transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;


# direct methods
.method public constructor <init>([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transaction"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    .line 15
    .line 16
    iput-wide p2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->timeout:J

    .line 17
    .line 18
    iput-object p4, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;[BJLio/runtime/mcumgr/ble/callback/SmpTransaction;ILjava/lang/Object;)Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->timeout:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->copy([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 1

    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->timeout:J

    return-wide v0
.end method

.method public final component3()Lio/runtime/mcumgr/ble/callback/SmpTransaction;
    .locals 1

    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    return-object v0
.end method

.method public final copy([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transaction"

    invoke-static {p4, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;-><init>([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lb1/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type io.runtime.mcumgr.ble.callback.SmpProtocolSession.Outgoing"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lb1/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    .line 29
    .line 30
    iget-object v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    .line 31
    .line 32
    iget-object p1, p1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    .line 33
    .line 34
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    return v0
.end method

.method public final getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTransaction()Lio/runtime/mcumgr/ble/callback/SmpTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->timeout:J

    iget-object v3, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Outgoing(data="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeout="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transaction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
