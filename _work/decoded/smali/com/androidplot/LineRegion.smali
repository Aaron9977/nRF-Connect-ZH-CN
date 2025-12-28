.class public Lcom/androidplot/LineRegion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private maxVal:Ljava/lang/Number;

.field private minVal:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmpg-double v4, v0, v2

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/androidplot/LineRegion;->setMinVal(Ljava/lang/Number;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/androidplot/LineRegion;->setMaxVal(Ljava/lang/Number;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/androidplot/LineRegion;->setMinVal(Ljava/lang/Number;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/androidplot/LineRegion;->setMaxVal(Ljava/lang/Number;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public static measure(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 1

    .line 1
    new-instance v0, Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/androidplot/LineRegion;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/androidplot/LineRegion;->length()Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public contains(Ljava/lang/Number;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/androidplot/LineRegion;->minVal:Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmpl-double v4, v0, v2

    .line 12
    .line 13
    if-ltz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Lcom/androidplot/LineRegion;->maxVal:Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmpg-double p1, v0, v2

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public getMaxVal()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/LineRegion;->maxVal:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinVal()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/LineRegion;->minVal:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public intersects(Lcom/androidplot/LineRegion;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/androidplot/LineRegion;->getMinVal()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {p1}, Lcom/androidplot/LineRegion;->getMaxVal()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/androidplot/LineRegion;->intersects(Ljava/lang/Number;Ljava/lang/Number;)Z

    move-result p1

    return p1
.end method

.method public intersects(Ljava/lang/Number;Ljava/lang/Number;)Z
    .locals 6

    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/androidplot/LineRegion;->minVal:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x1

    cmpg-double v5, v0, v2

    if-gtz v5, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/androidplot/LineRegion;->maxVal:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v5, v0, v2

    if-ltz v5, :cond_0

    return v4

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/androidplot/LineRegion;->contains(Ljava/lang/Number;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/androidplot/LineRegion;->contains(Ljava/lang/Number;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    return v4
.end method

.method public length()Ljava/lang/Number;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/androidplot/LineRegion;->maxVal:Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/androidplot/LineRegion;->minVal:Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-double/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public setMaxVal(Ljava/lang/Number;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/androidplot/LineRegion;->maxVal:Ljava/lang/Number;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Region values can never be null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setMinVal(Ljava/lang/Number;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/androidplot/LineRegion;->minVal:Ljava/lang/Number;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Region values can never be null."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
