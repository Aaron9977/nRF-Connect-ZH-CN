.class public final synthetic Lio/runtime/mcumgr/dfu/mcuboot/task/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;

.field public final synthetic e:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/a;->d:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/a;->e:Lio/runtime/mcumgr/task/TaskManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/a;->d:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/a;->e:Lio/runtime/mcumgr/task/TaskManager;

    invoke-static {v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->a(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;Lio/runtime/mcumgr/task/TaskManager;)V

    return-void
.end method
