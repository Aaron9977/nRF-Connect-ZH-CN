.class public final synthetic Lno/nordicsemi/android/mcp/widget/advertiser/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/G;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/e;->a:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    iput p2, p0, Lno/nordicsemi/android/mcp/widget/advertiser/e;->b:I

    iput p3, p0, Lno/nordicsemi/android/mcp/widget/advertiser/e;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/e;->a:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    iget v1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/e;->b:I

    iget v2, p0, Lno/nordicsemi/android/mcp/widget/advertiser/e;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->b(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;IILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p1

    return-object p1
.end method
