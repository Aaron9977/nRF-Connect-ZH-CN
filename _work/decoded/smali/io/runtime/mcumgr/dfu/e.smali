.class public final synthetic Lio/runtime/mcumgr/dfu/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lio/runtime/mcumgr/exception/McuMgrException;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/e;->d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/e;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/runtime/mcumgr/dfu/e;->f:Lio/runtime/mcumgr/exception/McuMgrException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/e;->d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/e;->e:Ljava/lang/Object;

    iget-object v2, p0, Lio/runtime/mcumgr/dfu/e;->f:Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-static {v0, v1, v2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->b(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method
