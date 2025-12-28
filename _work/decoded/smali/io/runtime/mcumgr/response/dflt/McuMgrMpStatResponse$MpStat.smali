.class public Lio/runtime/mcumgr/response/dflt/McuMgrMpStatResponse$MpStat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/dflt/McuMgrMpStatResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MpStat"
.end annotation


# instance fields
.field public blksiz:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "blksiz"
    .end annotation
.end field

.field public min:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "min"
    .end annotation
.end field

.field public nblks:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "nblks"
    .end annotation
.end field

.field public nfree:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "nfree"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
