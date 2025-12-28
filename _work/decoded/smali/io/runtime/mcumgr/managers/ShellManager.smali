.class public Lio/runtime/mcumgr/managers/ShellManager;
.super Lio/runtime/mcumgr/McuManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/ShellManager$Response;,
        Lio/runtime/mcumgr/managers/ShellManager$ReturnCode;
    }
.end annotation


# static fields
.field private static final ID_EXEC:I


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public exec(Ljava/lang/String;[Ljava/lang/String;)Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;
    .locals 2

    const-wide/32 v0, 0x9c40

    .line 10
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/runtime/mcumgr/managers/ShellManager;->exec(Ljava/lang/String;[Ljava/lang/String;J)Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;

    move-result-object p1

    return-object p1
.end method

.method public exec(Ljava/lang/String;[Ljava/lang/String;J)Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 11
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 12
    const-string v2, "argv"

    if-eqz p2, :cond_1

    array-length v3, p2

    if-nez v3, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    array-length v3, p2

    add-int/2addr v3, v1

    new-array v3, v3, [Ljava/lang/String;

    .line 14
    aput-object p1, v3, v0

    .line 15
    array-length p1, p2

    invoke-static {p2, v0, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    new-array p2, v1, [Ljava/lang/String;

    aput-object p1, p2, v0

    invoke-virtual {v5, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v4, 0x0

    .line 18
    const-class v8, Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;

    const/4 v3, 0x2

    move-object v2, p0

    move-wide v6, p3

    invoke-virtual/range {v2 .. v8}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;

    return-object p1
.end method

.method public exec(Ljava/lang/String;[Ljava/lang/String;JLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "J",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3
    const-string v2, "argv"

    if-eqz p2, :cond_1

    array-length v3, p2

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    array-length v3, p2

    add-int/2addr v3, v1

    new-array v3, v3, [Ljava/lang/String;

    .line 5
    aput-object p1, v3, v0

    .line 6
    array-length p1, p2

    invoke-static {p2, v0, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    new-array p2, v1, [Ljava/lang/String;

    aput-object p1, p2, v0

    invoke-virtual {v5, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v4, 0x0

    .line 9
    const-class v8, Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;

    const/4 v3, 0x2

    move-object v2, p0

    move-wide v6, p3

    move-object v9, p5

    invoke-virtual/range {v2 .. v9}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public exec(Ljava/lang/String;[Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/32 v3, 0x9c40

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lio/runtime/mcumgr/managers/ShellManager;->exec(Ljava/lang/String;[Ljava/lang/String;JLio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method
