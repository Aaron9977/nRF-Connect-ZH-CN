.class public Lcom/androidplot/ui/XPositionMetric;
.super Lcom/androidplot/ui/PositionMetric;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/androidplot/ui/PositionMetric<",
        "Lcom/androidplot/ui/XLayoutStyle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(FLcom/androidplot/ui/XLayoutStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/androidplot/ui/PositionMetric;-><init>(FLjava/lang/Enum;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/androidplot/ui/XPositionMetric;->validatePair(FLcom/androidplot/ui/XLayoutStyle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getPixelValue(F)F
    .locals 2

    .line 1
    sget-object v0, Lcom/androidplot/ui/XPositionMetric$1;->$SwitchMap$com$androidplot$ui$XLayoutStyle:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/androidplot/ui/PositionMetric;->getLayoutType()Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/androidplot/ui/XLayoutStyle;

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
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    sget-object v0, Lcom/androidplot/ui/PositionMetric$Origin;->FROM_CENTER:Lcom/androidplot/ui/PositionMetric$Origin;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/androidplot/ui/PositionMetric;->getRelativePosition(FLcom/androidplot/ui/PositionMetric$Origin;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    sget-object v0, Lcom/androidplot/ui/PositionMetric$Origin;->FROM_END:Lcom/androidplot/ui/PositionMetric$Origin;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/androidplot/ui/PositionMetric;->getRelativePosition(FLcom/androidplot/ui/PositionMetric$Origin;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    sget-object v0, Lcom/androidplot/ui/PositionMetric$Origin;->FROM_BEGINING:Lcom/androidplot/ui/PositionMetric$Origin;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/androidplot/ui/PositionMetric;->getRelativePosition(FLcom/androidplot/ui/PositionMetric$Origin;)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    sget-object v0, Lcom/androidplot/ui/PositionMetric$Origin;->FROM_CENTER:Lcom/androidplot/ui/PositionMetric$Origin;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/androidplot/ui/PositionMetric;->getAbsolutePosition(FLcom/androidplot/ui/PositionMetric$Origin;)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    sget-object v0, Lcom/androidplot/ui/PositionMetric$Origin;->FROM_END:Lcom/androidplot/ui/PositionMetric$Origin;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/androidplot/ui/PositionMetric;->getAbsolutePosition(FLcom/androidplot/ui/PositionMetric$Origin;)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    sget-object v0, Lcom/androidplot/ui/PositionMetric$Origin;->FROM_BEGINING:Lcom/androidplot/ui/PositionMetric$Origin;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/androidplot/ui/PositionMetric;->getAbsolutePosition(FLcom/androidplot/ui/PositionMetric$Origin;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :goto_0
    return p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected validatePair(FLcom/androidplot/ui/XLayoutStyle;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/androidplot/ui/XPositionMetric$1;->$SwitchMap$com$androidplot$ui$XLayoutStyle:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    sget-object p2, Lcom/androidplot/ui/PositionMetric$LayoutMode;->RELATIVE:Lcom/androidplot/ui/PositionMetric$LayoutMode;

    invoke-static {p1, p2}, Lcom/androidplot/ui/PositionMetric;->validateValue(FLcom/androidplot/ui/PositionMetric$LayoutMode;)V

    goto :goto_0

    .line 4
    :pswitch_1
    sget-object p2, Lcom/androidplot/ui/PositionMetric$LayoutMode;->ABSOLUTE:Lcom/androidplot/ui/PositionMetric$LayoutMode;

    invoke-static {p1, p2}, Lcom/androidplot/ui/PositionMetric;->validateValue(FLcom/androidplot/ui/PositionMetric$LayoutMode;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected bridge synthetic validatePair(FLjava/lang/Enum;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/androidplot/ui/XLayoutStyle;

    invoke-virtual {p0, p1, p2}, Lcom/androidplot/ui/XPositionMetric;->validatePair(FLcom/androidplot/ui/XLayoutStyle;)V

    return-void
.end method
