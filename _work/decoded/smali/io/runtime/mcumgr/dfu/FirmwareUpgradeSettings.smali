.class public Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;
    }
.end annotation


# instance fields
.field public final memoryAlignment:I

.field public final windowCapacity:I


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->windowCapacity:I

    .line 5
    .line 6
    iput p2, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->memoryAlignment:I

    .line 7
    .line 8
    return-void
.end method
