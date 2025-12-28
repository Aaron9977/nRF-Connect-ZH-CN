.class public Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;
.super Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;
    }
.end annotation


# instance fields
.field public final eraseAppSettings:Z

.field public final estimatedSwapTime:I


# direct methods
.method private constructor <init>(IIIZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p2, p3}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;-><init>(II)V

    .line 3
    iput p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;->estimatedSwapTime:I

    .line 4
    iput-boolean p4, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;->eraseAppSettings:Z

    return-void
.end method

.method synthetic constructor <init>(IIIZLio/runtime/mcumgr/dfu/mcuboot/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;-><init>(IIIZ)V

    return-void
.end method
