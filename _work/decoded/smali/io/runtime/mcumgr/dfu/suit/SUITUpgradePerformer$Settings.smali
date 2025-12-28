.class public Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# instance fields
.field public resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

.field public settings:Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;->settings:Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;

    .line 5
    .line 6
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;->resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    .line 7
    .line 8
    return-void
.end method
