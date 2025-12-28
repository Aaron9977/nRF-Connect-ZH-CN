.class public abstract Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final sUtf8UnitLengths:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    and-int/lit16 v3, v2, 0xe0

    .line 10
    .line 11
    const/16 v4, 0xc0

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit16 v3, v2, 0xf0

    .line 18
    .line 19
    const/16 v4, 0xe0

    .line 20
    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    and-int/lit16 v3, v2, 0xf8

    .line 26
    .line 27
    const/16 v4, 0xf0

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v3, -0x1

    .line 34
    :goto_1
    aput v3, v1, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sput-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->sUtf8UnitLengths:[I

    .line 40
    .line 41
    return-void
.end method

.method public static hasMajorType(IB)Z
    .locals 0

    and-int/lit16 p1, p1, 0xe0

    shr-int/lit8 p1, p1, 0x5

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
