.class Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener$1;->this$0:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener$1;->this$0:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;

    .line 5
    .line 6
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;->b(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;)Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->setSelected(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedData()Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Landroid/text/SpannableString;

    .line 18
    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener$1;->this$0:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;

    .line 20
    .line 21
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;->c(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    .line 30
    .line 31
    iget-object v2, p1, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->value:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v2, v4, v5

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v3, v4, v2

    .line 43
    .line 44
    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 52
    .line 53
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener$1;->this$0:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;

    .line 54
    .line 55
    invoke-static {v1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;->c(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget v3, Lno/nordicsemi/android/mcp/R$color;->variant:I

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr p1, v2

    .line 79
    invoke-virtual {p2, v0, v5, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener$1;->this$0:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;

    .line 83
    .line 84
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;->c(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener$1;->this$0:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;

    .line 92
    .line 93
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;->a(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView$ChoiceListener;)Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->recalculateExpandableViewHeight()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
