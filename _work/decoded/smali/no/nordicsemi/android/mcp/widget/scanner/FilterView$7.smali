.class Lno/nordicsemi/android/mcp/widget/scanner/FilterView$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setupRssiView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$7;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$7;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->A(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$7;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sget v0, Lno/nordicsemi/android/mcp/R$string;->rssi:I

    .line 14
    .line 15
    rsub-int/lit8 p2, p2, -0x28

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p2, v1, v2

    .line 26
    .line 27
    invoke-virtual {p3, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$7;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->t(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$7;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 10
    .line 11
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->F(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
