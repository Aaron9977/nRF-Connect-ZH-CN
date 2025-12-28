.class public final synthetic Lio/runtime/mcumgr/dfu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

.field public final synthetic e:Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/f;->d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/f;->e:Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/f;->d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/f;->e:Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;

    invoke-static {v0, v1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->e(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    return-void
.end method
