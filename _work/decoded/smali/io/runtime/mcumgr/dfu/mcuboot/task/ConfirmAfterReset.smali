.class Lio/runtime/mcumgr/dfu/mcuboot/task/ConfirmAfterReset;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;
.source "SourceFile"


# direct methods
.method constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Confirm;-><init>([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method
