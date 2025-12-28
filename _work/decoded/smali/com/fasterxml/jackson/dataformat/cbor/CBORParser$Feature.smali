.class public abstract enum Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/core/util/JacksonFeature;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;",
        ">;",
        "Lcom/fasterxml/jackson/core/util/JacksonFeature;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;

    .line 3
    .line 4
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->$VALUES:[Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;

    .line 5
    .line 6
    return-void
.end method

.method public static collectDefaults()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->values()[Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    aget-object v0, v0, v2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroidx/appcompat/app/G;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->$VALUES:[Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;

    .line 8
    .line 9
    return-object v0
.end method
