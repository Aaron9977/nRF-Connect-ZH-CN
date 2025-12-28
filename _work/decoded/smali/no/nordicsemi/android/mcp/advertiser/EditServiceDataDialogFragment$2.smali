.class Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "^[a-fA-F0-9]{8}-[a-fA-F0-9]{4}-[a-fA-F0-9]{4}-[a-fA-F0-9]{4}-[a-fA-F0-9]{12}$"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, -0xffff00000001L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v4, v2

    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    const-wide v7, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide/16 v9, 0x1000

    .line 42
    .line 43
    cmp-long v11, v4, v9

    .line 44
    .line 45
    if-nez v11, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    cmp-long v11, v4, v7

    .line 52
    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-wide v4, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v2, v4

    .line 71
    cmp-long v4, v2, v9

    .line 72
    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    cmp-long v4, v2, v7

    .line 80
    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->u(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 98
    .line 99
    invoke-static {v1, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->t(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 103
    .line 104
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid(Ljava/util/UUID;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->r(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;[B)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 112
    .line 113
    const/16 v0, 0x21

    .line 114
    .line 115
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->s(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    :goto_0
    const-string v0, "^[a-fA-F0-9]{4}$"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 128
    .line 129
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->u(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 133
    .line 134
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->t(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 138
    .line 139
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid(Ljava/lang/String;)[B

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->r(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;[B)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 147
    .line 148
    const/16 v0, 0x16

    .line 149
    .line 150
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->s(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const-string v0, "^[a-fA-F0-9]{8}$"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 163
    .line 164
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->u(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 168
    .line 169
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->t(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 173
    .line 174
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid(Ljava/lang/String;)[B

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->r(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;[B)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 182
    .line 183
    const/16 v0, 0x20

    .line 184
    .line 185
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->s(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->u(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 196
    .line 197
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->t(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 201
    .line 202
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->r(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;[B)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 206
    .line 207
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->s(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;I)V

    .line 208
    .line 209
    .line 210
    :goto_1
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
