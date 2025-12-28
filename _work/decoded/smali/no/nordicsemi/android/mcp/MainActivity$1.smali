.class Lno/nordicsemi/android/mcp/MainActivity$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/MainActivity;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->M(Lno/nordicsemi/android/mcp/MainActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->H(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->G(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->I(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/widget/Button;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 p2, 0x8

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->G(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget v1, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_disabling:I

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->H(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget v2, Lno/nordicsemi/android/mcp/R$color;->alert_state_turning_off:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 85
    .line 86
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->I(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/widget/Button;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 94
    .line 95
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->H(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 104
    .line 105
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->H(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 114
    .line 115
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->G(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget v1, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_enabling:I

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->H(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget v2, Lno/nordicsemi/android/mcp/R$color;->alert_state_turning_on:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 146
    .line 147
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->I(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/widget/Button;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 155
    .line 156
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->H(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 165
    .line 166
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->G(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_disabled:I

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 176
    .line 177
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->H(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p2, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 182
    .line 183
    invoke-virtual {p2}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    sget v1, Lno/nordicsemi/android/mcp/R$color;->alert_state_off:I

    .line 188
    .line 189
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 197
    .line 198
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->I(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/widget/Button;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 206
    .line 207
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->H(Lno/nordicsemi/android/mcp/MainActivity;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$1;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 217
    .line 218
    .line 219
    :cond_2
    :goto_1
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
