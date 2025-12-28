.class Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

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
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->o(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v1, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_disabling:I

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->p(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lno/nordicsemi/android/mcp/R$color;->alert_state_turning_off:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->q(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/widget/Button;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->p(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->p(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p1, p2, v0}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 90
    .line 91
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->o(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget v1, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_enabling:I

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->p(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget v2, Lno/nordicsemi/android/mcp/R$color;->alert_state_turning_on:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 122
    .line 123
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->q(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/widget/Button;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 131
    .line 132
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->p(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 141
    .line 142
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->o(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/widget/TextView;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_disabled:I

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 152
    .line 153
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->p(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p2, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 158
    .line 159
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget v1, Lno/nordicsemi/android/mcp/R$color;->alert_state_off:I

    .line 164
    .line 165
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 173
    .line 174
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->q(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/widget/Button;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 182
    .line 183
    invoke-static {p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->p(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;->this$0:Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
