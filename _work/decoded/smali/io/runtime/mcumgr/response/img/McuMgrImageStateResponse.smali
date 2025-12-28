.class public Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;
.super Lio/runtime/mcumgr/response/McuMgrResponse;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/managers/ImageManager$Response;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;
    }
.end annotation


# static fields
.field public static final SPLIT_STATUS_INVALID:I = 0x0

.field public static final SPLIT_STATUS_MATCHING:I = 0x2

.field public static final SPLIT_STATUS_NOT_MATCHING:I = 0x1


# instance fields
.field public images:[Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "images"
    .end annotation
.end field

.field public splitStatus:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "splitStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/response/McuMgrResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic getImageReturnCode()Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    .locals 1

    .line 1
    invoke-static {p0}, Lio/runtime/mcumgr/managers/d;->a(Lio/runtime/mcumgr/managers/ImageManager$Response;)Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
