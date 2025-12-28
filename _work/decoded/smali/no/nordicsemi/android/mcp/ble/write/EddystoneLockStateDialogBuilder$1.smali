.class Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;

.field final synthetic val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p3, p2, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p3, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 13
    .line 14
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 22
    .line 23
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 31
    .line 32
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 40
    .line 41
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 50
    .line 51
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 60
    .line 61
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 69
    .line 70
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 78
    .line 79
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 88
    .line 89
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 97
    .line 98
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 106
    .line 107
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;

    .line 115
    .line 116
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/EddystoneLockStateDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
