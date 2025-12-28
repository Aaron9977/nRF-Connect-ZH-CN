.class public Lcom/androidplot/xy/XYStep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final stepCount:F

.field private final stepPix:F

.field private final stepVal:D


# direct methods
.method public constructor <init>(FFD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/androidplot/xy/XYStep;->stepCount:F

    .line 5
    .line 6
    iput p2, p0, Lcom/androidplot/xy/XYStep;->stepPix:F

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/androidplot/xy/XYStep;->stepVal:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getStepCount()D
    .locals 2

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYStep;->stepCount:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    return-wide v0
.end method

.method public getStepPix()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYStep;->stepPix:F

    .line 2
    .line 3
    return v0
.end method

.method public getStepVal()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/androidplot/xy/XYStep;->stepVal:D

    .line 2
    .line 3
    return-wide v0
.end method
