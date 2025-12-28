.class Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

.field final synthetic val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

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
    const/4 p1, 0x0

    .line 2
    const/16 p2, 0x8

    .line 3
    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    if-eq p3, p4, :cond_3

    .line 8
    .line 9
    const/4 p4, 0x2

    .line 10
    if-eq p3, p4, :cond_2

    .line 11
    .line 12
    const/4 p4, 0x3

    .line 13
    if-eq p3, p4, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    if-eq p3, p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 21
    .line 22
    const/16 p3, 0x100

    .line 23
    .line 24
    invoke-static {p1, p3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;->r(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 28
    .line 29
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 37
    .line 38
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 46
    .line 47
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 57
    .line 58
    const/16 p4, 0x30

    .line 59
    .line 60
    invoke-static {p3, p4}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;->r(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;I)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 64
    .line 65
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 73
    .line 74
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 82
    .line 83
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 92
    .line 93
    const/16 p3, 0x20

    .line 94
    .line 95
    invoke-static {p1, p3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;->r(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 99
    .line 100
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 108
    .line 109
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 117
    .line 118
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 127
    .line 128
    const/16 p4, 0x10

    .line 129
    .line 130
    invoke-static {p3, p4}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;->r(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;I)V

    .line 131
    .line 132
    .line 133
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 134
    .line 135
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 143
    .line 144
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 152
    .line 153
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;

    .line 162
    .line 163
    invoke-static {p3, p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;->r(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder;I)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 167
    .line 168
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 176
    .line 177
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$1;->val$holder:Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;

    .line 185
    .line 186
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/EddystoneReadWriteAdvSlotDialogBuilder$ViewHolder;)Landroid/widget/LinearLayout;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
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
