.class public Lcom/androidplot/ui/BoxModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/androidplot/ui/BoxModelable;


# instance fields
.field private marginBottom:F

.field private marginLeft:F

.field private marginRight:F

.field private marginTop:F

.field private paddingBottom:F

.field private paddingLeft:F

.field private paddingRight:F

.field private paddingTop:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/androidplot/ui/BoxModel;->marginLeft:F

    .line 4
    iput p2, p0, Lcom/androidplot/ui/BoxModel;->marginTop:F

    .line 5
    iput p3, p0, Lcom/androidplot/ui/BoxModel;->marginRight:F

    .line 6
    iput p4, p0, Lcom/androidplot/ui/BoxModel;->marginBottom:F

    .line 7
    iput p5, p0, Lcom/androidplot/ui/BoxModel;->paddingLeft:F

    .line 8
    iput p6, p0, Lcom/androidplot/ui/BoxModel;->paddingTop:F

    .line 9
    iput p7, p0, Lcom/androidplot/ui/BoxModel;->paddingRight:F

    .line 10
    iput p8, p0, Lcom/androidplot/ui/BoxModel;->paddingBottom:F

    return-void
.end method


# virtual methods
.method public getMarginBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/BoxModel;->marginBottom:F

    .line 2
    .line 3
    return v0
.end method

.method public getMarginLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/BoxModel;->marginLeft:F

    .line 2
    .line 3
    return v0
.end method

.method public getMarginRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/BoxModel;->marginRight:F

    .line 2
    .line 3
    return v0
.end method

.method public getMarginTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/BoxModel;->marginTop:F

    .line 2
    .line 3
    return v0
.end method

.method public getMarginatedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/androidplot/ui/BoxModel;->getMarginLeft()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-float/2addr v1, v2

    .line 10
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/androidplot/ui/BoxModel;->getMarginTop()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-float/2addr v2, v3

    .line 17
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/androidplot/ui/BoxModel;->getMarginRight()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-float/2addr v3, v4

    .line 24
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/androidplot/ui/BoxModel;->getMarginBottom()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-float/2addr p1, v4

    .line 31
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public getPaddedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/androidplot/ui/BoxModel;->getPaddingLeft()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-float/2addr v1, v2

    .line 10
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/androidplot/ui/BoxModel;->getPaddingTop()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-float/2addr v2, v3

    .line 17
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/androidplot/ui/BoxModel;->getPaddingRight()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-float/2addr v3, v4

    .line 24
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/androidplot/ui/BoxModel;->getPaddingBottom()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-float/2addr p1, v4

    .line 31
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public getPaddingBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/BoxModel;->paddingBottom:F

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/BoxModel;->paddingLeft:F

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/BoxModel;->paddingRight:F

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/BoxModel;->paddingTop:F

    .line 2
    .line 3
    return v0
.end method

.method public setMarginBottom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/BoxModel;->marginBottom:F

    .line 2
    .line 3
    return-void
.end method

.method public setMarginLeft(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/BoxModel;->marginLeft:F

    .line 2
    .line 3
    return-void
.end method

.method public setMarginRight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/BoxModel;->marginRight:F

    .line 2
    .line 3
    return-void
.end method

.method public setMarginTop(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/BoxModel;->marginTop:F

    .line 2
    .line 3
    return-void
.end method

.method public setMargins(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/BoxModel;->setMarginLeft(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/androidplot/ui/BoxModel;->setMarginTop(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/androidplot/ui/BoxModel;->setMarginRight(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Lcom/androidplot/ui/BoxModel;->setMarginBottom(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPadding(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/BoxModel;->setPaddingLeft(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/androidplot/ui/BoxModel;->setPaddingTop(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/androidplot/ui/BoxModel;->setPaddingRight(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Lcom/androidplot/ui/BoxModel;->setPaddingBottom(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPaddingBottom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/BoxModel;->paddingBottom:F

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingLeft(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/BoxModel;->paddingLeft:F

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingRight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/BoxModel;->paddingRight:F

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingTop(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/BoxModel;->paddingTop:F

    .line 2
    .line 3
    return-void
.end method
