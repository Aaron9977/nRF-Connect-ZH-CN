.class public Lcom/androidplot/ui/SizeMetric;
.super Lcom/androidplot/ui/LayoutMetric;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/androidplot/ui/LayoutMetric<",
        "Lcom/androidplot/ui/SizeLayoutType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(FLcom/androidplot/ui/SizeLayoutType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/androidplot/ui/LayoutMetric;-><init>(FLjava/lang/Enum;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic getLayoutType()Ljava/lang/Enum;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/androidplot/ui/LayoutMetric;->getLayoutType()Ljava/lang/Enum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPixelValue(F)F
    .locals 2

    .line 1
    sget-object v0, Lcom/androidplot/ui/SizeMetric$1;->$SwitchMap$com$androidplot$ui$SizeLayoutType:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/androidplot/ui/SizeMetric;->getLayoutType()Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/androidplot/ui/SizeLayoutType;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/androidplot/ui/SizeMetric;->getValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-float/2addr p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/androidplot/ui/SizeMetric;->getValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-float p1, p1, v0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/androidplot/ui/SizeMetric;->getValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    return p1
.end method

.method public bridge synthetic getValue()F
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/androidplot/ui/LayoutMetric;->getValue()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic set(FLjava/lang/Enum;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/androidplot/ui/LayoutMetric;->set(FLjava/lang/Enum;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setLayoutType(Ljava/lang/Enum;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/androidplot/ui/LayoutMetric;->setLayoutType(Ljava/lang/Enum;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setValue(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/androidplot/ui/LayoutMetric;->setValue(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected validatePair(FLcom/androidplot/ui/SizeLayoutType;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/androidplot/ui/SizeLayoutType;->RELATIVE:Lcom/androidplot/ui/SizeLayoutType;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SizeMetric Relative and Hybrid layout values must be within the range of 0 to 1."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic validatePair(FLjava/lang/Enum;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/androidplot/ui/SizeLayoutType;

    invoke-virtual {p0, p1, p2}, Lcom/androidplot/ui/SizeMetric;->validatePair(FLcom/androidplot/ui/SizeLayoutType;)V

    return-void
.end method
