.class public Lio/runtime/mcumgr/ble/callback/SmpMerger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/data/DataMerger;


# instance fields
.field private mExpectedLength:Ljava/lang/Integer;


# direct methods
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
.method public merge(Lno/nordicsemi/android/ble/data/DataStream;[BI)Z
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/data/DataStream;->write([B)Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    :try_start_0
    sget-object p3, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    .line 11
    .line 12
    invoke-static {p3, p2}, Lio/runtime/mcumgr/response/McuMgrResponse;->getExpectedLength(Lio/runtime/mcumgr/McuMgrScheme;[B)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lio/runtime/mcumgr/ble/callback/SmpMerger;->mExpectedLength:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    return v0

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/data/DataStream;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lio/runtime/mcumgr/ble/callback/SmpMerger;->mExpectedLength:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_1
    return v0
.end method
