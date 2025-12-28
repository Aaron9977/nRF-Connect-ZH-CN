.class public abstract synthetic Lio/runtime/mcumgr/managers/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lio/runtime/mcumgr/managers/SettingsManager$Response;)Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;
    .locals 1

    .line 1
    invoke-interface {p0}, Lio/runtime/mcumgr/response/HasReturnCode;->getGroupReturnCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lio/runtime/mcumgr/response/HasReturnCode;->getReturnCodeValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrErrorCode;->value()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->OK:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->UNKNOWN:Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {v0}, Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;->valueOf(Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;)Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
