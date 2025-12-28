.class public abstract Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.super Lio/runtime/mcumgr/task/Task;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/runtime/mcumgr/task/Task<",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
        ">;"
    }
.end annotation


# static fields
.field static final PRIORITY_PROCESS:I = 0x1

.field static final PRIORITY_UPLOAD:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/task/Task;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
