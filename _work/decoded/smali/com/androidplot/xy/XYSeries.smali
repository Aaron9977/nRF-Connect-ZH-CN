.class public interface abstract Lcom/androidplot/xy/XYSeries;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/androidplot/Series;


# virtual methods
.method public abstract getX(I)Ljava/lang/Integer;
.end method

.method public abstract getY(I)Ljava/lang/Float;
.end method

.method public abstract getY()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract size()I
.end method
