.class public final synthetic Lio/runtime/mcumgr/dfu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/c;->d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iput p2, p0, Lio/runtime/mcumgr/dfu/c;->e:I

    iput p3, p0, Lio/runtime/mcumgr/dfu/c;->f:I

    iput-wide p4, p0, Lio/runtime/mcumgr/dfu/c;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/c;->d:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    iget v1, p0, Lio/runtime/mcumgr/dfu/c;->e:I

    iget v2, p0, Lio/runtime/mcumgr/dfu/c;->f:I

    iget-wide v3, p0, Lio/runtime/mcumgr/dfu/c;->g:J

    invoke-static {v0, v1, v2, v3, v4}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->c(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;IIJ)V

    return-void
.end method
