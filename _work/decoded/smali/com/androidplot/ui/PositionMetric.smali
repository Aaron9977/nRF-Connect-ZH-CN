.class public abstract Lcom/androidplot/ui/PositionMetric;
.super Lcom/androidplot/ui/LayoutMetric;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidplot/ui/PositionMetric$LayoutMode;,
        Lcom/androidplot/ui/PositionMetric$Origin;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "LayoutType:Ljava/lang/Enum;",
        ">",
        "Lcom/androidplot/ui/LayoutMetric<",
        "T",
        "LayoutType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(FLjava/lang/Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FT",
            "LayoutType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/androidplot/ui/LayoutMetric;-><init>(FLjava/lang/Enum;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static validateValue(FLcom/androidplot/ui/PositionMetric$LayoutMode;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    const/high16 p1, -0x40800000    # -1.0f

    .line 11
    .line 12
    cmpg-float p1, p0, p1

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float p0, p0, p1

    .line 19
    .line 20
    if-gtz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Relative layout values must be within the range of -1 to 1."

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "Unknown LayoutMode: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected getAbsolutePosition(FLcom/androidplot/ui/PositionMetric$Origin;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/androidplot/ui/PositionMetric;->getValue()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sub-float/2addr p1, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr p1, p2

    .line 28
    invoke-virtual {p0}, Lcom/androidplot/ui/PositionMetric;->getValue()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-float/2addr p1, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/androidplot/ui/PositionMetric;->getValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    return p1
.end method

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

.method protected getRelativePosition(FLcom/androidplot/ui/PositionMetric$Origin;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/androidplot/ui/PositionMetric;->getValue()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :goto_0
    mul-float p2, p2, p1

    .line 18
    .line 19
    add-float/2addr p1, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr p1, p2

    .line 30
    invoke-virtual {p0}, Lcom/androidplot/ui/PositionMetric;->getValue()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/androidplot/ui/PositionMetric;->getValue()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    mul-float p1, p1, p2

    .line 40
    .line 41
    :goto_1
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
