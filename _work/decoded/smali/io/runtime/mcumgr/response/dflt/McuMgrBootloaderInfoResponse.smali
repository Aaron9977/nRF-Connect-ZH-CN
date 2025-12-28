.class public Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;
.super Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
.source "SourceFile"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# static fields
.field public static final MODE_DIRECT_XIP:I = 0x4

.field public static final MODE_DIRECT_XIP_WITH_REVERT:I = 0x5

.field public static final MODE_OVERWRITE_ONLY:I = 0x2

.field public static final MODE_RAM_LOADER:I = 0x6

.field public static final MODE_SINGLE_APP:I = 0x0

.field public static final MODE_SWAP_SCRATCH:I = 0x1

.field public static final MODE_SWAP_WITHOUT_SCRATCH:I = 0x3

.field public static final MODE_UNKNOWN:I = -0x1


# instance fields
.field public bootloader:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bootloader"
    .end annotation
.end field

.field public mode:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mode"
    .end annotation
.end field

.field public noDowngrade:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "no-downgrade"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->mode:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->noDowngrade:Z

    .line 9
    .line 10
    return-void
.end method
