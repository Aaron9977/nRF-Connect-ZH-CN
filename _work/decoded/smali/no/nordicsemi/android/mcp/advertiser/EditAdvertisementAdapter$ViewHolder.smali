.class public Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field private final mDeleteAction:Landroid/view/View;

.field private mItem:Lno/nordicsemi/android/mcp/advertiser/model/Item;

.field private final mName:Landroid/widget/TextView;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mName:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_remove:I

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mDeleteAction:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->m(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->k(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroid/view/View$OnTouchListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lno/nordicsemi/android/mcp/advertiser/k;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/advertiser/k;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->getAssociatedData()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->getDataPosition()I

    move-result p0

    return p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;Lno/nordicsemi/android/mcp/advertiser/model/Item;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->setPacket(Lno/nordicsemi/android/mcp/advertiser/model/Item;)V

    return-void
.end method

.method private getAssociatedData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/advertiser/model/Item;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 6
    .line 7
    invoke-static {v1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->n(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 14
    .line 15
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 21
    .line 22
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->j(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private getDataPosition()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 6
    .line 7
    invoke-static {v1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->n(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 14
    .line 15
    invoke-static {v1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->o(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 26
    .line 27
    invoke-static {v1}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->n(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    return v0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mItem:Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->isEditable()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mItem:Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 14
    .line 15
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->getType()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq p1, v0, :cond_5

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq p1, v0, :cond_5

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    if-eq p1, v0, :cond_5

    .line 30
    .line 31
    const/16 v0, 0xff

    .line 32
    .line 33
    if-eq p1, v0, :cond_3

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    packed-switch p1, :pswitch_data_1

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :pswitch_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->getAssociatedData()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 48
    .line 49
    invoke-static {v4}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-ne v0, v4, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->getDataPosition()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mItem:Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 61
    .line 62
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->getRawData()[B

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v2, v0, p1, v3}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->getInstance(ZII[B)Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 71
    .line 72
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->i(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :pswitch_1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->getAssociatedData()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 90
    .line 91
    invoke-static {v4}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v0, v4, :cond_2

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    :cond_2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->getDataPosition()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mItem:Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 103
    .line 104
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->getRawData()[B

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v2, v0, p1, v4, v3}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->getInstance(ZII[BZ)Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 113
    .line 114
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->i(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroidx/fragment/app/Fragment;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->getAssociatedData()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 131
    .line 132
    invoke-static {v4}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-ne v0, v4, :cond_4

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    :cond_4
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->getDataPosition()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mItem:Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 144
    .line 145
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->getRawData()[B

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v2, v0, p1, v3}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->getInstance(ZII[B)Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 154
    .line 155
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->i(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroidx/fragment/app/Fragment;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->getAssociatedData()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 172
    .line 173
    invoke-static {v4}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v0, v4, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    const/4 v3, 0x0

    .line 181
    :goto_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->getDataPosition()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mItem:Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 186
    .line 187
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->getRawData()[B

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v3, v0, p1, v4, v2}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->getInstance(ZII[BZ)Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 196
    .line 197
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->i(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroidx/fragment/app/Fragment;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_1
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :pswitch_data_1
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private setPacket(Lno/nordicsemi/android/mcp/advertiser/model/Item;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mItem:Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mName:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->getDisplayName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mDeleteAction:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mName:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 24
    .line 25
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->h(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "Flags"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, "Flags (On some devices)"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ViewHolder;->mDeleteAction:Landroid/view/View;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method
