.class public final synthetic Lio/runtime/mcumgr/dfu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/a;->d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lio/runtime/mcumgr/dfu/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/a;->d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/a;->e:Ljava/lang/Object;

    iget-object v2, p0, Lio/runtime/mcumgr/dfu/a;->f:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->a(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
