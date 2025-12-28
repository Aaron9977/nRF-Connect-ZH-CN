.class public Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;
.super Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private animator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

.field private final serviceView:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->serviceView:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;)Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->serviceView:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    return-void
.end method


# virtual methods
.method public getSwipeableView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->serviceView:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->getSwipedView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;->getSwipeableView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method
