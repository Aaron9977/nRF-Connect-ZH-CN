.class public final synthetic Lio/runtime/mcumgr/dfu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/d;->d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/d;->d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    invoke-static {v0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->f(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;)V

    return-void
.end method
