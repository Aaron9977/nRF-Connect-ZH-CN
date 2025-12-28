.class public Lio/runtime/mcumgr/managers/SettingsManager;
.super Lio/runtime/mcumgr/McuManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/SettingsManager$Response;,
        Lio/runtime/mcumgr/managers/SettingsManager$ReturnCode;
    }
.end annotation


# static fields
.field private static final ID_COMMIT:I = 0x2

.field private static final ID_DELETE:I = 0x1

.field private static final ID_LOAD_SAVE:I = 0x3

.field private static final ID_READ_WRITE:I


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public commit()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public commit(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public delete(Ljava/lang/String;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 6
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public delete(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 3
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public load()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public load(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public read(Ljava/lang/String;)Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;
    .locals 7

    .line 8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 9
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 10
    const-class v6, Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;

    return-object p1
.end method

.method public read(Ljava/lang/String;Ljava/lang/Integer;)Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;
    .locals 7

    .line 11
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 12
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 13
    const-string p1, "max_size"

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v4, 0x9c4

    .line 14
    const-class v6, Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;

    return-object p1
.end method

.method public read(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 3
    const-class v6, Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public read(Ljava/lang/String;Ljava/lang/Integer;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 6
    const-string p1, "max_size"

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v4, 0x9c4

    .line 7
    const-class v6, Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public save()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public save(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public write(Ljava/lang/String;Ljava/lang/String;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string p1, "val"

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 8
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public write(Ljava/lang/String;[BLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    const-string p1, "val"

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 4
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method
