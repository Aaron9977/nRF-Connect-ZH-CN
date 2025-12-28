.class Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->createAdvancedView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;

.field final synthetic val$intervalCalculator:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment$1;->val$intervalCalculator:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    int-to-double v0, p1

    .line 10
    const-wide/high16 v2, 0x3fe4000000000000L    # 0.625

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    mul-double v0, v0, v2

    .line 16
    .line 17
    double-to-int p1, v0

    .line 18
    :try_start_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment$1;->val$intervalCalculator:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;

    .line 21
    .line 22
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_interval_calc:I

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v3, 0x1

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object p1, v3, v4

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;

    .line 43
    .line 44
    iget-object v0, p1, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->mIntervalView:Landroid/widget/EditText;

    .line 45
    .line 46
    sget v1, Lno/nordicsemi/android/mcp/R$string;->adv_interval_parsing_error:I

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
