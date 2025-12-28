.class public Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;
.super Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdvertisementViewHolder"
.end annotation


# instance fields
.field private final advertisementView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

.field private animator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->advertisementView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->advertisementView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    return-void
.end method
