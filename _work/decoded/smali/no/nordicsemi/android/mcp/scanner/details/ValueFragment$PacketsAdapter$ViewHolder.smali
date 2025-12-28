.class public Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field private final mBar:Landroid/widget/ImageView;

.field private final mData:Landroid/widget/TextView;

.field private final mIconFirst:Landroid/widget/ImageView;

.field private final mIconLast:Landroid/widget/ImageView;

.field private final mPacketFirst:Landroid/view/View;

.field private final mPacketInterval:Landroid/widget/TextView;

.field private final mPacketLast:Landroid/view/View;

.field private final mTimestampFirst:Landroid/widget/TextView;

.field private final mTimestampLast:Landroid/widget/TextView;

.field final synthetic this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lno/nordicsemi/android/mcp/R$id;->bar:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mBar:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget p1, Lno/nordicsemi/android/mcp/R$id;->data:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mData:Landroid/widget/TextView;

    .line 25
    .line 26
    sget p1, Lno/nordicsemi/android/mcp/R$id;->packet_last:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mPacketLast:Landroid/view/View;

    .line 33
    .line 34
    sget p1, Lno/nordicsemi/android/mcp/R$id;->icon_1:I

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mIconLast:Landroid/widget/ImageView;

    .line 43
    .line 44
    sget p1, Lno/nordicsemi/android/mcp/R$id;->value_1:I

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mTimestampLast:Landroid/widget/TextView;

    .line 53
    .line 54
    sget p1, Lno/nordicsemi/android/mcp/R$id;->packet_first:I

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mPacketFirst:Landroid/view/View;

    .line 61
    .line 62
    sget p1, Lno/nordicsemi/android/mcp/R$id;->icon_2:I

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mIconFirst:Landroid/widget/ImageView;

    .line 71
    .line 72
    sget p1, Lno/nordicsemi/android/mcp/R$id;->value_2:I

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mTimestampFirst:Landroid/widget/TextView;

    .line 81
    .line 82
    sget p1, Lno/nordicsemi/android/mcp/R$id;->packet_interval:I

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mPacketInterval:Landroid/widget/TextView;

    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mBar:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mData:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mIconFirst:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mIconLast:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mPacketFirst:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mPacketInterval:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mPacketLast:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mTimestampFirst:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$ViewHolder;->mTimestampLast:Landroid/widget/TextView;

    return-object p0
.end method
