.class Lio/runtime/mcumgr/dfu/mcuboot/task/ResetBeforeUpload;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;
.source "SourceFile"


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
