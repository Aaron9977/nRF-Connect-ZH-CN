.class public abstract Lcom/androidplot/ui/TableModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidplot/ui/TableModel$CellSizingMethod;,
        Lcom/androidplot/ui/TableModel$Axis;
    }
.end annotation


# instance fields
.field private order:Lcom/androidplot/ui/TableOrder;


# direct methods
.method protected constructor <init>(Lcom/androidplot/ui/TableOrder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/TableModel;->setOrder(Lcom/androidplot/ui/TableOrder;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract getIterator(Landroid/graphics/RectF;I)Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "I)",
            "Ljava/util/Iterator<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end method

.method public getOrder()Lcom/androidplot/ui/TableOrder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/TableModel;->order:Lcom/androidplot/ui/TableOrder;

    .line 2
    .line 3
    return-object v0
.end method

.method public setOrder(Lcom/androidplot/ui/TableOrder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/TableModel;->order:Lcom/androidplot/ui/TableOrder;

    .line 2
    .line 3
    return-void
.end method
