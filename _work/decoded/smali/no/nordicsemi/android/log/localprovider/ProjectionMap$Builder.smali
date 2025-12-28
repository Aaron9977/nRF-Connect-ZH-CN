.class public Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/log/localprovider/ProjectionMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lno/nordicsemi/android/log/localprovider/ProjectionMap;-><init>(Lno/nordicsemi/android/log/localprovider/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->mMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->mMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    invoke-static {v0, p1, p1}, Lno/nordicsemi/android/log/localprovider/ProjectionMap;->b(Lno/nordicsemi/android/log/localprovider/ProjectionMap;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method add(Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;
    .locals 2

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->mMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " AS "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/log/localprovider/ProjectionMap;->b(Lno/nordicsemi/android/log/localprovider/ProjectionMap;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method addAll(Lno/nordicsemi/android/log/localprovider/ProjectionMap;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;
    .locals 3

    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    iget-object v1, p0, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->mMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lno/nordicsemi/android/log/localprovider/ProjectionMap;->b(Lno/nordicsemi/android/log/localprovider/ProjectionMap;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method addAll([Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;
    .locals 3

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 2
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->add(Ljava/lang/String;)Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method build()Lno/nordicsemi/android/log/localprovider/ProjectionMap;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->mMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->mMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->mMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lno/nordicsemi/android/log/localprovider/ProjectionMap;->a(Lno/nordicsemi/android/log/localprovider/ProjectionMap;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/log/localprovider/ProjectionMap$Builder;->mMap:Lno/nordicsemi/android/log/localprovider/ProjectionMap;

    .line 27
    .line 28
    return-object v0
.end method
