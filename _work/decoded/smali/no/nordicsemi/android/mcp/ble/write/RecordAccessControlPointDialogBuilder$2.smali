.class Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;

    .line 11
    .line 12
    invoke-static {p4}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->r(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;

    .line 19
    .line 20
    invoke-static {p4}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->s(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->t(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$2;->this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->u(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p4, 0x2

    .line 38
    const/4 p5, 0x1

    .line 39
    if-eq p3, p4, :cond_4

    .line 40
    .line 41
    const/4 p4, 0x3

    .line 42
    if-ne p3, p4, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p4, 0x4

    .line 46
    if-ne p3, p4, :cond_3

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    const/4 p4, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 p3, 0x0

    .line 52
    const/4 p4, 0x0

    .line 53
    const/4 p5, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    :goto_0
    const/4 p3, 0x1

    .line 56
    const/4 p4, 0x0

    .line 57
    :goto_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    if-eqz p5, :cond_5

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v2, 0x8

    .line 68
    .line 69
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz p5, :cond_6

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v2, 0x8

    .line 81
    .line 82
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz p5, :cond_7

    .line 97
    .line 98
    const/4 p5, 0x0

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    const/16 p5, 0x8

    .line 101
    .line 102
    :goto_4
    invoke-virtual {v0, p5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v0, 0x8

    .line 114
    .line 115
    :goto_5
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    if-eqz p3, :cond_9

    .line 123
    .line 124
    const/4 p3, 0x0

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const/16 p3, 0x8

    .line 127
    .line 128
    :goto_6
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-eqz p4, :cond_a

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    const/16 p2, 0x8

    .line 139
    .line 140
    :goto_7
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->m(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->l(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->n(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->o(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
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
