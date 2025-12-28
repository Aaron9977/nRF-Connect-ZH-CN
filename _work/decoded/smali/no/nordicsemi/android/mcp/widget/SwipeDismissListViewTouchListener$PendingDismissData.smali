.class Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PendingDismissData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;",
        ">;"
    }
.end annotation


# instance fields
.field public position:I


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;->position:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;->compareTo(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;)I
    .locals 1

    .line 2
    iget p1, p1, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;->position:I

    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;->position:I

    sub-int/2addr p1, v0

    return p1
.end method
