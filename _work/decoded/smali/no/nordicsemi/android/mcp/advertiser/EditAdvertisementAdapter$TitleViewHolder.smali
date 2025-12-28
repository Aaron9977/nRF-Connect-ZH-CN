.class public Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TitleViewHolder"
.end annotation


# instance fields
.field private final mTitle:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;->mTitle:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;->onBind(I)V

    return-void
.end method

.method private onBind(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$TitleViewHolder;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget p1, Lno/nordicsemi/android/mcp/R$string;->adv_title_adv_data:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p1, Lno/nordicsemi/android/mcp/R$string;->adv_title_scan_response:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
