.class public Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected memoryAlignment:I

.field protected windowCapacity:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->windowCapacity:I

    .line 6
    .line 7
    iput v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->memoryAlignment:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public build()Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;
    .locals 3

    .line 1
    new-instance v0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;

    .line 2
    .line 3
    iget v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->windowCapacity:I

    .line 4
    .line 5
    iget v2, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->memoryAlignment:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public setMemoryAlignment(I)Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->memoryAlignment:I

    .line 7
    .line 8
    return-object p0
.end method

.method public setWindowCapacity(I)Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->windowCapacity:I

    .line 7
    .line 8
    return-object p0
.end method
