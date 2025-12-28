.class public Lio/runtime/mcumgr/managers/LogManager$State;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/LogManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "State"
.end annotation


# instance fields
.field private mEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final mName:Ljava/lang/String;

.field private mNextIndex:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lio/runtime/mcumgr/managers/LogManager$State;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/runtime/mcumgr/managers/LogManager$State;->mEntries:Ljava/util/ArrayList;

    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/managers/LogManager$State;->mName:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Lio/runtime/mcumgr/managers/LogManager$State;->mNextIndex:J

    return-void
.end method


# virtual methods
.method public getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/LogManager$State;->mEntries:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/LogManager$State;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/runtime/mcumgr/managers/LogManager$State;->mNextIndex:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lio/runtime/mcumgr/managers/LogManager$State;->mNextIndex:J

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/runtime/mcumgr/managers/LogManager$State;->mEntries:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method

.method public setNextIndex(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/runtime/mcumgr/managers/LogManager$State;->mNextIndex:J

    .line 2
    .line 3
    return-void
.end method
