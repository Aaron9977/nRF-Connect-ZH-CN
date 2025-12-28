.class Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;Ljava/util/List;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->lambda$onClick$0(Ljava/util/List;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private hasField(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/advertiser/model/Item;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 16
    .line 17
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/advertiser/model/Item;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private synthetic lambda$onClick$0(Ljava/util/List;Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_include_local_name:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    invoke-direct {p2, v0, v2}, Lno/nordicsemi/android/mcp/advertiser/model/Item;-><init>(I[B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_include_tx_power:I

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    new-instance p2, Lno/nordicsemi/android/mcp/advertiser/model/Item;

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    new-array v3, v1, [B

    .line 39
    .line 40
    aput-byte v2, v3, v2

    .line 41
    .line 42
    invoke-direct {p2, v0, v3}, Lno/nordicsemi/android/mcp/advertiser/model/Item;-><init>(I[B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_new_service_uuid:I

    .line 56
    .line 57
    const/4 v3, -0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    if-ne p2, v0, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 62
    .line 63
    invoke-static {p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p1, p2, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    :goto_0
    invoke-static {p1, v3, v2, v4, v2}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->getInstance(ZII[BZ)Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 77
    .line 78
    invoke-static {p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->i(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2, v4}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_new_service_solicitation_uuid:I

    .line 91
    .line 92
    if-ne p2, v0, :cond_5

    .line 93
    .line 94
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 95
    .line 96
    invoke-static {p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p1, p2, :cond_4

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 p1, 0x0

    .line 105
    :goto_1
    invoke-static {p1, v3, v2, v4, v1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->getInstance(ZII[BZ)Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 110
    .line 111
    invoke-static {p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->i(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroidx/fragment/app/Fragment;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2, v4}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_new_service_data:I

    .line 124
    .line 125
    if-ne p2, v0, :cond_7

    .line 126
    .line 127
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 128
    .line 129
    invoke-static {p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p1, p2, :cond_6

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const/4 p1, 0x0

    .line 138
    :goto_2
    invoke-static {p1, v3, v2, v4}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->getInstance(ZII[B)Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 143
    .line 144
    invoke-static {p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->i(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroidx/fragment/app/Fragment;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, p2, v4}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_new_manufacturer_data:I

    .line 157
    .line 158
    if-ne p2, v0, :cond_9

    .line 159
    .line 160
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 161
    .line 162
    invoke-static {p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->g(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p1, p2, :cond_8

    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    const/4 p1, 0x0

    .line 171
    :goto_3
    invoke-static {p1, v3, v2, v4}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->getInstance(ZII[B)Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;

    .line 176
    .line 177
    invoke-static {p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;->i(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter;)Landroidx/fragment/app/Fragment;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1, p2, v4}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_4
    return v1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;

    .line 6
    .line 7
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;->b(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$ActionViewHolder;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/widget/PopupMenu;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    sget p1, Lno/nordicsemi/android/mcp/R$menu;->advertisement_add:I

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/widget/PopupMenu;->inflate(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget v2, Lno/nordicsemi/android/mcp/R$id;->adv_include_local_name:I

    .line 30
    .line 31
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v2, 0x9

    .line 36
    .line 37
    invoke-direct {p0, v0, v2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->hasField(Ljava/util/List;I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    xor-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget v2, Lno/nordicsemi/android/mcp/R$id;->adv_include_tx_power:I

    .line 51
    .line 52
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-direct {p0, v0, v2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;->hasField(Ljava/util/List;I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    xor-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    new-instance p1, Lno/nordicsemi/android/mcp/advertiser/j;

    .line 68
    .line 69
    invoke-direct {p1, p0, v0}, Lno/nordicsemi/android/mcp/advertiser/j;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementAdapter$1;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
