.class public final Lio/runtime/mcumgr/ble/util/RotatingCounter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final max:I

.field private value:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/runtime/mcumgr/ble/util/RotatingCounter;->max:I

    .line 5
    .line 6
    return-void
.end method

.method private final rotate(I)I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/ble/util/RotatingCounter;->max:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    :goto_0
    return p1
.end method


# virtual methods
.method public final getAndRotate()I
    .locals 2

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/ble/util/RotatingCounter;->value:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/ble/util/RotatingCounter;->rotate(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lio/runtime/mcumgr/ble/util/RotatingCounter;->value:I

    .line 8
    .line 9
    return v0
.end method
