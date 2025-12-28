.class Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ChoiceListener"
.end annotation


# instance fields
.field private final clickListener:Landroid/content/DialogInterface$OnClickListener;

.field private final mAnimator:Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

.field private final mDataUnion:Lno/nordicsemi/android/mcp/ble/model/DataUnion;

.field private final mView:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/TextView;Lno/nordicsemi/android/mcp/ble/model/DataUnion;Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener$1;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener$1;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;->clickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;->mView:Landroid/widget/TextView;

    .line 5
    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;->mDataUnion:Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 6
    iput-object p3, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;->mAnimator:Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    return-void
.end method

.method synthetic constructor <init>(Landroid/widget/TextView;Lno/nordicsemi/android/mcp/ble/model/DataUnion;Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;Lno/nordicsemi/android/mcp/widget/scanner/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;-><init>(Landroid/widget/TextView;Lno/nordicsemi/android/mcp/ble/model/DataUnion;Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;->mAnimator:Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;)Lno/nordicsemi/android/mcp/ble/model/DataUnion;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;->mDataUnion:Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;->mView:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;->mDataUnion:Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 2
    .line 3
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lno/nordicsemi/android/mcp/R$string;->choice_selector_title:I

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getKeys()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedIndex()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView$ChoiceListener;->clickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0, v2}, Landroidx/appcompat/app/c$a;->s([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 33
    .line 34
    .line 35
    return-void
.end method
