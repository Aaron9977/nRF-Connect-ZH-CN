.class public final Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;
.super Lio/runtime/mcumgr/managers/meta/StatCollectionResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/meta/StatCollectionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cancelled"
.end annotation


# instance fields
.field private final statistics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "statistics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult;-><init>(Lb1/g;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;->statistics:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;Ljava/util/Map;ILjava/lang/Object;)Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;->statistics:Ljava/util/Map;

    :cond_0
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;->copy(Ljava/util/Map;)Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;->statistics:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;)Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;"
        }
    .end annotation

    const-string v0, "statistics"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;

    invoke-direct {v0, p1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;->statistics:Ljava/util/Map;

    iget-object p1, p1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;->statistics:Ljava/util/Map;

    invoke-static {v1, p1}, Lb1/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getStatistics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;->statistics:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;->statistics:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;->statistics:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cancelled(statistics="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
