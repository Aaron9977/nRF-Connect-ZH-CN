.class public Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SLOT_PRIMARY:I = 0x0

.field public static final SLOT_SECONDARY:I = 0x1


# instance fields
.field public final image:Lio/runtime/mcumgr/image/ImageWithHash;

.field public final imageIndex:I

.field public final slot:I


# direct methods
.method public constructor <init>(II[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->imageIndex:I

    .line 5
    iput p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->slot:I

    .line 6
    :try_start_0
    invoke-static {p3}, Lio/runtime/mcumgr/image/McuMgrImage;->fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImage;

    move-result-object p1
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    :try_start_1
    invoke-static {p3}, Lio/runtime/mcumgr/image/SUITImage;->fromBytes([B)Lio/runtime/mcumgr/image/SUITImage;

    move-result-object p1
    :try_end_1
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    :goto_0
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->image:Lio/runtime/mcumgr/image/ImageWithHash;

    return-void

    .line 9
    :catch_1
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string p2, "The image does not have a valid mcu header"

    invoke-direct {p1, p2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;-><init>(II[B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;-><init>(II[B)V

    return-void
.end method
