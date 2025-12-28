.class public Lio/runtime/mcumgr/response/dflt/McuMgrTaskStatResponse;
.super Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/response/dflt/McuMgrTaskStatResponse$TaskStat;
    }
.end annotation


# static fields
.field public static final OS_TASK_READY:I = 0x1

.field public static final OS_TASK_SLEEP:I = 0x2

.field public static final THREAD_DEAD_MASK:I = 0x8

.field public static final THREAD_DUMMY_MASK:I = 0x1

.field public static final THREAD_PENDING_MASK:I = 0x2

.field public static final THREAD_PRESTART_MASK:I = 0x4

.field public static final THREAD_QUEUED_MASK:I = 0x40

.field public static final THREAD_SUSPENDED_MASK:I = 0x10


# instance fields
.field public tasks:Ljava/util/Map;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/response/dflt/McuMgrTaskStatResponse$TaskStat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
