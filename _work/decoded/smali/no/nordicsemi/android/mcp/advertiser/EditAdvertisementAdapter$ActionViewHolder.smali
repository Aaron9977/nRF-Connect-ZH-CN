.class public Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ActionViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_add:I

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->l(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->k(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroid/view/View$OnTouchListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;->getAssociatedData()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private getAssociatedData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/advertiser/model/Item;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 6
    .line 7
    invoke-static {v1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->n(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 16
    .line 17
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 23
    .line 24
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->j(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
